package com.bytedance.android.livesdk.game.gift;

import X.00fM;
import X.02y4;
import X.030D;
import X.030F;
import X.04jJ;
import X.06Q7;
import X.0AMP;
import X.0H7a;
import X.0KEG;
import X.0SD6;
import android.content.Context;
import android.net.Uri;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.livesetting.game.LiveGameGoalRewardDmSchemaSetting;
import com.bytedance.android.livesdk.model.message.GameLiveGoalRewardMessageContent;
import com.bytedance.android.livesdk.model.message.GameLiveGoalRewardNotifyMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.HashSet;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GameLiveGoalRewardAudienceWidget extends LiveRecyclableWidget implements OnMessageListener {
    public IMessageManager LL;
    public final HashSet<String> LLJJIJI = new HashSet<>();

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        IMessageManager iMessageManager = dataChannel != null ? (IMessageManager) dataChannel.fY(0SD6.class) : null;
        this.LL = iMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.GAME_LIVE_GOAL_REWARD_NOTIFY_MESSAGE.getIntType(), this);
        }
    }

    public final void onMessage(IMessage iMessage) throws JSONException {
        GameLiveGoalRewardMessageContent gameLiveGoalRewardMessageContent;
        JSONObject jSONObject;
        Room roomLJJLIIIJJI;
        if (iMessage instanceof GameLiveGoalRewardNotifyMessage) {
            GameLiveGoalRewardNotifyMessage gameLiveGoalRewardNotifyMessage = (GameLiveGoalRewardNotifyMessage) iMessage;
            if (gameLiveGoalRewardNotifyMessage.messageType == 1 && (gameLiveGoalRewardMessageContent = gameLiveGoalRewardNotifyMessage.content) != null) {
                0AMP r0 = UserService.getInstance().user();
                long id = 0;
                long currentUserId = r0 != null ? r0.getCurrentUserId() : 0L;
                if (gameLiveGoalRewardMessageContent.userId.length() == 0 || !Intrinsics.LJI(gameLiveGoalRewardMessageContent.userId, String.valueOf(currentUserId))) {
                    return;
                }
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                if (dataChannel != null && (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel)) != null) {
                    id = roomLJJLIIIJJI.getId();
                }
                if (gameLiveGoalRewardMessageContent.roomId.length() == 0 || !Intrinsics.LJI(gameLiveGoalRewardMessageContent.roomId, String.valueOf(id))) {
                    return;
                }
                String str = gameLiveGoalRewardMessageContent.goalId;
                if (str.length() == 0) {
                    return;
                }
                String str2 = gameLiveGoalRewardMessageContent.anchorId;
                if (str2.length() != 0 && this.LLJJIJI.add(str)) {
                    String str3 = gameLiveGoalRewardMessageContent.roomId;
                    Context context = ((Widget) this).context;
                    if (context != null) {
                        Uri uri = UriProtector.parse(LiveGameGoalRewardDmSchemaSetting.INSTANCE.getValue());
                        try {
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "biz_event_tracking_extra");
                            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "{}";
                            }
                            jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                            030D.constructor-impl(jSONObject);
                        } catch (Throwable th) {
                            jSONObject = new 030F(th);
                            030D.constructor-impl(jSONObject);
                        }
                        if (030D.exceptionOrNull-impl(jSONObject) != null) {
                            jSONObject = new JSONObject();
                        }
                        JSONObject jSONObject2 = jSONObject;
                        jSONObject2.put("entity_id", str3);
                        Uri.Builder builderPath = new Uri.Builder().scheme(uri.getScheme()).authority(uri.getAuthority()).path(uri.getPath());
                        for (String str4 : UriProtector.getQueryParameterNames(uri)) {
                            if (!Intrinsics.LJI(str4, "biz_event_tracking_extra")) {
                                builderPath.appendQueryParameter(str4, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str4));
                            }
                        }
                        builderPath.appendQueryParameter("uid", str2);
                        builderPath.appendQueryParameter("biz_event_tracking_extra", 00fM.I3(jSONObject2));
                        String string = builderPath.build().toString();
                        IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
                        if (iActionHandlerServiceLIZJ == null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("IActionHandlerService unavailable, skip open dm panel, goalId=");
                            sbLIZ.append(str);
                            06Q7.LJ("GameLiveGoalRewardAudienceWidget", 02y4.LIZIZ(sbLIZ));
                            return;
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("open dm panel, goalId=");
                        sbLIZ2.append(str);
                        sbLIZ2.append(", anchorId=");
                        sbLIZ2.append(str2);
                        06Q7.LJIIIZ("GameLiveGoalRewardAudienceWidget", 02y4.LIZIZ(sbLIZ2));
                        iActionHandlerServiceLIZJ.handle(context, string);
                    }
                }
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        IMessageManager iMessageManager = this.LL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        this.LL = null;
        this.LLJJIJI.clear();
    }
}
