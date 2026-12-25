package com.ss.android.ugc.aweme;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03Ch;
import X.03dX;
import X.03fA;
import X.03hU;
import X.04TG;
import X.04nN;
import X.0575;
import X.057Q;
import X.057X;
import X.057Y;
import X.057b;
import X.05dl;
import X.05wP;
import X.06D5;
import X.06Iz;
import X.06Kz;
import X.06L2;
import X.082f;
import X.08An;
import X.08YI;
import X.08dB;
import X.0M5T;
import X.0Pqy;
import X.0T3u;
import X.0T42;
import X.0bsc;
import X.1Ajv;
import X.1Ajx;
import X.1F9e;
import X.1G2F;
import X.C1SKV;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.DecelerateInterpolator;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.core.DanmakuViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.DanmakuProtocol;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS274S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import ux6.AbS673S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class DanmakuSwitchAssem extends BaseCellSlotComponent<DanmakuSwitchAssem> implements DanmakuProtocol, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public final 03Ch LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public LinearLayout LLJZIJLIL;
    public TuxIconView LLL;
    public LinearLayout LLLF;
    public Integer LLLFF;
    public TuxTextView LLLFFI;

    static {
        02zt r4 = new 02zt(DanmakuSwitchAssem.class, "danmakuVM", "getDanmakuVM()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r4};
    }

    public DanmakuSwitchAssem() {
        039j r0 = 02zz.LIZ(DanmakuViewModel.class);
        this.LLJLILLLLZIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), (057Q) null, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1SKY
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLJLLIL = 082f.LIZJ(this, 02zz.LIZ(LandscapeClearScreenViewModel.class), new Function1<1F9e, 1F9e>() { // from class: X.1SKZ
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLJLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 80));
        this.LLJZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 79));
    }

    public final Aweme Ft() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
    }

    public final DanmakuViewModel Lt() {
        return (DanmakuViewModel) this.LLJLILLLLZIIL.getValue(this, LLLFZ[0]);
    }

    public final 0T3u Mt() {
        08dB r1 = 08dB.LIZIZ;
        return !r1.LJIIZILJ(Ft()) ? 0T3u.DISABLED : r1.LJIILL() ? 0T3u.ON : 0T3u.OFF;
    }

    public final void Nt(boolean z) {
        if (Mt() != 0T3u.ON) {
            return;
        }
        DanmakuContinuallyPlayViewModel danmakuContinuallyPlayViewModel = (DanmakuContinuallyPlayViewModel) this.LLJLLL.getValue();
        if ((danmakuContinuallyPlayViewModel == null || !danmakuContinuallyPlayViewModel.LLJJLIIIJLLLLLLLZ) && !z && 0M5T.LIZJ() && !Ft().isHasDanmaku()) {
            return;
        }
        DanmakuViewModel danmakuViewModelLt = Lt();
        danmakuViewModelLt.getClass();
        danmakuViewModelLt.setState(new C1SKV());
    }

    public final int contentLayoutId() {
        return 2131561137;
    }

    public final void d2(Object obj) {
        05dl.LIZJ(this);
        Lt().Ka3((VideoItemParams) obj);
        DanmakuViewModel danmakuViewModelLt = Lt();
        0T3u r2 = Mt();
        danmakuViewModelLt.getClass();
        danmakuViewModelLt.setState(new AwS561S0100000_40_I1(r2, 891));
    }

    public final void gm2(boolean z) {
        ViewGroup.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        Integer num;
        int i;
        float f;
        LinearLayout.LayoutParams layoutParams3;
        ViewTreeObserver viewTreeObserver;
        int i2;
        TuxIconView tuxIconView = this.LLL;
        if (tuxIconView != null) {
            if (z) {
                03hU r0 = 03hU.LIZ;
                i2 = 03hU.LIZIZ ^ true ? 2130773679 : 2130773678;
            } else {
                03hU r02 = 03hU.LIZ;
                i2 = 03hU.LIZIZ ^ true ? 2130773681 : 2130773680;
            }
            tuxIconView.setIconRes(i2);
        }
        LinearLayout linearLayout = this.LLLF;
        if (linearLayout != null && (viewTreeObserver = linearLayout.getViewTreeObserver()) != null) {
            0bsc r1 = new 0bsc(this);
            viewTreeObserver.addOnPreDrawListener(r1);
            06Iz.LIZ(viewTreeObserver, r1, ViewTreeObserver.OnPreDrawListener.class);
        }
        TuxIconView tuxIconView2 = this.LLL;
        if (tuxIconView2 != null && tuxIconView2.getVisibility() == 4) {
            TuxIconView tuxIconView3 = this.LLL;
            if (tuxIconView3 != null) {
                00fM.LLLLLLL(tuxIconView3, 0);
            }
            LinearLayout linearLayout2 = this.LLLF;
            if (linearLayout2 != null) {
                00fM.LJLLLLLL(0, linearLayout2);
            }
            LinearLayout linearLayout3 = this.LLLF;
            layoutParams = linearLayout3 != null ? linearLayout3.getLayoutParams() : null;
            if (!(layoutParams instanceof LinearLayout.LayoutParams) || (layoutParams3 = (LinearLayout.LayoutParams) layoutParams) == null) {
                return;
            }
            layoutParams3.width = 0;
            layoutParams3.weight = z ? 1.0f : 0.0f;
            LinearLayout linearLayout4 = this.LLLF;
            if (linearLayout4 != null) {
                00fM.b6(linearLayout4, layoutParams3);
                return;
            }
            return;
        }
        Integer num2 = this.LLLFF;
        if (num2 == null || num2.intValue() <= 0 || !Lt().LLJJJJ) {
            LinearLayout linearLayout5 = this.LLLF;
            layoutParams = linearLayout5 != null ? linearLayout5.getLayoutParams() : null;
            if (!(layoutParams instanceof LinearLayout.LayoutParams) || (layoutParams2 = (LinearLayout.LayoutParams) layoutParams) == null) {
                return;
            }
            layoutParams2.width = 0;
            layoutParams2.weight = z ? 1.0f : 0.0f;
            LinearLayout linearLayout6 = this.LLLF;
            if (linearLayout6 != null) {
                00fM.b6(linearLayout6, layoutParams2);
                return;
            }
            return;
        }
        num2.intValue();
        final LinearLayout linearLayout7 = this.LLLF;
        if (linearLayout7 == null || (num = this.LLLFF) == null) {
            return;
        }
        int iIntValue = num.intValue();
        TuxTextView tuxTextView = this.LLLFFI;
        if (tuxTextView != null) {
            tuxTextView.setEllipsize(null);
        }
        if (z) {
            i = 0;
            f = 0.0f;
        } else {
            i = iIntValue;
            iIntValue = 0;
            f = 1.0f;
            f = 0.0f;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, iIntValue);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS227S0100000_17_I1(linearLayout7, 4));
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(linearLayout7, "alpha", f, f);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(valueAnimatorOfInt, objectAnimatorOfFloat);
        animatorSet.setDuration(300L);
        objectAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.1SKT
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                TuxTextView tuxTextView2 = this.LL.LLLFFI;
                if (tuxTextView2 != null) {
                    tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
                }
                00fM.U4(linearLayout7, 1.0f);
            }
        });
        animatorSet.setInterpolator(new DecelerateInterpolator());
        animatorSet.start();
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        05dl.LIZJ(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDanmakuEntranceToggle(0T42 r5) {
        DanmakuViewModel danmakuViewModelLt = Lt();
        0T3u r2 = Mt();
        danmakuViewModelLt.getClass();
        danmakuViewModelLt.setState(new AwS561S0100000_40_I1(r2, 891));
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), DanmakuProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (it.hasNext()) {
                DanmakuProtocol danmakuProtocol = (DanmakuProtocol) it.next();
                if (!Intrinsics.LJI(danmakuProtocol, this) && danmakuProtocol != null) {
                    danmakuProtocol.gm2(r5.LIZ);
                }
            }
        }
    }

    public final void onHostDestroy() {
        05dl.LIZLLL(this);
    }

    public final void onHostStop() {
        Lt().Ra3(true, false, (String) null, (0Pqy) null);
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
        05wP.LIZJ(04nN.LJIIL(this), DanmakuProtocol.class, 0304.LJIILJJIL(new DanmakuProtocol[]{this}));
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJZIJLIL = (LinearLayout) view.findViewById(2131369718);
        this.LLLF = (LinearLayout) view.findViewById(2131369727);
        this.LLLFFI = view.findViewById(2131369726);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131369733);
        this.LLL = tuxIconViewFindViewById;
        if (tuxIconViewFindViewById != null) {
            00fM.L7(new AbS673S0100000_40_I1(this, 0), tuxIconViewFindViewById);
        }
        LinearLayout linearLayout = this.LLLF;
        if (linearLayout != null) {
            00fM.L7(new AbS673S0100000_40_I1(this, 1), linearLayout);
        }
        06Kz.LJIIIZ(this, Lt(), new 02zt() { // from class: X.1SKH
            public final Object get(Object obj) {
                return ((0T3t) obj).LLJJJJLIIL;
            }
        }, 06L2.LIZJ(), AFwS274S0000000_40_I1.get$arr$(4), 4);
        06Kz.LJIIIZ(this, Lt(), new 02zt() { // from class: X.1SKX
            public final Object get(Object obj) {
                return ((0T3t) obj).LLJJIJIL;
            }
        }, (06D5) null, AFwS274S0000000_40_I1.get$arr$(7), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), 1Ajv.LL, (06D5) null, AFwS274S0000000_40_I1.get$arr$(10), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), 1Ajx.LL, (06D5) null, AFwS274S0000000_40_I1.get$arr$(13), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), 1G2F.LL, 06L2.LIZJ(), AFwS274S0000000_40_I1.get$arr$(1), 4);
    }

    public final 03dX provideAbility(String str) {
        str.getClass();
        return null;
    }

    public final void unBind() {
        Lt().unBind();
        DanmakuViewModel danmakuViewModelLt = Lt();
        0T3u r2 = 0T3u.DISABLED;
        danmakuViewModelLt.getClass();
        danmakuViewModelLt.setState(new AwS561S0100000_40_I1(r2, 891));
        05dl.LIZLLL(this);
    }
}
