package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.030D;
import X.0353;
import X.03KK;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.046Z;
import X.046g;
import X.06Q7;
import X.099v;
import X.0MRP;
import X.0OGe;
import X.0b5X;
import X.19nd;
import X.1ASD;
import X.1JRe;
import X.1JRo;
import X.1JoH;
import X.C0yVI;
import X.C0yZY;
import X.C0zB6;
import X.C0zOS;
import X.C0zOT;
import X.C107Z;
import X.C10VT;
import X.C204690yXe;
import X.C204760yXl;
import X.C224570zbi;
import X.C228380zhr;
import X.C229460zjb;
import X.C2431310Dm;
import X.InterfaceC228390zhs;
import Y.ARunnableS16S0201000_27_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.image.preview.f;
import com.ss.android.ugc.aweme.image.preview.m3;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCSPButton;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCSPQuestionContent;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS121S0201000_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S0201000_27_I1(int i, 099v r4, 03KK r5, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r5;
        this.i2 = i;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S0201000_27_I1(int i, C0yVI c0yVI, f fVar, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = fVar;
        this.i2 = i;
        this.l1 = c0yVI;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS121S0201000_27_I1(int r3, X.C204760yXl.g r4, X.C204760yXl r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            switch(r6) {
                case 16: goto L11;
                case 17: goto L5;
                case 18: goto L11;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.i2 = r3
            r1.l0 = r5
            r1.l1 = r4
            r0 = 0
        Ld:
            r1.<init>(r0)
            return
        L11:
            r1 = r2
            r1.l0 = r5
            r1.l1 = r4
            r1.i2 = r3
            r0 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS121S0201000_27_I1.<init>(int, X.0yXl$g, X.0yXl, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S0201000_27_I1(int i, Context context, LinearLayoutManager linearLayoutManager, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = linearLayoutManager;
        this.i2 = i;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S0201000_27_I1(int i, AtomicBoolean atomicBoolean, 046g r5, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r5;
        this.l1 = atomicBoolean;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S0201000_27_I1(C0zB6 c0zB6, LiveEffect liveEffect, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c0zB6;
        this.l1 = liveEffect;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S0201000_27_I1(C0zOT c0zOT, C0zOS c0zOS, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c0zOT;
        this.l1 = c0zOS;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S0201000_27_I1(C2431310Dm c2431310Dm, int i, C107Z c107z, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c2431310Dm;
        this.i2 = i;
        this.l1 = c107z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S0201000_27_I1(C10VT c10vt, TakoCSPButton takoCSPButton, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c10vt;
        this.l1 = takoCSPButton;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S0201000_27_I1(C10VT c10vt, TakoCSPQuestionContent takoCSPQuestionContent, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c10vt;
        this.l1 = takoCSPQuestionContent;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S0201000_27_I1(1JRe r3, int i, FrameLayout frameLayout, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.i2 = i;
        this.l1 = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S0201000_27_I1(m3 m3Var, int i, C0yZY c0yZY, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = m3Var;
        this.i2 = i;
        this.l1 = c0yZY;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S0201000_27_I1(m3 m3Var, int i, SingleImageData singleImageData, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = m3Var;
        this.i2 = i;
        this.l1 = singleImageData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS121S0201000_27_I1(m3 m3Var, m3 m3Var2, int i, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = m3Var;
        this.i2 = m3Var2;
        this.l1 = i;
    }

    public static final Object invoke$0(AwS121S0201000_27_I1 awS121S0201000_27_I1) {
        1JRo activeProgressBarEffect$liveinteract_impl_release;
        String strLIZIZ;
        1JRe r1 = (1JRe) awS121S0201000_27_I1.l0;
        if (r1.LLLF && !r1.LLL && (activeProgressBarEffect$liveinteract_impl_release = r1.getActiveProgressBarEffect$liveinteract_impl_release()) != null) {
            Integer numLJIL = ((1JRe) awS121S0201000_27_I1.l0).LJIL(activeProgressBarEffect$liveinteract_impl_release);
            int i = awS121S0201000_27_I1.i2;
            if (numLJIL != null && numLJIL.intValue() == i) {
                1JRe r0 = (1JRe) awS121S0201000_27_I1.l0;
                final C229460zjb c229460zjb = r0.LLLFF;
                FrameLayout frameLayout = (FrameLayout) awS121S0201000_27_I1.l1;
                float fLJFF = r0.LJFF();
                int i2 = awS121S0201000_27_I1.i2;
                final AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1((1JRe) awS121S0201000_27_I1.l0, 102);
                final AwS517S0100000_27_I1 awS517S0100000_27_I12 = new AwS517S0100000_27_I1((1JRe) awS121S0201000_27_I1.l0, 103);
                c229460zjb.getClass();
                String str = i2 != 3 ? i2 != 4 ? "Boost_Level1-2" : "Boost_Level4" : "Boost_Level3";
                boolean zLIZ = 1JoH.LIZ();
                if (zLIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Boost_Downgrade/");
                    sbLIZ.append(str);
                    sbLIZ.append("_Downgrade.png");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    strLIZIZ = str;
                }
                c229460zjb.LIZ = frameLayout;
                c229460zjb.LJFF = fLJFF;
                0353 r4 = c229460zjb.LIZIZ;
                if (r4 == null) {
                    r4 = c229460zjb.LIZJ;
                }
                if (Intrinsics.LJI(c229460zjb.LIZLLL, strLIZIZ) && r4 != null && r4.getParent() == frameLayout) {
                    c229460zjb.LJFF = fLJFF;
                    0353 r02 = c229460zjb.LIZIZ;
                    if (r02 != null || (r02 = c229460zjb.LIZJ) != null) {
                        C229460zjb.LIZ(r02, fLJFF);
                    }
                    awS517S0100000_27_I1.invoke();
                } else if (!Intrinsics.LJI(c229460zjb.LJ, str)) {
                    c229460zjb.LIZLLL();
                    if (zLIZ) {
                        c229460zjb.LJI++;
                        final 0353 r5 = new 0353(frameLayout.getContext());
                        00fM.LJLLL(0, frameLayout);
                        frameLayout.setClipChildren(false);
                        frameLayout.setClipToPadding(false);
                        frameLayout.addView(r5);
                        C229460zjb.LIZ(r5, c229460zjb.LJFF);
                        c229460zjb.LIZJ = r5;
                        c229460zjb.LIZLLL = strLIZIZ;
                        final String str2 = strLIZIZ;
                        0OGe.LJI(r5, "tiktok_live_interaction_demand_30", strLIZIZ, ImageView.ScaleType.FIT_CENTER, new 0MRP() { // from class: X.0zjd
                            public final void LJ(boolean z) {
                                C229460zjb c229460zjb2 = c229460zjb;
                                View view = c229460zjb2.LIZJ;
                                if (view != r5) {
                                    return;
                                }
                                if (!z) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("downgrade still unavailable: ");
                                    sbLIZ2.append(str2);
                                    06Q7.LJ("BoostHealthBarEnhanced", 02y4.LIZIZ(sbLIZ2));
                                    c229460zjb.LIZLLL();
                                    awS517S0100000_27_I12.invoke();
                                    return;
                                }
                                float f = c229460zjb2.LJFF;
                                c229460zjb2.LJFF = f;
                                View view2 = c229460zjb2.LIZIZ;
                                if (view2 == null) {
                                    if (view != null) {
                                    }
                                    awS517S0100000_27_I1.invoke();
                                }
                                view = view2;
                                C229460zjb.LIZ(view, f);
                                awS517S0100000_27_I1.invoke();
                            }
                        });
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("mounted downgrade still: ");
                        sbLIZ2.append(strLIZIZ);
                        06Q7.LJIIIZ("BoostHealthBarEnhanced", 02y4.LIZIZ(sbLIZ2));
                    } else {
                        c229460zjb.LJ = str;
                        int i3 = c229460zjb.LJI + 1;
                        c229460zjb.LJI = i3;
                        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C224570zbi(str, c229460zjb, frameLayout, i3, awS517S0100000_27_I12, awS517S0100000_27_I1, null), 3);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS121S0201000_27_I1 awS121S0201000_27_I1) {
        ((C2431310Dm) awS121S0201000_27_I1.l0).LLJJIJI.Id(awS121S0201000_27_I1.i2, Math.max(1, ((C107Z) awS121S0201000_27_I1.l1).quantity - 1));
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS121S0201000_27_I1 awS121S0201000_27_I1) {
        boolean zLJIIL;
        Function1<Integer, Unit> function1;
        C0zOT c0zOT = (C0zOT) awS121S0201000_27_I1.l0;
        Object obj = c0zOT.LJJI;
        C0zOS c0zOS = (C0zOS) awS121S0201000_27_I1.l1;
        synchronized (obj) {
            zLJIIL = c0zOT.LJIIL(c0zOS);
        }
        if (zLJIIL && (function1 = ((C0zOS) awS121S0201000_27_I1.l1).LJ) != null) {
            function1.invoke(Integer.valueOf(awS121S0201000_27_I1.i2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS121S0201000_27_I1 awS121S0201000_27_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trimOriginContentWithChevron-> trimmed index: ");
        sbLIZ.append(((03KK) awS121S0201000_27_I1.l0).element);
        sbLIZ.append(", maxTextWidth: ");
        sbLIZ.append(awS121S0201000_27_I1.i2);
        sbLIZ.append(", trimmedTextWidth: ");
        sbLIZ.append(((099v) awS121S0201000_27_I1.l1).element);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$12(AwS121S0201000_27_I1 awS121S0201000_27_I1) {
        C10VT c10vt = (C10VT) awS121S0201000_27_I1.l0;
        String str = ((TakoCSPButton) awS121S0201000_27_I1.l1).buttonTitle;
        1ASD.LIZJ(awS121S0201000_27_I1.i2, c10vt.LIZ, c10vt.LIZIZ, str, "button", c10vt.LIZJ, c10vt.LIZLLL);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS121S0201000_27_I1 awS121S0201000_27_I1) {
        C10VT c10vt = (C10VT) awS121S0201000_27_I1.l0;
        String str = ((TakoCSPQuestionContent) awS121S0201000_27_I1.l1).question;
        1ASD.LIZJ(awS121S0201000_27_I1.i2, c10vt.LIZ, c10vt.LIZIZ, str, "list", c10vt.LIZJ, c10vt.LIZLLL);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS121S0201000_27_I1 awS121S0201000_27_I1) {
        19nd.LJI((LinearLayoutManager) awS121S0201000_27_I1.l0, awS121S0201000_27_I1.i2, (Context) awS121S0201000_27_I1.l1, 0.0d, 12);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS121S0201000_27_I1 awS121S0201000_27_I1) {
        C0zB6 c0zB6 = (C0zB6) awS121S0201000_27_I1.l0;
        if (c0zB6 != null) {
            c0zB6.LLLF(awS121S0201000_27_I1.i2, (LiveEffect) awS121S0201000_27_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS121S0201000_27_I1 awS121S0201000_27_I1) {
        C204760yXl c204760yXl = (C204760yXl) awS121S0201000_27_I1.l0;
        C204690yXe c204690yXe = c204760yXl.LLJJJ;
        ARunnableS16S0201000_27_I1 aRunnableS16S0201000_27_I1 = new ARunnableS16S0201000_27_I1(awS121S0201000_27_I1.i2, (int) c204760yXl, (CompletionBlock<InterfaceC228390zhs>) awS121S0201000_27_I1.l1, (C228380zhr) 17);
        c204690yXe.getClass();
        C204690yXe.LIZIZ(0L, aRunnableS16S0201000_27_I1);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS121S0201000_27_I1 awS121S0201000_27_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switch idx=");
        sbLIZ.append(awS121S0201000_27_I1.i2);
        sbLIZ.append(" hit warm slot=");
        C204760yXl c204760yXl = (C204760yXl) awS121S0201000_27_I1.l0;
        C204760yXl.g gVar = (C204760yXl.g) awS121S0201000_27_I1.l1;
        c204760yXl.getClass();
        sbLIZ.append(C204760yXl.LLJJJJJIL(gVar));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$18(AwS121S0201000_27_I1 awS121S0201000_27_I1) {
        C204760yXl c204760yXl = (C204760yXl) awS121S0201000_27_I1.l0;
        C204690yXe c204690yXe = c204760yXl.LLJJJ;
        ARunnableS16S0201000_27_I1 aRunnableS16S0201000_27_I1 = new ARunnableS16S0201000_27_I1(awS121S0201000_27_I1.i2, (int) c204760yXl, (CompletionBlock<InterfaceC228390zhs>) awS121S0201000_27_I1.l1, (C228380zhr) 16);
        c204690yXe.getClass();
        C204690yXe.LIZIZ(0L, aRunnableS16S0201000_27_I1);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS121S0201000_27_I1 awS121S0201000_27_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("warm scroll t0 capture idx=");
        sbLIZ.append(awS121S0201000_27_I1.i2);
        sbLIZ.append(" slot=");
        C204760yXl c204760yXl = (C204760yXl) awS121S0201000_27_I1.l0;
        C204760yXl.g gVar = (C204760yXl.g) awS121S0201000_27_I1.l1;
        c204760yXl.getClass();
        sbLIZ.append(C204760yXl.LLJJJJJIL(gVar));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS121S0201000_27_I1 awS121S0201000_27_I1) {
        ((C2431310Dm) awS121S0201000_27_I1.l0).LLJJIJI.KJ(awS121S0201000_27_I1.i2, Math.min(9999, ((C107Z) awS121S0201000_27_I1.l1).quantity + 1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS121S0201000_27_I1 awS121S0201000_27_I1) {
        if (((046Z) awS121S0201000_27_I1.l0).isActive() && ((AtomicBoolean) awS121S0201000_27_I1.l1).compareAndSet(false, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onEnd: id=");
            sbLIZ.append(awS121S0201000_27_I1.i2);
            sbLIZ.append(" resumed");
            02y4.LIZIZ(sbLIZ);
            046Z r1 = (046Z) awS121S0201000_27_I1.l0;
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS121S0201000_27_I1 r6) {
        /*
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.image.preview.f r0 = (com.ss.android.ugc.aweme.image.preview.f) r0
            boolean r0 = r0.e()
            if (r0 == 0) goto L42
            int r2 = r6.i2
            java.lang.Object r1 = r6.l0
            com.ss.android.ugc.aweme.image.preview.f r1 = (com.ss.android.ugc.aweme.image.preview.f) r1
            int r0 = r1.m
            if (r2 == r0) goto L42
            boolean r0 = X.C205940ybz.LIZ
            X.0ybS r5 = r1.LLLZ()
            java.lang.Object r4 = r6.l0
            com.ss.android.ugc.aweme.image.preview.f r4 = (com.ss.android.ugc.aweme.image.preview.f) r4
            r0 = 0
            r3 = 3
            java.lang.String r2 = "SWITCH"
            boolean r0 = X.C205940ybz.LJII(r3, r2, r0)
            if (r0 == 0) goto L3f
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "drop stale load index="
            r1.append(r0)
            int r0 = r4.LLLZLZ
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "cancel"
            X.C205940ybz.LIZLLL(r2, r5, r0, r3, r1)
        L3f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L42:
            java.lang.Object r3 = r6.l0
            com.ss.android.ugc.aweme.image.preview.f r3 = (com.ss.android.ugc.aweme.image.preview.f) r3
            java.lang.Object r2 = r6.l1
            X.0yVI r2 = (X.C0yVI) r2
            kotlin.jvm.internal.AwS399S0200000_27_I1 r1 = new kotlin.jvm.internal.AwS399S0200000_27_I1
            r0 = 87
            r1.<init>(r3, r2, r0)
            r3.getClass()
            r0 = 0
            com.ss.android.ugc.aweme.image.preview.f.H0(r3, r2, r0, r1)
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS121S0201000_27_I1.invoke$4(kotlin.jvm.internal.AwS121S0201000_27_I1):java.lang.Object");
    }

    public static final Object invoke$5(AwS121S0201000_27_I1 awS121S0201000_27_I1) {
        ((m3) awS121S0201000_27_I1.l0).XD1(awS121S0201000_27_I1.i2, (SingleImageData) awS121S0201000_27_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS121S0201000_27_I1 awS121S0201000_27_I1) {
        int currentItem = ((m3) awS121S0201000_27_I1.l0).h.getCurrentItem();
        int i = awS121S0201000_27_I1.i2;
        if (currentItem == i) {
            ((C0yZY) awS121S0201000_27_I1.l1).onPageSelected(i);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS121S0201000_27_I1 awS121S0201000_27_I1) {
        ((m3) awS121S0201000_27_I1.l0).hq0(awS121S0201000_27_I1.i2, (SingleImageData) awS121S0201000_27_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS121S0201000_27_I1 awS121S0201000_27_I1) {
        ((m3) awS121S0201000_27_I1.l0).EV0(awS121S0201000_27_I1.i2, (SingleImageData) awS121S0201000_27_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS121S0201000_27_I1 awS121S0201000_27_I1) {
        m3 m3Var = (m3) awS121S0201000_27_I1.l0;
        if (!m3Var.F0 && m3Var.h.getCurrentItem() == awS121S0201000_27_I1.i2) {
            m3 m3Var2 = (m3) awS121S0201000_27_I1.l0;
            if (m3Var2.H0 && m3Var2.l1 == 0 && m3Var2.getLifecycle().getCurrentState() == Lifecycle.State.RESUMED) {
                ((m3) awS121S0201000_27_I1.l0).Tc().pause(false);
            }
        }
        ((Function0) awS121S0201000_27_I1.l1).invoke();
        if (0b5X.LIZ()) {
            ((m3) awS121S0201000_27_I1.l0).fj();
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            default:
                return null;
        }
    }
}
