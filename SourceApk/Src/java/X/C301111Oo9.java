package X;

import com.bytedance.android.livesdk.livesetting.feed.LiveInfeedSkylightEntranceSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveInfeedTopliveTabEntranceSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutInteractModuleNewStyleSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutRoomFeedEnableSetting;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.ab.LiveCrossScenePlayerHandoverExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Oo9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C301111Oo9 implements Function1 {
    public final /* synthetic */ 0P9X LL;

    public final Object invoke(Object obj) {
        032V r0;
        0P9X r2 = this.LL;
        Boolean bool = (Boolean) obj;
        r2.getClass();
        EnterRoomConfig enterRoomConfig = C0HHM.LIZ.LIZ().mEnterRoomConfig;
        if (bool.booleanValue() && r2.LJIILJJIL != null && (LiveInfeedTopliveTabEntranceSetting.matchEntrance(enterRoomConfig) || LiveInfeedSkylightEntranceSetting.isNearbyPage(enterRoomConfig) || LiveInfeedSkylightEntranceSetting.isHangoutRoomPage(enterRoomConfig))) {
            00fM.g0(r2.LJIILJJIL, 0);
            if (LiveCrossScenePlayerHandoverExp.LIZ()) {
                0Rro.LJFF(r2.LIZ.Gy());
            }
            if (HangoutInteractModuleNewStyleSetting.INSTANCE.enable() && r2.LJIIIZ()) {
                r2.LJJJLIIL(r2.LJJIIJ());
            }
        } else if (!bool.booleanValue() && r2.LJIILJJIL != null && (r0 = r2.LJIIL) != null && ((r0.getSelectedTabPosition() == 0 || "nearby".equals(r2.LIZIZ.h0(r2.LJIIL.getSelectedTabPosition())) || "hangout".equals(r2.LIZIZ.h0(r2.LJIIL.getSelectedTabPosition()))) && r2.LJIIJJI != null)) {
            00fM.g0(r2.LJIILJJIL, 8);
            if (HangoutRoomFeedEnableSetting.INSTANCE.isEnable() && !0Rro.LJIILLIIL(r2.LIZ.Gy())) {
                r2.LJJJLIIL(-16777216);
            }
        }
        return Unit.LIZ;
    }
}
