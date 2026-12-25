package Y;

import X.008H;
import X.008I;
import X.0098;
import X.009L;
import X.009M;
import X.009V;
import X.009b;
import X.009f;
import X.009z;
import X.00AA;
import X.00AG;
import X.00o7;
import X.00oK;
import X.00tO;
import X.00tc;
import X.00tx;
import X.00wy;
import X.00wz;
import X.00xN;
import X.00xP;
import X.00y0;
import X.014h;
import X.014k;
import X.01WG;
import X.01WH;
import X.01XE;
import X.01mL;
import X.01pO;
import X.01pQ;
import X.01ps;
import X.01pw;
import X.01qP;
import X.023c;
import X.02eX;
import X.02ef;
import X.02s5;
import X.02sE;
import X.02y1;
import X.02y4;
import X.02y9;
import X.0304;
import X.0305;
import X.038Y;
import X.03KJ;
import X.04jJ;
import X.06Q7;
import X.0PZp;
import X.0PuG;
import X.0T3n;
import X.0Tex;
import X.1JmJ;
import X.C0rQY;
import X.C0t4K;
import X.C0t67;
import X.C0t68;
import X.C0t6C;
import X.C0t89;
import X.C0t8A;
import X.C0tBS;
import X.C0tDT;
import X.C0tI4;
import X.C0tLM;
import X.C0tLW;
import X.C148840swm;
import X.C148880swq;
import X.C149050sx7;
import X.C150490szR;
import X.C151140t1e;
import X.C151800t3s;
import X.C152270t5n;
import X.C153190t9b;
import X.C155390tHn;
import X.C157720tQm;
import X.EnumC150550szX;
import android.content.Context;
import androidx.compose.foundation.layout.v;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.touchpoint.kmp.dialog.IncentiveCmpDialogHostFragment;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS496S0100000_24_I1 implements Function2 {
    public final int $t;
    public Object l0;

    public AObjectS496S0100000_24_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AObjectS496S0100000_24_I1(Function2 function2, Function2<? super 009b, ? super Integer, Unit> function22) {
        this.$t = function22;
        switch (function22) {
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
            case 11:
            case 16:
            case 17:
            case 22:
                this.l0 = function2;
                break;
            default:
                this.l0 = function2;
                break;
        }
    }

    public static final Object invoke$0(AObjectS496S0100000_24_I1 aObjectS496S0100000_24_I1, Object obj, Object obj2) {
        Context context = (Context) obj;
        PerceptionDialogInfo perceptionDialogInfo = (PerceptionDialogInfo) obj2;
        String str = perceptionDialogInfo.violationDetailUrl;
        if (str != null && str.length() != 0) {
            04jJ.LIZJ(IActionHandlerService.class).handle(context, perceptionDialogInfo.violationDetailUrl);
        }
        0Tex r1 = ((MultiGuestV3GuestPresenter) aObjectS496S0100000_24_I1.l0).copyrightPerceptionHelper;
        if (r1 != null) {
            r1.LIZLLL = true;
            r1.LIZJ(201);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS496S0100000_24_I1 aObjectS496S0100000_24_I1, Object obj, Object obj2) {
        0Tex r1 = ((MultiGuestV3GuestPresenter) aObjectS496S0100000_24_I1.l0).copyrightPerceptionHelper;
        if (r1 != null) {
            r1.LIZLLL = true;
            r1.LIZJ(202);
        }
        0Tex r0 = ((MultiGuestV3GuestPresenter) aObjectS496S0100000_24_I1.l0).copyrightPerceptionHelper;
        if (r0 != null) {
            r0.LIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AObjectS496S0100000_24_I1 aObjectS496S0100000_24_I1, Object obj, Object obj2) {
        02s5 r5 = (02s5) obj;
        00tc r6 = (00tc) obj2;
        List listLL = r5.LL(Unit.LIZ, (Function2) aObjectS496S0100000_24_I1.l0);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLL, 10));
        Iterator it = listLL.iterator();
        while (it.hasNext()) {
            arrayList.add(((01pw) it.next()).LJJJI(r6.LIZ));
        }
        float f = arrayList.size() == 1 ? 16 : 4;
        Iterator it2 = arrayList.iterator();
        int measuredHeight = 0;
        while (it2.hasNext()) {
            measuredHeight += ((01ps) it2.next()).getMeasuredHeight();
        }
        return r5.LLII(00tc.LJIIIIZZ(r6.LIZ), measuredHeight + ((int) r5.LJLL(f)), 02y9.LJII(), new AObjectS287S0100000_24_I1(arrayList, 29));
    }

    public static final Object invoke$11(AObjectS496S0100000_24_I1 aObjectS496S0100000_24_I1, Object obj, Object obj2) {
        009b r3 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            Function2 function2 = (Function2) aObjectS496S0100000_24_I1.l0;
            if (function2 != null) {
                function2.invoke(r3, 0);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AObjectS496S0100000_24_I1 aObjectS496S0100000_24_I1, Object obj, Object obj2) {
        00o7 r5 = (00o7) aObjectS496S0100000_24_I1.l0;
        00oK r6 = new 00oK();
        r6.LIZ(0.0f, C0t89.LIZ);
        r6.LIZ((int) (((00tx) obj).LIZ & 4294967295L), C0t8A.LIZ);
        List list = r6.LIZ;
        float[] fArr = r6.LIZIZ;
        int size = ((ArrayList) list).size();
        02y1.LIZ(size, fArr.length);
        return new Pair(new 01mL(list, Arrays.copyOfRange(fArr, 0, size)), r5.LJ());
    }

    public static final Object invoke$13(AObjectS496S0100000_24_I1 aObjectS496S0100000_24_I1, Object obj, Object obj2) {
        009b r7 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            C0t4K.LIZIZ(28, C149050sx7.LIZIZ(r7).C4, null, (Function0) aObjectS496S0100000_24_I1.l0, C148840swm.LIZ, r7, 24582, 4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AObjectS496S0100000_24_I1 aObjectS496S0100000_24_I1, Object obj, Object obj2) {
        009b r9 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            C148880swq.LIZJ(00xN.LJFF(00AG.LIZ, 6, 0.0f, 2), false, C149050sx7.LIZIZ(r9).G3, C149050sx7.LIZIZ(r9).M4, C151800t3s.LIZ.LIZ(C152270t5n.LIZ()), (Function0) aObjectS496S0100000_24_I1.l0, r9, 6, 2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AObjectS496S0100000_24_I1 aObjectS496S0100000_24_I1, Object obj, Object obj2) {
        009b r11 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r11.LJIJJLI()) {
            r11.LJIL();
        } else {
            float f = 20;
            C151140t1e.LIZIZ(((C0t67) aObjectS496S0100000_24_I1.l0).LIZ ? C0tBS.B1 : C0tBS.D1, C151800t3s.LIZ.LIZ(new 0PuG(2131860775)), null, C149050sx7.LIZIZ(r11).f3, f, f, false, r11, 221184, 68);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AObjectS496S0100000_24_I1 aObjectS496S0100000_24_I1, Object obj, Object obj2) {
        009b r3 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            ((Function2) aObjectS496S0100000_24_I1.l0).invoke(r3, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AObjectS496S0100000_24_I1 aObjectS496S0100000_24_I1, Object obj, Object obj2) {
        009b r3 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            ((Function2) aObjectS496S0100000_24_I1.l0).invoke(r3, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AObjectS496S0100000_24_I1 aObjectS496S0100000_24_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            r4.LJJIJL(1849434622);
            C0tI4 c0tI4 = (C0tI4) aObjectS496S0100000_24_I1.l0;
            Object objLJIIJ = r4.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = 009z.LJ(new AObjectS161S0100000_24_I1(c0tI4, 79));
                r4.LJIIZILJ(objLJIIJ);
            }
            r4.LIZJ();
            if (((Boolean) ((009L) objLJIIJ).getValue()).booleanValue()) {
                C155390tHn.LIZIZ(((C0tI4) aObjectS496S0100000_24_I1.l0).LIZ, r4, 0);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AObjectS496S0100000_24_I1 aObjectS496S0100000_24_I1, Object obj, Object obj2) {
        1JmJ r2 = (1JmJ) aObjectS496S0100000_24_I1.l0;
        r2.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SessionDestroyMessage,  message = ");
        sbLIZ.append(obj2);
        06Q7.LJIIIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ));
        0T3n r0 = ((0PZp) r2).mView;
        if (r0 != null) {
            r0.La0();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(Y.AObjectS496S0100000_24_I1 r2, java.lang.Object r3, java.lang.Object r4) {
        /*
            X.009b r3 = (X.009b) r3
            java.lang.Number r4 = (java.lang.Number) r4
            int r0 = r4.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L19
            boolean r0 = r3.LJIJJLI()
            if (r0 == 0) goto L19
            r3.LJIL()
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L19:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r3.LJJIJL(r0)
            java.lang.Object r0 = r2.l0
            com.bytedance.touchpoint.kmp.debugtools.CmpDialogDemoActivity r0 = (com.bytedance.touchpoint.kmp.debugtools.CmpDialogDemoActivity) r0
            boolean r0 = r3.LJFF(r0)
            java.lang.Object r2 = r2.l0
            com.bytedance.touchpoint.kmp.debugtools.CmpDialogDemoActivity r2 = (com.bytedance.touchpoint.kmp.debugtools.CmpDialogDemoActivity) r2
            java.lang.Object r1 = r3.LJIIJ()
            if (r0 != 0) goto L3a
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L44
        L3a:
            Y.AObjectS161S0100000_24_I1 r1 = new Y.AObjectS161S0100000_24_I1
            r0 = 67
            r1.<init>(r2, r0)
            r3.LJIIZILJ(r1)
        L44:
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            r3.LIZJ()
            r0 = 0
            X.C159790tYl.LIZ(r0, r0, r3, r1)
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS496S0100000_24_I1.invoke$2(Y.AObjectS496S0100000_24_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$20(AObjectS496S0100000_24_I1 aObjectS496S0100000_24_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) != 2 || !r4.LJIJJLI()) {
            01qP it = ((02sE) aObjectS496S0100000_24_I1.l0).iterator();
            while (true) {
                01qP r1 = it;
                if (!r1.hasNext()) {
                    break;
                }
                Pair pair = (Pair) r1.next();
                ((038Y) pair.getSecond()).invoke(pair.getFirst(), r4, 0);
            }
        } else {
            r4.LJIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AObjectS496S0100000_24_I1 aObjectS496S0100000_24_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            C153190t9b.LIZ(48, 1, r4, null, 00tO.LIZJ(1881051058, new AObjectS496S0100000_24_I1((02sE) aObjectS496S0100000_24_I1.l0, 20), r4));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AObjectS496S0100000_24_I1 aObjectS496S0100000_24_I1, Object obj, Object obj2) {
        009b r8 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r8.LJIJJLI()) {
            r8.LJIL();
        } else {
            00AG r1 = 00xP.LIZ(v.LJI(00AG.LIZ), new 01pQ(00wz.LIZJ(r8), 00wy.LJFF));
            Function2 function2 = (Function2) aObjectS496S0100000_24_I1.l0;
            014k.LIZ.getClass();
            00y0 r7 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r8);
            023c r2 = r8.LJIIL();
            00AG r3 = 00AA.LIZLLL(r8, r1);
            g.LLILL.getClass();
            02ef r12 = g.a.LIZIZ;
            if (!(r8.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r8.LJIILIIL();
            if (r8.LJIILL()) {
                r8.LJIIJJI(r12);
            } else {
                r8.LJII();
            }
            009f.LIZ(r8, r7, g.a.LJFF);
            009f.LIZ(r8, r2, g.a.LJ);
            02eX r22 = g.a.LJI;
            if (r8.LJIILL() || !Intrinsics.LJI(r8.LJIIJ(), Integer.valueOf(iLIZ))) {
                r8.LJIIZILJ(Integer.valueOf(iLIZ));
                r8.LIZIZ(Integer.valueOf(iLIZ), r22);
            }
            009f.LIZ(r8, r3, g.a.LIZLLL);
            function2.invoke(r8, 0);
            r8.LJJI();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AObjectS496S0100000_24_I1 aObjectS496S0100000_24_I1, Object obj, Object obj2) {
        009b r5 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            C0tLW.LIZ(((C0tLM) ((009L) aObjectS496S0100000_24_I1.l0).getValue()).LJ, ((C0tLM) ((009L) aObjectS496S0100000_24_I1.l0).getValue()).LIZLLL, ((C0tLM) ((009L) aObjectS496S0100000_24_I1.l0).getValue()).LJI, null, r5, 0, 8);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$24(Y.AObjectS496S0100000_24_I1 r4, java.lang.Object r5, java.lang.Object r6) {
        /*
            X.009b r5 = (X.009b) r5
            java.lang.Number r6 = (java.lang.Number) r6
            int r0 = r6.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L19
            boolean r0 = r5.LJIJJLI()
            if (r0 == 0) goto L19
            r5.LJIL()
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L19:
            r0 = -355867603(0xffffffffeac9e42d, float:-1.2203581E26)
            r5.LJJIJL(r0)
            X.023i r0 = X.00BP.LJII
            java.lang.Object r1 = r5.LJIJJ(r0)
            X.01o0 r1 = (X.01o0) r1
            X.01pC r0 = X.00wz.LIZLLL(r5)
            int r0 = r0.LIZ(r1)
            float r1 = r1.LJJIII(r0)
            r5.LIZJ()
            X.01XE r0 = X.00AG.LIZ
            X.00AG r3 = androidx.compose.foundation.layout.v.LJI(r0)
            r0 = 119(0x77, float:1.67E-43)
            float r2 = (float) r0
            r0 = 72
            float r0 = (float) r0
            float r2 = r2 - r0
            float r2 = r2 - r1
            r1 = 0
            r0 = 1
            X.00AG r3 = X.00xN.LJFF(r3, r1, r2, r0)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r5.LJJIJL(r0)
            java.lang.Object r0 = r4.l0
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            boolean r0 = r5.LJIILJJIL(r0)
            java.lang.Object r2 = r4.l0
            kotlin.jvm.functions.Function1 r2 = (kotlin.jvm.functions.Function1) r2
            java.lang.Object r1 = r5.LJIIJ()
            if (r0 != 0) goto L6b
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L75
        L6b:
            Y.AObjectS287S0100000_24_I1 r1 = new Y.AObjectS287S0100000_24_I1
            r0 = 92
            r1.<init>(r2, r0)
            r5.LJIIZILJ(r1)
        L75:
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            r5.LIZJ()
            r0 = 0
            X.C0t0N.LIZ(r3, r1, r5, r0, r0)
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS496S0100000_24_I1.invoke$24(Y.AObjectS496S0100000_24_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$25(AObjectS496S0100000_24_I1 aObjectS496S0100000_24_I1, Object obj, Object obj2) {
        Context context = (Context) obj;
        PerceptionDialogInfo perceptionDialogInfo = (PerceptionDialogInfo) obj2;
        String str = perceptionDialogInfo.violationDetailUrl;
        if (str != null && str.length() != 0) {
            04jJ.LIZJ(IActionHandlerService.class).handle(context, perceptionDialogInfo.violationDetailUrl);
        }
        0Tex r1 = ((C0rQY) aObjectS496S0100000_24_I1.l0).copyrightPerceptionHelper;
        if (r1 != null) {
            r1.LIZLLL = true;
            r1.LIZJ(201);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AObjectS496S0100000_24_I1 aObjectS496S0100000_24_I1, Object obj, Object obj2) {
        0Tex r1 = ((C0rQY) aObjectS496S0100000_24_I1.l0).copyrightPerceptionHelper;
        if (r1 != null) {
            r1.LIZLLL = true;
            r1.LIZJ(202);
        }
        0Tex r0 = ((C0rQY) aObjectS496S0100000_24_I1.l0).copyrightPerceptionHelper;
        if (r0 != null) {
            r0.LIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AObjectS496S0100000_24_I1 aObjectS496S0100000_24_I1, Object obj, Object obj2) {
        ((Map) aObjectS496S0100000_24_I1.l0).put(obj, obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$28(AObjectS496S0100000_24_I1 aObjectS496S0100000_24_I1, Object obj, Object obj2) {
        ((Map) aObjectS496S0100000_24_I1.l0).put(obj, obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS496S0100000_24_I1 aObjectS496S0100000_24_I1, Object obj, Object obj2) {
        009b r3 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            Function2<? super 009b, ? super Integer, Unit> function2 = ((IncentiveCmpDialogHostFragment) aObjectS496S0100000_24_I1.l0).LL;
            if (function2 != null) {
                function2.invoke(r3, 0);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(Y.AObjectS496S0100000_24_I1 r11, java.lang.Object r12, java.lang.Object r13) {
        /*
            X.009b r12 = (X.009b) r12
            java.lang.Number r13 = (java.lang.Number) r13
            int r0 = r13.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L19
            boolean r0 = r12.LJIJJLI()
            if (r0 == 0) goto L19
            r12.LJIL()
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L19:
            java.lang.Object r1 = r11.l0
            X.0tYo r1 = (X.C159820tYo) r1
            X.0eKO r0 = r1.LJFF
            X.0tYf r3 = r0.LIZ
            long r4 = r0.LJ
            java.lang.Long r6 = r0.LJFF
            boolean r7 = r0.LIZIZ
            java.util.Map<java.lang.String, java.lang.String> r8 = r1.LIZ
            r2 = 5004770(0x4c5de2, float:7.013177E-39)
            r12.LJJIJL(r2)
            java.lang.Object r0 = r11.l0
            X.0tYo r0 = (X.C159820tYo) r0
            boolean r0 = r12.LJFF(r0)
            java.lang.Object r1 = r11.l0
            X.0tYo r1 = (X.C159820tYo) r1
            java.lang.Object r9 = r12.LJIIJ()
            if (r0 != 0) goto L4a
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r9 != r0) goto L54
        L4a:
            Y.AObjectS287S0100000_24_I1 r9 = new Y.AObjectS287S0100000_24_I1
            r0 = 80
            r9.<init>(r1, r0)
            r12.LJIIZILJ(r9)
        L54:
            kotlin.jvm.functions.Function1 r9 = (kotlin.jvm.functions.Function1) r9
            r12.LIZJ()
            r12.LJJIJL(r2)
            java.lang.Object r0 = r11.l0
            X.0tYo r0 = (X.C159820tYo) r0
            boolean r0 = r12.LJFF(r0)
            java.lang.Object r1 = r11.l0
            X.0tYo r1 = (X.C159820tYo) r1
            java.lang.Object r10 = r12.LJIIJ()
            if (r0 != 0) goto L77
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r10 != r0) goto L81
        L77:
            Y.AObjectS287S0100000_24_I1 r10 = new Y.AObjectS287S0100000_24_I1
            r0 = 81
            r10.<init>(r1, r0)
            r12.LJIIZILJ(r10)
        L81:
            kotlin.jvm.functions.Function1 r10 = (kotlin.jvm.functions.Function1) r10
            r12.LIZJ()
            r12.LJJIJL(r2)
            java.lang.Object r0 = r11.l0
            X.0tYo r0 = (X.C159820tYo) r0
            boolean r0 = r12.LJFF(r0)
            java.lang.Object r1 = r11.l0
            X.0tYo r1 = (X.C159820tYo) r1
            java.lang.Object r11 = r12.LJIIJ()
            if (r0 != 0) goto La4
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r11 != r0) goto Lae
        La4:
            Y.AObjectS161S0100000_24_I1 r11 = new Y.AObjectS161S0100000_24_I1
            r0 = 82
            r11.<init>(r1, r0)
            r12.LJIIZILJ(r11)
        Lae:
            kotlin.jvm.functions.Function0 r11 = (kotlin.jvm.functions.Function0) r11
            r12.LIZJ()
            r13 = 0
            X.0exi.LIZ(r3, r4, r6, r7, r8, r9, r10, r11, r12, r13)
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS496S0100000_24_I1.invoke$4(Y.AObjectS496S0100000_24_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$5(AObjectS496S0100000_24_I1 aObjectS496S0100000_24_I1, Object obj, Object obj2) {
        009b r3 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            C0t68.LIZJ(((C0tDT) aObjectS496S0100000_24_I1.l0).LIZJ, r3, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AObjectS496S0100000_24_I1 aObjectS496S0100000_24_I1, Object obj, Object obj2) {
        009b r3 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            Object obj3 = ((03KJ) aObjectS496S0100000_24_I1.l0).element;
            C0t68.LIZJ(obj3 == null ? null : (C0t6C) obj3, r3, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AObjectS496S0100000_24_I1 aObjectS496S0100000_24_I1, Object obj, Object obj2) {
        009b r3 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            ((Function2) aObjectS496S0100000_24_I1.l0).invoke(r3, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AObjectS496S0100000_24_I1 aObjectS496S0100000_24_I1, Object obj, Object obj2) {
        009b r3 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            C150490szR.LIZLLL(((03KJ) aObjectS496S0100000_24_I1.l0).element == EnumC150550szX.LL, r3, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AObjectS496S0100000_24_I1 aObjectS496S0100000_24_I1, Object obj, Object obj2) {
        009b r11 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r11.LJIJJLI()) {
            r11.LJIL();
        } else {
            int i = 0;
            for (Object obj3 : (List) aObjectS496S0100000_24_I1.l0) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                038Y r3 = (038Y) obj3;
                r11.LJJIJL(1503965343);
                if (i > 0) {
                    C157720tQm.LIZJ(null, r11, 0, 1);
                }
                r11.LIZJ();
                01XE r5 = 00AG.LIZ;
                01WG r1 = 008H.LIZJ;
                014k.LIZ.getClass();
                01WH r7 = 008I.LIZ(r1, 014h.LJIILIIL, r11, 0);
                int iLIZ = 009M.LIZ(r11);
                023c r2 = r11.LJIIL();
                00AG r52 = 00AA.LIZLLL(r11, r5);
                g.LLILL.getClass();
                02ef r12 = g.a.LIZIZ;
                if (!(r11.LJJII() instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r11.LJIILIIL();
                if (r11.LJIILL()) {
                    r11.LJIIJJI(r12);
                } else {
                    r11.LJII();
                }
                009f.LIZ(r11, r7, g.a.LJFF);
                009f.LIZ(r11, r2, g.a.LJ);
                02eX r22 = g.a.LJI;
                if (r11.LJIILL() || !Intrinsics.LJI(r11.LJIIJ(), Integer.valueOf(iLIZ))) {
                    r11.LJIIZILJ(Integer.valueOf(iLIZ));
                    r11.LIZIZ(Integer.valueOf(iLIZ), r22);
                }
                009f.LIZ(r11, r52, g.a.LIZLLL);
                r3.invoke(01pO.LIZ, r11, 6);
                r11.LJJI();
                i = i2;
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case 20:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case 24:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            default:
                return null;
        }
    }
}
