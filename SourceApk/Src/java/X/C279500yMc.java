package X;

import Y.ALAdapterS7S0200000_26_I1;
import Y.ALAdapterS8S0100000_26_I1;
import Y.AObjectS216S0100000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.AUListenerS232S0100000_22_I1;
import ae.j;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.os.Bundle;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.aipay.model.account.AIPayAccount;
import com.ss.android.ugc.aweme.aipay.service.IAIPayAccountService;
import com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0yMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C279500yMc extends j<InterfaceC274150y1n, C279510yMd, C279530yMf, C279550yMh> implements InterfaceC274150y1n, 0NAY {
    public static final C279640yMq LLLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLLIILIL;
    public static final int LLLIL;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final ShortVideoContext LLJLL;
    public final SmartImageView LLJLLIL;
    public boolean LLJLLL;
    public C279510yMd LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 03Ch LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public final 02zH LLLI;
    public Animator LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public AIPayAccount LLLIIIL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0yMq] */
    static {
        02zt r3 = new 02zt(C279500yMc.class, "editTabStateApi", "getEditTabStateApi()Lcom/ss/android/ugc/aweme/editorpro/EditorTabStateApi;", 0);
        02zz.LIZ.getClass();
        LLLIILIL = new 02zm[]{r3, new 02zt(C279500yMc.class, "newEditBtnApi", "getNewEditBtnApi()Lcom/ss/android/ugc/aweme/editorpro/newedit/INewEditApi;", 0), new 02zt(C279500yMc.class, "aiPayApi", "getAiPayApi()Lcom/ss/android/ugc/aweme/editorpro/aipay/AIPayCreditEntranceAPI;", 0), new 02zt(C279500yMc.class, "templateHelpApi", "getTemplateHelpApi()Lcom/ss/android/ugc/aweme/editorpro/TemplateHelpApi;", 0)};
        LLLIIL = new Object() { // from class: X.0yMq
        };
        LLLIL = 8;
    }

    public C279500yMc(0JGm r4, 1SgD r5, ShortVideoContext shortVideoContext, SmartImageView smartImageView, boolean z) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = shortVideoContext;
        this.LLJLLIL = smartImageView;
        this.LLJLLL = z;
        this.LLJZIJLIL = 0zd3.LIZ(getDiContainer(), C0yMT.class, (String) null);
        this.LLL = 0zd3.LIZ(getDiContainer(), InterfaceC279540yMg.class, (String) null);
        this.LLLF = 0zd3.LIZIZ(getDiContainer(), C0yE0.class, (String) null);
        this.LLLFF = 0zd3.LIZ(getDiContainer(), InterfaceC279520yMe.class, (String) null);
        this.LLLI = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(103));
    }

    private final C0yE0 E5() {
        return (C0yE0) this.LLLF.getValue(this, LLLIILIL[2]);
    }

    private final C0yMT G5() {
        return (C0yMT) this.LLJZIJLIL.getValue(this, LLLIILIL[0]);
    }

    private final InterfaceC279540yMg K5() {
        return (InterfaceC279540yMg) this.LLL.getValue(this, LLLIILIL[1]);
    }

    private final void L6(float f) {
        View view;
        View view2;
        View view3;
        View view4;
        View view5;
        0nzl r0;
        C279510yMd c279510yMd = this.LLJZ;
        if (c279510yMd == null || (r0 = c279510yMd.LLLFZ) == null || r0.getVisibility() != 0) {
            if (this.LLLFFI) {
                C279510yMd c279510yMd2 = this.LLJZ;
                if (c279510yMd2 != null && (view5 = c279510yMd2.LLLFFI) != null) {
                    00fM.LJLLILLLL(0, view5);
                }
                C279510yMd c279510yMd3 = this.LLJZ;
                if (c279510yMd3 != null && (view4 = c279510yMd3.LLLI) != null) {
                    00fM.LJLLILLLL(8, view4);
                }
                this.LLLFFI = false;
            }
            C279510yMd c279510yMd4 = this.LLJZ;
            if (c279510yMd4 != null && (view3 = c279510yMd4.LLLFFI) != null) {
                00fM.R4(view3, f);
            }
            if (f == 0.0f) {
                this.LLLFZ = false;
                C279510yMd c279510yMd5 = this.LLJZ;
                if (c279510yMd5 != null && (view2 = c279510yMd5.LLLFFI) != null) {
                    00fM.LJLLILLLL(4, view2);
                }
            } else {
                C279510yMd c279510yMd6 = this.LLJZ;
                if (c279510yMd6 != null && (view = c279510yMd6.LLLFFI) != null) {
                    00fM.LJLLILLLL(0, view);
                }
            }
            if (f != 1.0f || this.LLLFZ) {
                return;
            }
            0u6N.LIZJ(true, this.LLJLL);
            this.LLLFZ = true;
        }
    }

    public static final void X6(View view, C279500yMc c279500yMc) {
        View view2;
        View view3;
        00fM.LJLLILLLL(8, view);
        00fM.R4(view, 0.0f);
        C279510yMd c279510yMd = c279500yMc.LLJZ;
        if (c279510yMd != null && (view3 = c279510yMd.LLLFFI) != null) {
            view3.setClickable(true);
        }
        C279510yMd c279510yMd2 = c279500yMc.LLJZ;
        if (c279510yMd2 == null || (view2 = c279510yMd2.LLLI) == null) {
            return;
        }
        view2.setClickable(true);
    }

    private final boolean g6() {
        return ((Boolean) this.LLLI.getValue()).booleanValue();
    }

    private final void h6() {
        IAIPayAccountService accountService;
        IAIPayFeatureService.LIZ.getClass();
        IAIPayFeatureService iAIPayFeatureServiceLIZ = C277210yDh.LIZ();
        if (iAIPayFeatureServiceLIZ == null || !iAIPayFeatureServiceLIZ.LIZ().isFeatureEnabled() || (accountService = iAIPayFeatureServiceLIZ.getAccountService()) == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJLIL), (CoroutineContext) null, (040F) null, new 0o3B(accountService, this, (03z4) null), 3);
    }

    private final void i5(View view, View view2) {
        int width = view.getWidth();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(148.0f)));
        float alpha = view.getAlpha();
        C279510yMd c279510yMd = this.LLJZ;
        View view3 = c279510yMd != null ? c279510yMd.LLLFFI : null;
        AnimatorSet animatorSet = new AnimatorSet();
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(width, iLIZJ);
        valueAnimatorOfInt.setDuration(400L);
        valueAnimatorOfInt.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS232S0100000_22_I1(view, 11));
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(alpha, 0.0f);
        valueAnimatorOfFloat.setDuration(400L);
        valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS232S0100000_22_I1(view, 8));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat2.setDuration(300L);
        valueAnimatorOfFloat2.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS232S0100000_22_I1(view2, 10));
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat3.setDuration(300L);
        valueAnimatorOfFloat3.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfFloat3.addUpdateListener(new AUListenerS232S0100000_22_I1(view3, 9));
        animatorSet.playTogether(valueAnimatorOfInt, valueAnimatorOfFloat, valueAnimatorOfFloat2, valueAnimatorOfFloat3);
        animatorSet.addListener(new ALAdapterS7S0200000_26_I1(view, this, 1));
        animatorSet.start();
        this.LLLII = animatorSet;
    }

    private final void m5(View view, View view2, View view3) {
        View view4;
        00fM.LJLLILLLL(0, view);
        Object parent = view.getParent();
        View view5 = null;
        if (!(parent instanceof View) || (view4 = (View) parent) == null) {
            return;
        }
        int width = (view4.getWidth() - view2.getRight()) - 05Bb.LIZJ(04BV.LIZIZ(12));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(148.0f)));
        C279510yMd c279510yMd = this.LLJZ;
        float alpha = (c279510yMd == null || (view5 = c279510yMd.LLLFFI) == null) ? 1.0f : view5.getAlpha();
        AnimatorSet animatorSet = new AnimatorSet();
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iLIZJ, width);
        valueAnimatorOfInt.setDuration(400L);
        valueAnimatorOfInt.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS232S0100000_22_I1(view, 15));
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(400L);
        valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS232S0100000_22_I1(view, 12));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat2.setDuration(300L);
        valueAnimatorOfFloat2.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS232S0100000_22_I1(view3, 14));
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(alpha, 0.0f);
        valueAnimatorOfFloat3.setDuration(300L);
        valueAnimatorOfFloat3.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfFloat3.addUpdateListener(new AUListenerS232S0100000_22_I1(view5, 13));
        animatorSet.playTogether(valueAnimatorOfInt, valueAnimatorOfFloat, valueAnimatorOfFloat2, valueAnimatorOfFloat3);
        animatorSet.addListener(new ALAdapterS8S0100000_26_I1(this, 1));
        animatorSet.start();
        this.LLLII = animatorSet;
    }

    public final void A6() {
        if (C0yMN.LIZ()) {
            0b0T.LIZJ(0b0T.LIZ, this.LLJLIL, this.LLJLL, true, System.currentTimeMillis(), (Bundle) null, false, (Boolean) null, false, false, true, false, 1520);
            0u6N.LIZ("new_edit", this.LLJLL, false);
        } else {
            K5().LY1();
        }
        0u6N.LIZIZ(true, this.LLJLL);
    }

    public final void D5(Float f) {
        if (f == null) {
            return;
        }
        L6(1 - f.floatValue());
    }

    public final void D6() {
        0cXC.LIZIZ(this.LLJLIL.requireActivity(), this.LLJLL, this.LLJLIL);
        C280210yOv.LIZIZ(this.LLJLL);
    }

    public Function0<C279550yMh> E3() {
        return new AwS516S0100000_26_I1(this, 95);
    }

    @Override // X.InterfaceC274150y1n
    public void HU0() {
        this.LLJLLL = true;
        C279510yMd c279510yMd = this.LLJZ;
        if (c279510yMd == null || c279510yMd.LLLFF) {
            return;
        }
        c279510yMd.LLLFF = true;
        c279510yMd.LLJZIJLIL(0.0f);
    }

    public final void I6() {
        R5().Z43(false);
    }

    public final void J6() {
        R5().Z43(!C0yNB.LIZ());
    }

    public Function0<C279510yMd> K4() {
        return new AwS516S0100000_26_I1(this, 96);
    }

    @Override // X.InterfaceC274150y1n
    public int KG2() {
        return ((C279530yMf) d4()).LIZ;
    }

    public final void P6(Float f) {
        View view;
        View view2;
        ImageView imageView;
        C279510yMd c279510yMd = this.LLJZ;
        if (c279510yMd == null || (view = c279510yMd.LLLIIII) == null || (view2 = c279510yMd.LLLIIL) == null || (imageView = c279510yMd.LLLII) == null) {
            return;
        }
        if (!g6() || f == null) {
            X6(view, this);
            return;
        }
        boolean z = f.floatValue() <= 0.05f;
        if (z == this.LLLIIII) {
            return;
        }
        this.LLLIIIIL = z;
        this.LLLIIII = z;
        Animator animator = this.LLLII;
        if (animator != null) {
            animator.cancel();
        }
        if (z) {
            m5(view, view2, imageView);
        } else {
            i5(view, imageView);
        }
    }

    public final InterfaceC279520yMe R5() {
        return (InterfaceC279520yMe) this.LLLFF.getValue(this, LLLIILIL[3]);
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final 0JGm getParentScene() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC274150y1n
    public void mn0(float f) {
        C279510yMd c279510yMd = this.LLJZ;
        if (c279510yMd != null) {
            c279510yMd.LLJZIJLIL(f);
        }
    }

    public void onCreate() {
        super.onCreate();
        t4(AFwS206S0000000_26_I1.get$arr$(38));
        G5().my1().observe(this, new AObserverS192S0100000_26_I1(this, 18));
        K5().Yf().LIZ(this, new AObjectS216S0100000_26_I1(this, 59));
        K5().mI().LIZ(this, new AObjectS216S0100000_26_I1(this, 60));
        R5().tJ().LIZ(this, new AObjectS216S0100000_26_I1(this, 61));
        if (g6()) {
            if (C0yNB.LIZ()) {
                return;
            }
            01eO<C0yNG> r2 = R5().qA0();
            if (r2 != null) {
                r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 62));
            }
        }
        h6();
    }

    public final void q6() {
        InterfaceC277010yCn interfaceC277010yCnLJ;
        C0yE0 c0yE0E5 = E5();
        if (c0yE0E5 != null) {
            c0yE0E5.Qm2(this.LLLIIIL);
        }
        IAIPayFeatureService.LIZ.getClass();
        IAIPayFeatureService iAIPayFeatureServiceLIZ = C277210yDh.LIZ();
        if (iAIPayFeatureServiceLIZ == null || (interfaceC277010yCnLJ = iAIPayFeatureServiceLIZ.LJ()) == null) {
            return;
        }
        ShortVideoContext shortVideoContext = this.LLJLL;
        interfaceC277010yCnLJ.LIZJ(C0yDF.LIZ(null, shortVideoContext.shootWay, shortVideoContext.LJI(), "create_tab", this.LLLIIIL, null, null, 97));
    }

    @Override // X.InterfaceC274150y1n
    public void q73(AIPayAccount aIPayAccount) {
        InterfaceC277010yCn interfaceC277010yCnLJ;
        t4(new AwS547S0100000_26_I1(aIPayAccount, 55));
        IAIPayFeatureService.LIZ.getClass();
        IAIPayFeatureService iAIPayFeatureServiceLIZ = C277210yDh.LIZ();
        if (iAIPayFeatureServiceLIZ == null || (interfaceC277010yCnLJ = iAIPayFeatureServiceLIZ.LJ()) == null) {
            return;
        }
        ShortVideoContext shortVideoContext = this.LLJLL;
        interfaceC277010yCnLJ.LIZLLL(C0yDF.LIZ(null, shortVideoContext.shootWay, shortVideoContext.LJI(), "create_tab", aIPayAccount, null, null, 97));
    }

    public final void r5() {
        G5().A40("click_cross");
    }

    public Function0<C279530yMf> v3() {
        return AFwS156S0000000_26_I1.get$arr$(102);
    }

    public final void v5(Float f) {
    }
}
