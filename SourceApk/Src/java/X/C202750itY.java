package X;

import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastAIBeautySetting;
import java.util.List;

/* renamed from: X.0itY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C202750itY {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL = true;

    public static boolean LIZ() {
        return RedDotExtensionKt.LJI(0SCA.LIVE_BROADCAST_OPTIMIZE_TAB) || RedDotExtensionKt.LJI(0SCA.LIVE_BROADCAST_BEAUTY_ENTRY_OPTIMIZE_GUIDE) || RedDotExtensionKt.LJI(0SCA.LIVE_BROADCAST_ENHANCE_ENTRY_OPTIMIZE_GUIDE);
    }

    public static void LIZIZ(boolean z) {
        if (LiveBroadcastAIBeautySetting.INSTANCE.enableInLiveAIBeautify() && LIZJ) {
            boolean z2 = C196720ijp.LJIIL;
            05qG r1 = 0303.LIZIZ();
            if (!z2) {
                r1.add(0SCA.LIVE_BROADCAST_OPTIMIZE_TAB);
            }
            r1.add(0SCA.LIVE_BROADCAST_BEAUTY_ENTRY_OPTIMIZE_GUIDE);
            r1.add(0SCA.LIVE_BROADCAST_ENHANCE_ENTRY_OPTIMIZE_GUIDE);
            List<0SCA> listLIZ = 0303.LIZ(r1);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setOptimizeEntryAvailable available=");
            sbLIZ.append(z);
            sbLIZ.append(", panelShowing=");
            sbLIZ.append(z2);
            sbLIZ.append(", touchTabDot=");
            sbLIZ.append(!z2);
            06Q7.LJIIIZ("Beauty#AIBeauty#RedDot", 02y4.LIZIZ(sbLIZ));
            LIZLLL = z;
            if (!z) {
                for (0SCA r0 : listLIZ) {
                    r0.setValid(false);
                    RedDotExtensionKt.LJII(r0);
                }
                0SbG.BEAUTY.isRedDotVisible = false;
                0SbG.EFFECT.isRedDotVisible = false;
                return;
            }
            if (LIZ()) {
                0SbG.BEAUTY.isRedDotVisible = false;
                0SbG.EFFECT.isRedDotVisible = false;
                return;
            }
            for (0SCA r12 : listLIZ) {
                if (!r12.isValid() && !RedDotExtensionKt.LJI(r12)) {
                    r12.setValid(true);
                    RedDotExtensionKt.LJJI(r12);
                }
            }
        }
    }
}
