package com.bytedance.android.livesdk.impl.revenue.strategy.guide;

import X.0304;
import X.030D;
import X.030F;
import X.05PE;
import X.0ASE;
import X.0Mqc;
import X.0Yhh;
import X.C752902xx;
import com.bytedance.android.live.ai.api.pitaya.GiftGuideTriggerResultChannel;
import com.bytedance.android.live.ai.api.pitaya.LivePitayaEnv;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.GiftGuideMessage;
import com.bytedance.android.livesdk.model.message.GuidePageResource;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.pitaya.api.PTYMessageHandler;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftGuideBubbleMessageHandler implements PTYMessageHandler {
    public static final LiveGiftGuideBubbleMessageHandler INSTANCE = new LiveGiftGuideBubbleMessageHandler();
    public static final AtomicBoolean registered = new AtomicBoolean(false);
    public static final int $stable = 8;

    public JSONObject onMessage(JSONObject jSONObject) {
        Long lValueOf;
        Long lLJIILIIL;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long id = room != null ? room.getId() : 0L;
        if (id <= 0) {
            return null;
        }
        0Yhh.LIZ("live_bubble_msg_send", jSONObject);
        String strLIZJ = 0Yhh.LIZJ("guide_type", jSONObject);
        try {
            Object objOpt = jSONObject.opt("gift_id");
            lValueOf = Long.valueOf(objOpt instanceof Number ? ((Number) objOpt).longValue() : (!(objOpt instanceof String) || (lLJIILIIL = C752902xx.LJIILIIL((String) objOpt)) == null) ? 0L : lLJIILIIL.longValue());
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = 0L;
        }
        long jLongValue = lValueOf.longValue();
        String strLIZJ2 = 0Yhh.LIZJ("trigger_name", jSONObject);
        String strLIZJ3 = 0Yhh.LIZJ("text_key", jSONObject);
        String strLIZJ4 = 0Yhh.LIZJ("image_uri", jSONObject);
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("image_url_list");
        if (jSONArrayOptJSONArray != null) {
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                Object objOpt2 = jSONArrayOptJSONArray.opt(i);
                if (objOpt2 != null) {
                    String string = objOpt2 instanceof String ? (String) objOpt2 : objOpt2.toString();
                    if (string != null && (!c0.LJJJJJ(string))) {
                        arrayList.add(string);
                    }
                }
            }
        }
        if (c0.LJJJJJ(strLIZJ) || jLongValue <= 0 || c0.LJJJJJ(strLIZJ2) || c0.LJJJJJ(strLIZJ3)) {
            return null;
        }
        if (c0.LJJJJJ(strLIZJ4) && arrayList.isEmpty()) {
            return null;
        }
        GuidePageResource guidePageResource = new GuidePageResource();
        if (!c0.LJJJJJ(strLIZJ3)) {
            List list = guidePageResource.texts;
            Text text = new Text();
            text.key = strLIZJ3;
            list.add(text);
        }
        if ((!c0.LJJJJJ(strLIZJ4)) || (!arrayList.isEmpty())) {
            List list2 = guidePageResource.icons;
            ImageModel imageModel = new ImageModel();
            if (!c0.LJJJJJ(strLIZJ4)) {
                imageModel.setUri(strLIZJ4);
            }
            if (!arrayList.isEmpty()) {
                imageModel.setUrls(arrayList);
            }
            list2.add(imageModel);
        }
        GiftGuideMessage giftGuideMessage = new GiftGuideMessage();
        CommonMessageData commonMessageData = new CommonMessageData();
        commonMessageData.roomId = id;
        commonMessageData.messageId = 0Mqc.LIZ();
        commonMessageData.showMsg = true;
        commonMessageData.method = "live_bubble_msg_send";
        ((BaseMessage) giftGuideMessage).baseMessage = commonMessageData;
        giftGuideMessage.giftId = jLongValue;
        giftGuideMessage.guideType = strLIZJ;
        giftGuideMessage.triggerName = strLIZJ2;
        if ((!guidePageResource.texts.isEmpty()) || (!guidePageResource.icons.isEmpty())) {
            giftGuideMessage.guidePageResources = 0304.LJIILJJIL(new GuidePageResource[]{guidePageResource});
        }
        DataChannelGlobal.LLJJIJIL.Wa3(GiftGuideTriggerResultChannel.class, new 05PE(giftGuideMessage, Long.valueOf(id), (Object) null));
        return null;
    }

    public final void register() {
        if (registered.compareAndSet(false, true)) {
            LivePitayaEnv.LJIIL().registerMessageHandler("live_bubble_msg_send", this);
        }
    }

    public final void unregister() {
        if (registered.compareAndSet(true, false)) {
            LivePitayaEnv.LJIIL().removeMessageHandler("live_bubble_msg_send");
        }
    }
}
