package X;

import com.bytedance.android.live.liveinteract.api.CoHostAndMultiGuestSceneGiftPanelChangeChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1JQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C194381JQp {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(DataChannel dataChannel, String str) {
        if (dataChannel == null) {
            06Q7.LJ("TakeStageGiftUtil", "changeGiftTraySizeNormalWithCheck, return by dataChannel == null");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeGiftTraySizeNormalWithCheck, source=");
        sbLIZ.append(str);
        06Q7.LIZIZ("TakeStageGiftUtil", 02y4.LIZIZ(sbLIZ));
        0Soz r0 = (0Soz) dataChannel.fY(CoHostAndMultiGuestSceneGiftPanelChangeChannel.class);
        if (r0 == null || r0.LIZ != 0Soy.NORMAL_TRAY.getValue()) {
            dataChannel.Pz1(CoHostAndMultiGuestSceneGiftPanelChangeChannel.class, C194371JQo.LIZ(0Soy.NORMAL_TRAY.getValue()));
        }
    }

    public static void LIZIZ(DataChannel dataChannel, String str) {
        if (dataChannel == null) {
            06Q7.LJ("TakeStageGiftUtil", "changeGiftTraySizeSmallWithCheck, return by dataChannel == null");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeGiftTraySizeSmallWithCheck, source=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("TakeStageGiftUtil", 02y4.LIZIZ(sbLIZ));
        0Soz r0 = (0Soz) dataChannel.fY(CoHostAndMultiGuestSceneGiftPanelChangeChannel.class);
        if (r0 == null || r0.LIZ != 0Soy.SMALL_TRAY_ON_WINDOW.getValue()) {
            dataChannel.Pz1(CoHostAndMultiGuestSceneGiftPanelChangeChannel.class, C194371JQo.LIZ(0Soy.SMALL_TRAY_ON_WINDOW.getValue()));
        }
    }
}
