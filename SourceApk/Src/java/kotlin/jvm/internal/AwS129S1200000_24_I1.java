package kotlin.jvm.internal;

import X.008H;
import X.008I;
import X.008V;
import X.0098;
import X.009M;
import X.009U;
import X.009V;
import X.009b;
import X.009f;
import X.00AA;
import X.00AG;
import X.00tO;
import X.00xA;
import X.014h;
import X.014k;
import X.01ET;
import X.01Eh;
import X.01Ix;
import X.01WG;
import X.01WH;
import X.01X7;
import X.01XE;
import X.01pO;
import X.023c;
import X.02AA;
import X.02eX;
import X.02ef;
import X.02y4;
import X.02zD;
import X.09uT;
import X.0Oqo;
import X.0m35;
import X.0mvK;
import X.C0s2P;
import X.C0t3O;
import X.C0tY3;
import X.C0tY4;
import X.C124900rzG;
import X.C129530sGb;
import X.C129550sGd;
import X.C146210ssX;
import X.C146240ssa;
import X.C146250ssb;
import X.C148320svw;
import X.C149050sx7;
import X.C151030t0t;
import X.C153350t9r;
import android.content.Context;
import androidx.compose.foundation.layout.v;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneValueItem;
import com.ss.android.ugc.aweme.music.assem.report.compose.ReportDetailsFragmentCompose;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import q2.g;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS129S1200000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS129S1200000_24_I1(C124900rzG c124900rzG, C124900rzG c124900rzG2, String str, Function1<? super Boolean, Unit> function1) {
        super(2);
        this.$t = function1;
        this.l1 = c124900rzG;
        this.s0 = c124900rzG2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS129S1200000_24_I1(C129550sGd c129550sGd, C129550sGd c129550sGd2, String str, Function1<? super 0Oqo, Unit> function1) {
        super(2);
        this.$t = function1;
        this.l1 = c129550sGd;
        this.s0 = c129550sGd2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S1200000_24_I1(Context context, String str, C0tY4 c0tY4, int i) {
        super(2);
        this.$t = i;
        this.l1 = context;
        this.s0 = str;
        this.l2 = c0tY4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S1200000_24_I1(MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel, String str, LiveEffect liveEffect, int i) {
        super(2);
        this.$t = i;
        this.l1 = multiGuestSharedBgGuestViewModel;
        this.s0 = str;
        this.l2 = liveEffect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS129S1200000_24_I1(AlertToneValueItem alertToneValueItem, AlertToneValueItem alertToneValueItem2, Function1<? super AlertToneValueItem, Unit> function1, String str) {
        super(2);
        this.$t = str;
        this.l1 = alertToneValueItem;
        this.l2 = alertToneValueItem2;
        this.s0 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S1200000_24_I1(ReportDetailsFragmentCompose reportDetailsFragmentCompose, String str, 0mvK r5, int i) {
        super(2);
        this.$t = i;
        this.l1 = reportDetailsFragmentCompose;
        this.s0 = str;
        this.l2 = r5;
    }

    public static final Object invoke$0(AwS129S1200000_24_I1 awS129S1200000_24_I1, Object obj, Object obj2) {
        009b r7 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            Context context = (Context) awS129S1200000_24_I1.l1;
            String str = awS129S1200000_24_I1.s0;
            C0tY4 c0tY4 = (C0tY4) awS129S1200000_24_I1.l2;
            C0tY3.LIZIZ(context, str, c0tY4, 01ET.LIZ(v.LJIIL(00AG.LIZ, c0tY4.LIZ, c0tY4.LIZIZ), 01Ix.LIZIZ(((C0tY4) awS129S1200000_24_I1.l2).LJI)), r7, 0, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS129S1200000_24_I1 awS129S1200000_24_I1, Object obj, Object obj2) {
        if (((Boolean) obj).booleanValue()) {
            HashMap<String, Boolean> map = ((C124900rzG) awS129S1200000_24_I1.l1).LLJJJ;
            String str = awS129S1200000_24_I1.s0;
            Boolean bool = Boolean.TRUE;
            map.put(str, bool);
            ((Function1) awS129S1200000_24_I1.l2).invoke(bool);
        } else {
            ((Function1) awS129S1200000_24_I1.l2).invoke(Boolean.FALSE);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS129S1200000_24_I1 r34, java.lang.Object r35, java.lang.Object r36) {
        /*
            Method dump skipped, instructions count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS129S1200000_24_I1.invoke$2(kotlin.jvm.internal.AwS129S1200000_24_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$3(AwS129S1200000_24_I1 awS129S1200000_24_I1, Object obj, Object obj2) throws 09uT {
        009b r0 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            01X7 r33 = 0m35.LIZ((AssemViewModel) ((ReportDetailsFragmentCompose) awS129S1200000_24_I1.l1).LL.getValue(), Lifecycle.State.CREATED, r0, 3072, 3);
            ((ReportDetailsFragmentCompose) awS129S1200000_24_I1.l1).LY(0m35.LIZ(((ReportDetailsFragmentCompose) awS129S1200000_24_I1.l1).LLJJIJI.LIZ(), (Lifecycle.State) null, r0, 0, 7), awS129S1200000_24_I1.s0, r0, 0);
            01XE r4 = 00AG.LIZ;
            00AG r8 = v.LJ(r4);
            0mvK r2 = (0mvK) awS129S1200000_24_I1.l2;
            ReportDetailsFragmentCompose reportDetailsFragmentCompose = (ReportDetailsFragmentCompose) awS129S1200000_24_I1.l1;
            String str = awS129S1200000_24_I1.s0;
            01WG r6 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r11 = 008I.LIZ(r6, 014h.LJIILIIL, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r9 = r0.LJIIL();
            00AG r82 = 00AA.LIZLLL(r0, r8);
            g.LLILL.getClass();
            02ef r62 = g.a.LIZIZ;
            if (!(r0.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJIILL()) {
                r0.LJIIJJI(r62);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r11, g.a.LJFF);
            009f.LIZ(r0, r9, g.a.LJ);
            02eX r92 = g.a.LJI;
            if (r0.LJIILL() || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r92);
            }
            009f.LIZ(r0, r82, g.a.LIZLLL);
            01pO r93 = 01pO.LIZ;
            String strLIZIZ = 01Eh.LIZIZ(2131850186, r0);
            02AA r16 = 00tO.LIZJ(140514611, new AwS576S0100000_24_I1(reportDetailsFragmentCompose, 64), r0);
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r5 = 009V.LIZIZ;
            if (objLJIIJ == r5) {
                objLJIIJ = new AwS514S0100000_24_I1(reportDetailsFragmentCompose, 427);
                r0.LJIIZILJ(objLJIIJ);
            }
            r0.LIZJ();
            C153350t9r.LJIIIIZZ(432, 0, r0, strLIZIZ, (Function0) objLJIIJ, r16);
            float f = 16;
            C151030t0t.LIZ(01Eh.LIZIZ(2131850185, r0), 008V.LJIIIIZZ(r4, f), C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LIZLLL, 0L, 0, 0, false, 0, null, r0, 48, 1008);
            r0.LJJIJL(5004770);
            boolean zLJFF = r0.LJFF(reportDetailsFragmentCompose);
            Object objLJIIJ2 = r0.LJIIJ();
            if (zLJFF || objLJIIJ2 == r5) {
                objLJIIJ2 = new AwS545S0100000_24_I1(reportDetailsFragmentCompose, 460);
                r0.LJIIZILJ(objLJIIJ2);
            }
            r0.LIZJ();
            C153350t9r.LJFF(r2, null, r33, (Function1) objLJIIJ2, reportDetailsFragmentCompose, r0, 48);
            C151030t0t.LIZ(01Eh.LIZIZ(2131850184, r0), 008V.LJIIIIZZ(r4, f), C149050sx7.LIZIZ(r0).P4, C149050sx7.LJ(r0).LJIIJJI, 0L, 0, 0, false, 0, null, r0, 48, 1008);
            00xA.LIZ(r93.LIZ(r4, 1.0f, true), r0);
            String strLIZIZ2 = 01Eh.LIZIZ(2131850183, r0);
            C148320svw c148320svwLIZ = C146210ssX.LIZ(0.0f, 0.0f, null, 0.0f, r0, 0, 15);
            C146240ssa c146240ssaLIZ = C146250ssb.LIZ(0L, 0L, 0.0f, 0L, r0, 0, 31);
            00AG r3 = v.LJI(r4);
            014k.LIZ.getClass();
            00AG r10 = 008V.LJIIL(v.LJIL(r3, 014h.LJIIJJI, false), f, 0.0f, f, 0.0f, 10);
            r0.LJJIJL(-1633490746);
            boolean zLJIILJJIL = r0.LJIILJJIL(str) | r0.LJFF(reportDetailsFragmentCompose);
            Object objLJIIJ3 = r0.LJIIJ();
            if (zLJIILJJIL || objLJIIJ3 == r5) {
                objLJIIJ3 = new AwS131S1100000_18_I1(str, reportDetailsFragmentCompose, 1);
                r0.LJIIZILJ(objLJIIJ3);
            }
            r0.LIZJ();
            C0t3O.LIZJ((Function0) objLJIIJ3, strLIZIZ2, r10, false, 0L, false, null, null, null, c148320svwLIZ, c146240ssaLIZ, null, false, r0, 384, 0, 6648);
            r0.LJJI();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS129S1200000_24_I1 awS129S1200000_24_I1, Object obj, Object obj2) {
        MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel = (MultiGuestSharedBgGuestViewModel) awS129S1200000_24_I1.l1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onApplySharedBg, download image ");
        sbLIZ.append(awS129S1200000_24_I1.s0);
        sbLIZ.append(' ');
        sbLIZ.append(((LiveEffect) awS129S1200000_24_I1.l2).LLJLLL());
        sbLIZ.append(" fail");
        multiGuestSharedBgGuestViewModel.Qa3(02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(((MultiGuestSharedBgGuestViewModel) awS129S1200000_24_I1.l1).LLJJIJIL, awS129S1200000_24_I1.s0)) {
            MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel2 = (MultiGuestSharedBgGuestViewModel) awS129S1200000_24_I1.l1;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onApplySharedBg, sharedBgStickerId = ");
            sbLIZ2.append(awS129S1200000_24_I1.s0);
            sbLIZ2.append(" imageFilePath = ");
            sbLIZ2.append(((LiveEffect) awS129S1200000_24_I1.l2).LLJLLL());
            multiGuestSharedBgGuestViewModel2.Qa3(02y4.LIZIZ(sbLIZ2));
            ((MultiGuestSharedBgGuestViewModel) awS129S1200000_24_I1.l1).setState(AFwS202S0000000_24_I1.get$arr$(286));
            ((MultiGuestSharedBgGuestViewModel) awS129S1200000_24_I1.l1).LLJJIJIL = null;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS129S1200000_24_I1 awS129S1200000_24_I1, Object obj, Object obj2) {
        ((Number) obj).intValue();
        int iIntValue = ((Number) obj2).intValue();
        C0s2P.LIZIZ(((C129550sGd) awS129S1200000_24_I1.l1).LIZLLL, iIntValue, "click", "change", awS129S1200000_24_I1.s0);
        ((Function1) awS129S1200000_24_I1.l2).invoke(new C129530sGb(iIntValue));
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
            default:
                return null;
        }
    }
}
