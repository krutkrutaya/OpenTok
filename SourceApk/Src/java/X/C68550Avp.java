package X;

import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Avp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68550Avp implements InterfaceC68530Avn {
    public static String LIZLLL;
    public static Integer LJ;
    public static InterfaceC147700atG LJFF;
    public static Float LJI;
    public static boolean LJII;
    public static boolean LJIIIIZZ;
    public static final C68550Avp LIZ = new C68550Avp();
    public static final Map<String, Boolean> LIZIZ = new LinkedHashMap();
    public static final Keva LIZJ = Keva.getRepo("insert_video_swipe_up_guide_manager");
    public static final C68580Avs LJIIIZ = new C68580Avs();

    public static boolean LJI() {
        InterfaceC147700atG interfaceC147700atG = LJFF;
        if (interfaceC147700atG != null && interfaceC147700atG.LJ()) {
            return false;
        }
        LJII = true;
        InterfaceC147700atG interfaceC147700atG2 = LJFF;
        if (interfaceC147700atG2 != null) {
            interfaceC147700atG2.LIZIZ();
        }
        LJIIIIZZ = false;
        return true;
    }

    @Override // X.InterfaceC68530Avn
    public final boolean LIZ() {
        if (!((Boolean) C68600Avu.LIZ.getValue()).booleanValue()) {
            return true;
        }
        Integer num = LJ;
        return num != null && num.intValue() == 4;
    }

    @Override // X.InterfaceC68530Avn
    public final int LIZIZ() {
        Integer num = LJ;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // X.InterfaceC68530Avn
    public final boolean LIZJ() {
        Integer num = LJ;
        return num == null || num.intValue() == 4;
    }

    @Override // X.InterfaceC68530Avn
    public final void LIZLLL(C169380bUk c169380bUk) {
        Integer num;
        InterfaceC147700atG interfaceC147700atG;
        Integer num2;
        LJFF = c169380bUk;
        Integer num3 = LJ;
        boolean z = true;
        if (num3 == null || num3.intValue() != 1) {
            Integer num4 = LJ;
            if (((num4 != null && num4.intValue() == 2) || ((num = LJ) != null && num.intValue() == 3)) && (interfaceC147700atG = LJFF) != null) {
                interfaceC147700atG.LIZLLL(07So.LJFF(2131850949));
            }
        } else {
            InterfaceC147700atG interfaceC147700atG2 = LJFF;
            if (interfaceC147700atG2 != null) {
                interfaceC147700atG2.LIZLLL(07So.LJFF(2131850951));
            }
        }
        LJIIIZ.LIZIZ(c169380bUk);
        Integer num5 = LJ;
        if ((num5 == null || num5.intValue() != 2) && ((num2 = LJ) == null || num2.intValue() != 3)) {
            z = false;
        }
        LJIIIIZZ = z;
        InterfaceC147700atG interfaceC147700atG3 = LJFF;
        if (interfaceC147700atG3 != null) {
            interfaceC147700atG3.LJJJLZIJ(new 00KS() { // from class: X.0b1M
                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    View viewLIZ;
                    if (C68550Avp.LJII) {
                        C68550Avp.LJII = false;
                        return;
                    }
                    InterfaceC147700atG interfaceC147700atG4 = C68550Avp.LJFF;
                    if (interfaceC147700atG4 == null || (viewLIZ = interfaceC147700atG4.LIZ()) == null || viewLIZ.getVisibility() != 0) {
                        return;
                    }
                    C68550Avp.LJIIIZ.LIZ();
                    063X r3 = new 063X();
                    063z r2 = 063x.LIZ;
                    r3.LJI("disappear_method", "swipe_up", r2);
                    r3.LJI("ui_type", "bottom", r2);
                    047M.LJIIZILJ("swipe_up_guide_disappear", r3.LIZ);
                }
            });
        }
    }

    @Override // X.InterfaceC68530Avn
    public final void LJ(C169380bUk c169380bUk) {
        C68580Avs c68580Avs = 1SUZ.LIZ;
        if (c68580Avs.LJFF) {
            return;
        }
        1SUZ.LIZIZ = c169380bUk;
        c68580Avs.LIZIZ(c169380bUk);
        c169380bUk.LJJJLZIJ(new 1SUY());
        0C8A r4 = 0C8A.LIZIZ;
        063X r3 = new 063X();
        r3.LJI("ui_type", "bottom", 063x.LIZ);
        r4.LIZIZ(r3, "swipe_up_guide_show");
    }

    /* JADX WARN: Code restructure failed: missing block: B:86:0x0192, code lost:
    
        if ((r10 - r1) < 604800000) goto L87;
     */
    @Override // X.InterfaceC68530Avn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF(java.lang.String r20, float r21, com.ss.android.ugc.aweme.feed.model.Aweme r22, boolean r23, boolean r24, X.C68720Aw6 r25) {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C68550Avp.LJFF(java.lang.String, float, com.ss.android.ugc.aweme.feed.model.Aweme, boolean, boolean, X.0Aw6):boolean");
    }

    @Override // X.InterfaceC68530Avn
    public final void LJIIIIZZ(Aweme aweme) {
        InterfaceC147700atG interfaceC147700atG;
        View viewLIZ;
        InterfaceC147700atG interfaceC147700atG2 = LJFF;
        if ((interfaceC147700atG2 == null || (viewLIZ = interfaceC147700atG2.LIZ()) == null || viewLIZ.getVisibility() != 8) && LJIIIIZZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handle onPlayCompleted: currentABGroup=");
            sbLIZ.append(LJ);
            sbLIZ.append(", awemeId=");
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            02y4.LIZIZ(sbLIZ);
            Integer num = LJ;
            if (num == null || num.intValue() != 1) {
                Integer num2 = LJ;
                if (num2 == null || num2.intValue() != 2) {
                    Integer num3 = LJ;
                    if (num3 == null || num3.intValue() != 3 || !LJI() || (interfaceC147700atG = LJFF) == null) {
                        return;
                    }
                    interfaceC147700atG.LIZLLL(07So.LJFF(2131850951));
                    return;
                }
                if (LJI()) {
                    InterfaceC147700atG interfaceC147700atG3 = LJFF;
                    if (interfaceC147700atG3 != null) {
                        interfaceC147700atG3.LIZLLL(07So.LJFF(2131850950));
                    }
                    03MN r0 = 03M1.LIZ;
                    040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C147690atF(null), 3);
                }
            }
        }
    }
}
