package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.model.message.AnchorToolModification;
import com.bytedance.android.livesdk.model.message.AnchorToolModificationMessage;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import com.bytedance.android.livesdkapi.depend.model.live.EffectInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206300TUu extends 0PZp<0Pgl> implements OnMessageListener {
    public static final Map<String, C206310TUv> LLJJIJIIJIL = new LinkedHashMap();
    public final DataChannel LL;
    public IMessageManager LLJJIJI;

    public C206300TUu(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public static void LJJJJL(String str, Double d, Map map) {
        0H0z r0 = Intrinsics.LJI(str, "audience_sticker_duration") ? 0H0y.LIZIZ(str, d) : 0H0y.LIZ(str);
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public final void attachView(0Pgl r3) {
        super.attachView(r3);
        DataChannel dataChannel = this.LL;
        IMessageManager iMessageManager = dataChannel != null ? (IMessageManager) dataChannel.fY(C0SD6.class) : null;
        this.LLJJIJI = iMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.ANCHOR_TOOL_MODIFICATION_MESSAGE.getIntType(), this);
        }
    }

    public final void detachView() {
        String strVX;
        Long l;
        super.detachView();
        for (Map.Entry entry : ((LinkedHashMap) LLJJIJIIJIL).entrySet()) {
            AnchorToolModification anchorToolModification = ((C206310TUv) entry.getValue()).LIZ;
            if (anchorToolModification == null) {
                C206310TUv c206310TUv = (C206310TUv) entry.getValue();
                if (c206310TUv.LIZIZ != null) {
                    long jUptimeMillis = SystemClock.uptimeMillis() / 1000;
                    EffectInfo effectInfo = c206310TUv.LIZIZ;
                    String strValueOf = String.valueOf(effectInfo.userId + effectInfo.effectId);
                    HashMap map = new HashMap();
                    map.put("watch_effect_scene", c206310TUv.LIZLLL);
                    map.put("watch_user_type", c206310TUv.LJ);
                    map.put("sticker_id", String.valueOf(c206310TUv.LIZIZ.effectId));
                    C206310TUv c206310TUv2 = (C206310TUv) ((LinkedHashMap) LLJJIJIIJIL).get(strValueOf);
                    map.put("duration", String.valueOf(jUptimeMillis - (c206310TUv2 != null ? c206310TUv2.LIZJ : jUptimeMillis)));
                    LJJJJL("audience_sticker_duration", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_1000()), map);
                }
            } else {
                HashMap map2 = new HashMap();
                long jUptimeMillis2 = SystemClock.uptimeMillis() / 1000;
                map2.put("resource_id", anchorToolModification.resourceId);
                map2.put("sticker_id", String.valueOf(anchorToolModification.effectId));
                map2.put("sticker_name", anchorToolModification.name);
                long j = anchorToolModification.userId;
                0Gwm r8 = (0Gwm) DataChannelGlobal.LLJJIJIL.fY(0H7m.class);
                map2.put("watch_user_type", (r8 == null || (l = r8.LIZLLL) == null || j != l.longValue()) ? "connection_user" : "anchor");
                Long lValueOf = Long.valueOf(anchorToolModification.effectId);
                if (lValueOf.longValue() != 0) {
                    String strValueOf2 = String.valueOf(anchorToolModification.userId + lValueOf.longValue());
                    LinkedHashMap linkedHashMap = (LinkedHashMap) LLJJIJIIJIL;
                    C206310TUv c206310TUv3 = (C206310TUv) linkedHashMap.get(strValueOf2);
                    map2.put("duration", String.valueOf(jUptimeMillis2 - (c206310TUv3 != null ? c206310TUv3.LIZJ : jUptimeMillis2)));
                    C206310TUv c206310TUv4 = (C206310TUv) linkedHashMap.get(strValueOf2);
                    if (c206310TUv4 == null || (strVX = c206310TUv4.LIZLLL) == null) {
                        strVX = 04jJ.LIZJ(IWatchLiveService.class).vX();
                    }
                    map2.put("watch_effect_scene", strVX);
                    LJJJJL("audience_sticker_duration", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_1000()), map2);
                }
            }
        }
        ((LinkedHashMap) LLJJIJIIJIL).clear();
        IMessageManager iMessageManager = this.LLJJIJI;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(0KEG.ANCHOR_TOOL_MODIFICATION_MESSAGE.getIntType(), this);
        }
    }

    public final void onMessage(IMessage iMessage) {
        String str;
        Long l;
        if (iMessage != null && (iMessage instanceof AnchorToolModificationMessage)) {
            AnchorToolModificationMessage anchorToolModificationMessage = (AnchorToolModificationMessage) iMessage;
            if (anchorToolModificationMessage.getMessageType() == 0KEG.ANCHOR_TOOL_MODIFICATION_MESSAGE) {
                AnchorToolModification anchorToolModification = anchorToolModificationMessage.modification;
                long jUptimeMillis = SystemClock.uptimeMillis() / 1000;
                String strVX = 04jJ.LIZJ(IWatchLiveService.class).vX();
                long j = anchorToolModification.userId;
                0Gwm r0 = (0Gwm) DataChannelGlobal.LLJJIJIL.fY(0H7m.class);
                String str2 = (r0 == null || (l = r0.LIZLLL) == null || j != l.longValue()) ? "connection_user" : "anchor";
                HashMap map = new HashMap();
                map.put("resource_id", anchorToolModification.resourceId);
                map.put("sticker_id", String.valueOf(anchorToolModification.effectId));
                map.put("sticker_name", anchorToolModification.name);
                map.put("watch_user_type", str2);
                Long lValueOf = Long.valueOf(anchorToolModification.effectId);
                if (lValueOf.longValue() == 0 || 1 == 0) {
                    return;
                }
                String strValueOf = String.valueOf(anchorToolModification.userId + lValueOf.longValue());
                if (anchorToolModification.endTime <= 0) {
                    map.put("watch_effect_scene", strVX);
                    LJJJJL("audience_sticker_show", null, map);
                    LLJJIJIIJIL.put(strValueOf, new C206310TUv(anchorToolModification, null, jUptimeMillis, strVX, str2));
                    return;
                }
                Map<String, C206310TUv> map2 = LLJJIJIIJIL;
                LinkedHashMap linkedHashMap = (LinkedHashMap) map2;
                C206310TUv c206310TUv = (C206310TUv) linkedHashMap.get(strValueOf);
                map.put("duration", String.valueOf(jUptimeMillis - (c206310TUv != null ? c206310TUv.LIZJ : jUptimeMillis)));
                C206310TUv c206310TUv2 = (C206310TUv) linkedHashMap.get(strValueOf);
                if (c206310TUv2 != null && (str = c206310TUv2.LIZLLL) != null) {
                    strVX = str;
                }
                map.put("watch_effect_scene", strVX);
                LJJJJL("audience_sticker_duration", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_1000()), map);
                map2.remove(strValueOf);
            }
        }
    }
}
