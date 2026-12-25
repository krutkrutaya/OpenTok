package Y;

import X.00fM;
import X.01de;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.060E;
import X.0IeW;
import X.0J9T;
import X.0SlA;
import X.0ath;
import X.0ati;
import X.C15lY;
import X.C1661315Uj;
import X.C1683215cu;
import X.C1773715x7;
import X.C17I4;
import X.C17NR;
import X.C2223417nS;
import X.EnumC1773915x9;
import X.InterfaceC2096817Jk;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multihost.biz.view.InteractionGuideLayout;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.widget.LiveNewGiftBottomWidget;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.legal.LegalAssem;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelMemoryLeakFixSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ALAdapterS5S0300000_30_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ALAdapterS5S0300000_30_I1(X.C17I4 r2, com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r3, com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 4 - r5
            if (r5 == 0) goto L11
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            r0.l2 = r4
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            r0.l2 = r4
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ALAdapterS5S0300000_30_I1.<init>(X.17I4, com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment, com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ALAdapterS5S0300000_30_I1(android.animation.AnimatorSet r2, android.widget.TextView r3, X.C1683215cu r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            switch(r5) {
                case 8: goto L10;
                case 9: goto L10;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r4
            r0.l1 = r2
            r0.l2 = r3
        Lc:
            r0.<init>()
            return
        L10:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r4
            r0.l2 = r2
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ALAdapterS5S0300000_30_I1.<init>(android.animation.AnimatorSet, android.widget.TextView, X.15cu, int):void");
    }

    public ALAdapterS5S0300000_30_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj3;
        this.l2 = obj;
    }

    public static final void onAnimationCancel$1(ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1, Animator animator) {
    }

    public static final void onAnimationCancel$2(ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1, Animator animator) {
        super.onAnimationCancel(animator);
        ((InterfaceC2096817Jk) aLAdapterS5S0300000_30_I1.l1).onFinish();
    }

    public static final void onAnimationCancel$3(ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1, Animator animator) {
        00fM.Id((View) aLAdapterS5S0300000_30_I1.l2, 0.0f);
    }

    public static final void onAnimationEnd$0(ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        TextView textView = (TextView) aLAdapterS5S0300000_30_I1.l0;
        if (textView != null) {
            00fM.O4(1.0f, textView);
        }
        ((C2223417nS) aLAdapterS5S0300000_30_I1.l1).LIZJ = false;
        060E.LJIILL(8, (TextView) aLAdapterS5S0300000_30_I1.l2);
        060E.LJIILL(0, (TextView) aLAdapterS5S0300000_30_I1.l0);
    }

    public static final void onAnimationEnd$1(ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((LiveNewGiftBottomWidget) aLAdapterS5S0300000_30_I1.l1).P(new AwS520S0100000_30_I1((AnimatorSet) aLAdapterS5S0300000_30_I1.l2, 312));
    }

    public static final void onAnimationEnd$10(ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        TextView textView = (TextView) aLAdapterS5S0300000_30_I1.l2;
        if (textView != null) {
            00fM.LJLZ(8, textView);
        }
    }

    public static final void onAnimationEnd$11(ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        01de r1 = (01de) aLAdapterS5S0300000_30_I1.l1;
        if (r1 != null) {
            00fM.LJZI(8, r1);
        }
        LiveIconView liveIconView = (LiveIconView) aLAdapterS5S0300000_30_I1.l0;
        if (liveIconView != null) {
            00fM.LLJJ(liveIconView, 0);
        }
        ((Function0) aLAdapterS5S0300000_30_I1.l2).invoke();
    }

    public static final void onAnimationEnd$12(ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1, Animator animator) {
        ((C15lY) aLAdapterS5S0300000_30_I1.l0).LJJIJIIJI((RecyclerView.ViewHolder) aLAdapterS5S0300000_30_I1.l1);
    }

    public static final void onAnimationEnd$13(ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1, Animator animator) {
        060E.LJIILL(8, ((0SlA) aLAdapterS5S0300000_30_I1.l0).LJIIJJI);
        060E.LJIILL(8, (FrameLayout) aLAdapterS5S0300000_30_I1.l1);
        060E.LJIILL(0, (ViewGroup) aLAdapterS5S0300000_30_I1.l2);
        ((0SlA) aLAdapterS5S0300000_30_I1.l0).LJIILLIIL.invoke();
        0SlA r1 = (0SlA) aLAdapterS5S0300000_30_I1.l0;
        r1.LJIJJLI = null;
        r1.LJIL = null;
        r1.LJIJJ = null;
    }

    public static final void onAnimationEnd$2(ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1, Animator animator) {
        if (((EnumC1773915x9) aLAdapterS5S0300000_30_I1.l0) == EnumC1773915x9.FOLD) {
            ((LegalAssem) aLAdapterS5S0300000_30_I1.l1).jt((C1773715x7) aLAdapterS5S0300000_30_I1.l2);
        }
        if (((EnumC1773915x9) aLAdapterS5S0300000_30_I1.l0) == EnumC1773915x9.UNFOLD) {
            ((LegalAssem) aLAdapterS5S0300000_30_I1.l1).kt((C1773715x7) aLAdapterS5S0300000_30_I1.l2);
        }
    }

    public static final void onAnimationEnd$3(ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1, Animator animator) {
        00fM.R4(((RecyclerView.ViewHolder) aLAdapterS5S0300000_30_I1.l1).itemView, 1.0f);
        if (LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled()) {
            ((ViewPropertyAnimator) aLAdapterS5S0300000_30_I1.l2).setListener(null);
        }
        ((C1661315Uj) aLAdapterS5S0300000_30_I1.l0).LJJIJIIJI((RecyclerView.ViewHolder) aLAdapterS5S0300000_30_I1.l1);
    }

    public static final void onAnimationEnd$4(ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1, Animator animator) {
        ((LivePlayFragment) aLAdapterS5S0300000_30_I1.l0).i10();
        C17I4 c17i4 = (C17I4) aLAdapterS5S0300000_30_I1.l1;
        LivePlayFragment livePlayFragment = (LivePlayFragment) aLAdapterS5S0300000_30_I1.l2;
        c17i4.getClass();
        C17I4.LIZLLL(0.0f, 0.0f, livePlayFragment);
        C17I4 c17i42 = (C17I4) aLAdapterS5S0300000_30_I1.l1;
        LivePlayFragment livePlayFragment2 = (LivePlayFragment) aLAdapterS5S0300000_30_I1.l0;
        c17i42.getClass();
        C17I4.LIZLLL(0.0f, 0.0f, livePlayFragment2);
        ((C17I4) aLAdapterS5S0300000_30_I1.l1).LIZ.LIZ();
    }

    public static final void onAnimationEnd$5(ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1, Animator animator) {
        00fM.LJJZZI(3000L, 0IeW.LIZ(), new ARunnableS35S0300000_30_I1((C17I4) aLAdapterS5S0300000_30_I1.l0, (LivePlayFragment) aLAdapterS5S0300000_30_I1.l1, (LivePlayFragment) aLAdapterS5S0300000_30_I1.l2, 11));
    }

    public static final void onAnimationEnd$6(ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((InteractionGuideLayout) aLAdapterS5S0300000_30_I1.l0).Us(8);
        ConstraintLayout constraintLayout = ((InteractionGuideLayout) aLAdapterS5S0300000_30_I1.l0).LL;
        if (constraintLayout == null) {
            constraintLayout = null;
        }
        00fM.Z4(constraintLayout, 1.0f);
        if (animator.isRunning() || animator.isStarted()) {
            return;
        }
        ((InterfaceC2096817Jk) aLAdapterS5S0300000_30_I1.l1).onFail();
    }

    public static final void onAnimationEnd$7(ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1, Animator animator) {
        C17NR c17nr = (C17NR) aLAdapterS5S0300000_30_I1.l0;
        if (c17nr.LJII != ((AnimatorSet) aLAdapterS5S0300000_30_I1.l1)) {
            return;
        }
        c17nr.LJII = null;
        c17nr.LJ.LIZIZ(c17nr.LIZLLL);
        C17NR c17nr2 = (C17NR) aLAdapterS5S0300000_30_I1.l0;
        c17nr2.LIZIZ.LIZJ.setText(c17nr2.LIZLLL.LIZIZ);
        ((C17NR) aLAdapterS5S0300000_30_I1.l0).LJ();
        ((Function0) aLAdapterS5S0300000_30_I1.l2).invoke();
    }

    public static final void onAnimationEnd$8(ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        View view = ((C1683215cu) aLAdapterS5S0300000_30_I1.l1).LJIIJ;
        if (view == null || view.getVisibility() != 0) {
            TextView textView = (TextView) aLAdapterS5S0300000_30_I1.l0;
            if (textView != null) {
                00fM.LJLZ(4, textView);
                return;
            }
            return;
        }
        TextView textView2 = (TextView) aLAdapterS5S0300000_30_I1.l0;
        if (textView2 != null) {
            00fM.LJLZ(8, textView2);
        }
    }

    public static final void onAnimationEnd$9(ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        C1683215cu c1683215cu = (C1683215cu) aLAdapterS5S0300000_30_I1.l1;
        c1683215cu.LIZLLL(new AwS402S0200000_30_I1(c1683215cu, (AnimatorSet) aLAdapterS5S0300000_30_I1.l2, 92));
    }

    public static final void onAnimationStart$1(ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1, Animator animator) {
        TextView textView = (TextView) aLAdapterS5S0300000_30_I1.l0;
        if (textView != null) {
            00fM.LJLZ(0, textView);
        }
        super.onAnimationStart(animator);
    }

    public static final void onAnimationStart$2(ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1, Animator animator) {
        ((C1661315Uj) aLAdapterS5S0300000_30_I1.l0).getClass();
    }

    public static final void onAnimationStart$3(ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1, Animator animator) {
        super.onAnimationStart(animator);
        ((InteractionGuideLayout) aLAdapterS5S0300000_30_I1.l0).Us(0);
        ConstraintLayout constraintLayout = ((InteractionGuideLayout) aLAdapterS5S0300000_30_I1.l0).LLJJJIL;
        if (constraintLayout == null) {
            constraintLayout = null;
        }
        00fM.LJZ(8, constraintLayout);
        ((InterfaceC2096817Jk) aLAdapterS5S0300000_30_I1.l1).onStart();
        if (0J9T.LJFF().S10()) {
            00fM.te((ObjectAnimator) aLAdapterS5S0300000_30_I1.l2);
        }
    }

    public static final void onAnimationStart$4(ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1, Animator animator) {
        LifecycleCoroutineScope lifecycleScope;
        040a r1;
        TextView textView = (TextView) aLAdapterS5S0300000_30_I1.l0;
        if (textView != null) {
            00fM.LJLZ(0, textView);
        }
        super.onAnimationStart(animator);
        LifecycleOwner lifecycleOwner = ((C1683215cu) aLAdapterS5S0300000_30_I1.l1).LIZ.getLifecycleOwner();
        if (lifecycleOwner == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null || (r1 = 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0ath((AnimatorSet) aLAdapterS5S0300000_30_I1.l2, (03z4) null), 3)) == null) {
            return;
        }
        ((ArrayList) ((C1683215cu) aLAdapterS5S0300000_30_I1.l1).LJJIFFI).add(r1);
    }

    public static final void onAnimationStart$5(ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1, Animator animator) {
        TextView textView = (TextView) aLAdapterS5S0300000_30_I1.l0;
        if (textView != null) {
            00fM.LJLZ(0, textView);
        }
        super.onAnimationStart(animator);
    }

    public static final void onAnimationStart$6(ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1, Animator animator) {
        LifecycleCoroutineScope lifecycleScope;
        040a r1;
        super.onAnimationStart(animator);
        LifecycleOwner lifecycleOwner = ((C1683215cu) aLAdapterS5S0300000_30_I1.l0).LIZ.getLifecycleOwner();
        if (lifecycleOwner == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null || (r1 = 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0ati((AnimatorSet) aLAdapterS5S0300000_30_I1.l1, (03z4) null), 3)) == null) {
            return;
        }
        ((ArrayList) ((C1683215cu) aLAdapterS5S0300000_30_I1.l0).LJJIFFI).add(r1);
    }

    public static final void onAnimationStart$7(ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1, Animator animator) {
        LiveIconView liveIconView = (LiveIconView) aLAdapterS5S0300000_30_I1.l0;
        if (liveIconView != null) {
            00fM.LLJJ(liveIconView, 4);
        }
        super.onAnimationStart(animator);
    }

    public static final void onAnimationStart$8(ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1, Animator animator) {
        ((C15lY) aLAdapterS5S0300000_30_I1.l0).getClass();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                super.onAnimationCancel(animator);
                break;
            case 3:
                onAnimationCancel$1(this, animator);
                break;
            case 6:
                onAnimationCancel$2(this, animator);
                break;
            case 12:
                onAnimationCancel$3(this, animator);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            case 3:
                onAnimationEnd$3(this, animator);
                break;
            case 4:
                onAnimationEnd$4(this, animator);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onAnimationEnd$5(this, animator);
                break;
            case 6:
                onAnimationEnd$6(this, animator);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onAnimationEnd$7(this, animator);
                break;
            case 8:
                onAnimationEnd$8(this, animator);
                break;
            case 9:
                onAnimationEnd$9(this, animator);
                break;
            case 10:
                onAnimationEnd$10(this, animator);
                break;
            case 11:
                onAnimationEnd$11(this, animator);
                break;
            case 12:
                onAnimationEnd$12(this, animator);
                break;
            case 13:
                onAnimationEnd$13(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                super.onAnimationStart(animator);
                break;
            case 1:
                onAnimationStart$1(this, animator);
                break;
            case 2:
            case 4:
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
            default:
                super.onAnimationStart(animator);
                break;
            case 3:
                onAnimationStart$2(this, animator);
                break;
            case 6:
                onAnimationStart$3(this, animator);
                break;
            case 8:
                onAnimationStart$4(this, animator);
                break;
            case 9:
                onAnimationStart$5(this, animator);
                break;
            case 10:
                onAnimationStart$6(this, animator);
                break;
            case 11:
                onAnimationStart$7(this, animator);
                break;
            case 12:
                onAnimationStart$8(this, animator);
                break;
        }
    }
}
