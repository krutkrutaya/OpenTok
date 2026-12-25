package X;

import Y.ALAdapterS25S0100000_43_I1;
import Y.AUListenerS252S0100000_43_I1;
import android.animation.ValueAnimator;
import android.view.animation.LinearInterpolator;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.wavepublish.utils.mapper.PublishProgressMapperConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XvF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C236781XvF implements 0LNe {
    public final C1Xt3 LIZ;
    public final String LIZIZ;
    public final Function2<Integer, C1Xu7, Unit> LIZJ;
    public C236451Xty LIZLLL;
    public final C236791XvG LJ;
    public PublishModel LJFF;
    public ValueAnimator LJI;
    public volatile int LJIIIZ;
    public volatile int LJIIJ;
    public volatile boolean LJIIJJI;
    public ValueAnimator LJIILIIL;
    public volatile int LJIILJJIL;
    public volatile boolean LJIILL;
    public volatile boolean LJIILLIIL;
    public int LJIIZILJ;
    public C231881Xcj LJIJ;
    public volatile Object LJII = Unit.LIZ;
    public volatile float LJIIIIZZ = -1.0f;
    public final 02zH LJIIL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(398));

    /* JADX WARN: Multi-variable type inference failed */
    public C236781XvF(ArrayList<C236851XvM> arrayList, C1Xt3 c1Xt3, String str, Function2<? super Integer, ? super C1Xu7, Unit> function2) {
        this.LIZ = c1Xt3;
        this.LIZIZ = str;
        this.LIZJ = function2;
        this.LJ = new C236791XvG(arrayList);
    }

    public static final void LJIILJJIL(C236781XvF c236781XvF, C231881Xcj c231881Xcj) {
        if (c236781XvF.LIZLLL()) {
            c231881Xcj.LJFF = 03K8.LJFF(c236781XvF.LJIIJ, 0, 100) / 100.0d;
        }
        040a r0 = c231881Xcj.LJII;
        if (r0 == null || !r0.isActive()) {
            C231891Xck c231891Xck = c231881Xcj.LIZIZ;
            c231891Xck.LJI = 0.0d;
            c231891Xck.LJII = 0.0d;
            c231891Xck.LJIIIIZZ = 0.0d;
            c231891Xck.LJIIIZ = System.nanoTime() / 1.0E9d;
            c231881Xcj.LJII = 040A.LIZLLL(c231881Xcj.LJI, (CoroutineContext) null, (040F) null, new C231871Xci(c231881Xcj, null), 3);
        }
    }

    public final void LIZ() {
        ValueAnimator valueAnimator = this.LJIILIIL;
        if (valueAnimator != null) {
            05xg.LIZLLL(0AgJ.LIZIZ, "PublishProgressCalculator", "cancelUploadTargetAnimation");
            this.LJIILL = false;
            this.LJIILLIIL = false;
            this.LJIIZILJ++;
            C20950Mpj.LIZLLL(new AwS415S0200000_43_I1(valueAnimator, this, 69));
        }
    }

    public final void LIZIZ() {
        if (this.LJI != null) {
            return;
        }
        05xg.LIZLLL(0AgJ.LIZIZ, "PublishProgressCalculator", "enableSimulateProgress");
        this.LJIIJJI = true;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(LJIIIIZZ());
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS252S0100000_43_I1(this, 4));
        valueAnimatorOfFloat.addListener(new ALAdapterS25S0100000_43_I1(this, 1));
        this.LJI = valueAnimatorOfFloat;
        C20950Mpj.LIZLLL(new AwS533S0100000_43_I1(this, 912));
    }

    public final void LIZJ() {
        if (this.LJIILIIL != null) {
            return;
        }
        0AgJ r3 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableUploadTargetAnimation, duration=");
        sbLIZ.append(LJIIIZ());
        05xg.LIZLLL(r3, "PublishProgressCalculator", 02y4.LIZIZ(sbLIZ));
        this.LJIILL = true;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(LJIIL(), 1.0f);
        valueAnimatorOfFloat.setDuration(LJIIIZ());
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS252S0100000_43_I1(this, 5));
        valueAnimatorOfFloat.addListener(new ALAdapterS25S0100000_43_I1(this, 2));
        this.LJIILIIL = valueAnimatorOfFloat;
        C20950Mpj.LIZLLL(new AwS533S0100000_43_I1(this, 913));
    }

    public boolean LIZLLL() {
        return false;
    }

    public boolean LJ() {
        return false;
    }

    public boolean LJFF() {
        return false;
    }

    public PublishProgressMapperConfig LJI() {
        return null;
    }

    public final C1Xr1 LJII() {
        return (C1Xr1) this.LJIIL.getValue();
    }

    public long LJIIIIZZ() {
        return 0L;
    }

    public long LJIIIZ() {
        return 0L;
    }

    public long LJIIJ() {
        return 500L;
    }

    public long LJIIJJI() {
        return 8L;
    }

    public float LJIIL() {
        return 0.5f;
    }

    public final void LJIILIIL(float f, int i, Object obj, boolean z) {
        C236451Xty c236451Xty = this.LIZLLL;
        this.LIZJ.invoke(Integer.valueOf(i), new C1Xu7(obj, c236451Xty != null ? c236451Xty.LIZIZ : false, this.LJFF, f, z, this.LJIIIZ));
        String string = obj == EnumC236411Xtu.COMPILE ? "STEP_SYNTHETISE" : obj == EnumC236411Xtu.AUTH_KEY ? "QUERY_URL" : obj == EnumC236411Xtu.UPLOAD ? "UPLOAD" : obj == EnumC236411Xtu.COVER_TEXT_UPLOAD ? "UPLOAD_COVER_TEXT" : obj == EnumC236411Xtu.CREATE_AWEME ? "CREATE_AWEME" : obj.toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("current step is: ");
        sbLIZ.append(string);
        sbLIZ.append(" and it's progress is: ");
        sbLIZ.append(f);
        sbLIZ.append(" overall progress is: ");
        sbLIZ.append(i);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (z) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("simulate upload ");
            sbLIZ2.append(0);
            sbLIZ2.append(", ");
            sbLIZ2.append(strLIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        this.LIZ.LJIILIIL();
        C236161Xsv.LIZLLL("ProgressBarUnification", strLIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x021f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(float r14, java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 551
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236781XvF.LJIILL(float, java.lang.Object):void");
    }

    public void onEvent(1FQ0 r9) {
        Object next;
        if (this.LIZLLL == null && (r9 instanceof 1FQ1)) {
            1FQ1 r5 = (1FQ1) r9;
            Iterator it2 = r5.LIZLLL.LIZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (next == null || (next instanceof C236451Xty)) {
                    break;
                }
            }
            this.LIZLLL = (C236451Xty) next;
            Iterator it3 = r5.LIZLLL.LIZ.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                if (next2 instanceof C1XuS) {
                    if (next2 != null) {
                        this.LJFF = ((C1XuS) next2).LIZ;
                    }
                }
            }
            throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer");
        }
        if ((r9 instanceof 1FPz) && (((1FPz) r9).LIZJ instanceof 1UI8)) {
            LJIILL(((1UI8) ((1FPz) r9).LIZJ).LIZ, r9.LIZ);
        } else if (r9 instanceof 1FPx) {
            LJIILL(1.0f, r9.LIZ);
        }
        if (Intrinsics.LJI(r9.LIZ, this.LIZIZ)) {
            boolean z = r9 instanceof 1FPx;
            if (z || (r9 instanceof 1FPs) || (r9 instanceof 1FPw)) {
                ValueAnimator valueAnimator = this.LJI;
                if (valueAnimator != null) {
                    05xg.LIZLLL(0AgJ.LIZIZ, "PublishProgressCalculator", "cancelSimulationProgress");
                    this.LJIIJJI = false;
                    C20950Mpj.LIZLLL(new AwS415S0200000_43_I1(valueAnimator, this, 71));
                }
                LIZ();
                if (this.LJIJ != null) {
                    if (z) {
                        this.LJIIIZ = this.LJIIJ;
                        LJIILIIL(this.LJIIIIZZ, this.LJIIJ, this.LJII, true);
                    }
                    C231881Xcj c231881Xcj = this.LJIJ;
                    if (c231881Xcj != null) {
                        040a r0 = c231881Xcj.LJII;
                        if (r0 != null) {
                            r0.LIZ((CancellationException) null);
                        }
                        c231881Xcj.LJII = null;
                    }
                    this.LJIJ = null;
                    return;
                }
                return;
            }
            if ((r9 instanceof 1FQ1) || (r9 instanceof 1FPv)) {
                PublishProgressMapperConfig publishProgressMapperConfigLJI = LJI();
                if (publishProgressMapperConfigLJI == null || !publishProgressMapperConfigLJI.getEnabled()) {
                    if (LJ()) {
                        C236451Xty c236451Xty = this.LIZLLL;
                        if (c236451Xty == null || c236451Xty.LIZIZ) {
                            LIZIZ();
                        } else {
                            C236451Xty c236451Xty2 = this.LIZLLL;
                            if (c236451Xty2 != null) {
                                c236451Xty2.LIZJ(new AwS564S0100000_43_I1(this, 355));
                            }
                        }
                    }
                    if (LJFF()) {
                        C236451Xty c236451Xty3 = this.LIZLLL;
                        if (c236451Xty3 == null || c236451Xty3.LIZIZ) {
                            LIZJ();
                            return;
                        }
                        C236451Xty c236451Xty4 = this.LIZLLL;
                        if (c236451Xty4 != null) {
                            c236451Xty4.LIZJ(new AwS564S0100000_43_I1(this, 356));
                            return;
                        }
                        return;
                    }
                    return;
                }
                PublishProgressMapperConfig publishProgressMapperConfigLJI2 = LJI();
                if (publishProgressMapperConfigLJI2 != null) {
                    C231881Xcj c231881Xcj2 = this.LJIJ;
                    if (c231881Xcj2 != null) {
                        040a r02 = c231881Xcj2.LJII;
                        if (r02 != null) {
                            r02.LIZ((CancellationException) null);
                        }
                        c231881Xcj2.LJII = null;
                    }
                    C231881Xcj c231881Xcj3 = new C231881Xcj(publishProgressMapperConfigLJI2, new AwS564S0100000_43_I1(this, 354));
                    this.LJIJ = c231881Xcj3;
                    C236451Xty c236451Xty5 = this.LIZLLL;
                    if (c236451Xty5 == null || c236451Xty5.LIZIZ) {
                        LJIILJJIL(this, c231881Xcj3);
                        return;
                    }
                    C236451Xty c236451Xty6 = this.LIZLLL;
                    if (c236451Xty6 != null) {
                        c236451Xty6.LIZJ(new AwS384S0200000_43_I1(this, c231881Xcj3, 58));
                    }
                }
            }
        }
    }
}
