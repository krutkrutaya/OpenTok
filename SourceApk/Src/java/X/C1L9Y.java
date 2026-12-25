package X;

import com.bytedance.android.livesdk.broadcast.end.BroadcastEndPreLayoutDelayClearDurationSetting;
import com.bytedance.android.livesdk.broadcast.end.BroadcastEndPreLayoutSetting;
import java.util.Collections;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import kotlin.jvm.internal.AFwS298S0000000_29_I1;

/* renamed from: X.1L9Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L9Y {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static C13RS LIZLLL;
    public static 0fvx LJ;
    public static final String LJFF;
    public static final C02zH LJI;

    static {
        C1L9Y c1l9y = new C1L9Y();
        LIZLLL = C13RS.LL;
        LJ = 0fvx.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BroadcastEndPreloadHelper");
        sbLIZ.append(c1l9y.hashCode());
        LJFF = 02y4.LIZIZ(sbLIZ);
        LJI = 048Z.LIZ(AFwS168S0000000_36_I1.get$arr$(189));
    }

    public static void LIZ() {
        LIZLLL = C13RS.LL;
        C430707zL.LIZLLL(LJFF);
        0BtP r0 = 0BtM.LIZ;
        0BtP.LJFF((String) LJI.getValue(), "live_broadcast_end", (0BIR) null);
    }

    public static void LIZIZ() {
        0BtP r0 = 0BtM.LIZ;
        if (0BtP.LJIIJJI("live_broadcast_end") != null) {
            return;
        }
        0Fw9 r2 = new 0Fw9();
        ((0F85) r2).LIZ = "live_broadcast_end";
        r2.LJJI = Collections.singletonList(LJI.getValue());
        r2.LJJII = true;
        ((0F85) r2).LIZJ = BroadcastEndPreLayoutSetting.INSTANCE.enable() ? 1 : 3;
        r2.LJJ = AFwS298S0000000_29_I1.get$arr$(8);
        ((0F85) r2).LJIIIIZZ = AFwS268S0000000_36_I1.get$arr$(29);
        0BtP.LJIIZILJ(r2, Boolean.FALSE);
    }

    public static void LIZJ() {
        LIZJ = true;
        if (BroadcastEndPreLayoutDelayClearDurationSetting.INSTANCE.getValue() > 0) {
            C430707zL.LIZLLL(LJFF);
            if (LIZLLL == C13RS.LLJJIJI) {
                LIZLLL = C13RS.LLJJIJIIJIL;
            }
        }
    }

    public static void LIZLLL() {
        0BtP r0 = 0BtM.LIZ;
        C02zH c02zH = LJI;
        if (0BtP.LIZJ("live_broadcast_end", (String) c02zH.getValue())) {
            return;
        }
        LIZ = true;
        0BtP.LJIILL((String) c02zH.getValue(), "live_broadcast_end", (0BIR) null, new 1DPH() { // from class: X.1L9Z
            public final void LIZJ(String str, String str2, 0BIR r4, 1DPQ r5) {
                C1L9Y.LIZIZ = true;
                C1L9Y.LIZ = false;
            }

            public final void LIZLLL(String str, String str2, 0BIR r4, 0BIa r5) {
                C1L9Y.LIZ = false;
            }
        }, true, Boolean.FALSE);
    }

    public static void LJ() {
        long value = BroadcastEndPreLayoutDelayClearDurationSetting.INSTANCE.getValue();
        if (value <= 0) {
            LIZ();
            return;
        }
        if (LIZLLL == C13RS.LLJJIJIIJIL) {
            LIZ();
            return;
        }
        0fvx r1 = LJ;
        if (r1 != null) {
            String str = LJFF;
            C430707zL.LIZLLL(str);
            C07PJ.LIZLLL(r1, str, value);
            LIZLLL = C13RS.LLJJIJI;
        }
    }
}
