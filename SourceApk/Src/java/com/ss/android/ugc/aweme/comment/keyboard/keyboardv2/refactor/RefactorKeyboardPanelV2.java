package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.00TR;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03LC;
import X.03cw;
import X.04Ct;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04o0;
import X.04tK;
import X.057Y;
import X.05Kr;
import X.08cb;
import X.0BZe;
import X.0DPH;
import X.0GkJ;
import X.0Ir0;
import X.0Ir2;
import X.0Iu2;
import X.0JHq;
import X.0JlH;
import X.0Jrb;
import X.0Jrs;
import X.0JtA;
import X.0JtB;
import X.0JtD;
import X.0NmZ;
import X.0NrO;
import X.0Nwf;
import X.0O3N;
import X.0O3O;
import X.0Qh1;
import X.10yv;
import X.12Li;
import X.1J1C;
import X.C05wP;
import X.C06L2;
import X.C117106Kz;
import X.C1N2W;
import X.C1NFE;
import Y.ACListenerS116S0100000_37_I1;
import Y.ATListenerS327S0200000_37_I1;
import Y.AUListenerS246S0100000_37_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.os.Looper;
import android.os.MessageQueue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.CommentKeyboardScope;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.RefactorKeyboardPanelV2;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentFloatAdAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS27S1400000_37_I1;
import kotlin.jvm.internal.AwS33S0001000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class RefactorKeyboardPanelV2 extends UISlotAssem implements View.OnLayoutChangeListener, IKeyboardV2Ability, 04i0 {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public ViewGroup LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public ViewGroup LLJJJ;
    public View LLJJJIL;
    public ViewGroup LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public AwS249S0300000_37_I1 LLJLLIL;
    public AwS409S0200000_37_I1 LLJLLL;
    public boolean LLJZ;
    public View LLJZIJLIL;
    public FrameLayout LLL;
    public TuxIconView LLLF;
    public int LLLFF;
    public ValueAnimator LLLFFI;
    public boolean LLLI;
    public final RefactorKeyboardPanelV2 LL = this;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS14S0600000_18_I1(this, 02zz.LIZ(KeyboardVMV2.class), 057Y.LIZ, (Function0) null, (Function1) null, (Function0) null, 39));
    public final List<MessageQueue.IdleHandler> LLJLL = new ArrayList();
    public final 0Jrs LLLFZ = new 0Jrs();

    static {
        02zt r4 = new 02zt(RefactorKeyboardPanelV2.class, "commentContextSource", "getCommentContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r4};
    }

    public final void Fc() {
        if (0GkJ.LIZ()) {
            gt();
        } else {
            0JlH.LIZIZ("KeyboardPanelV2", "flushDeferredAssems called off main thread", new Throwable());
        }
    }

    public final void K00() {
        ValueAnimator valueAnimator = this.LLLFFI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLLFFI = null;
        FrameLayout frameLayout = this.LLL;
        if (frameLayout == null || this.LLLFF <= 0) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        layoutParams.height = this.LLLFF;
        00fM.Y5(frameLayout, layoutParams);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CommentKeyboardScope.class}).unbindAbility(this.LL, IKeyboardV2Ability.class);
    }

    public final void PP1() {
        CommentKeyboardModel keyboardModel;
        CommentContextSource commentContextSourceJt = jt();
        if (0Jrb.LIZJ((commentContextSourceJt == null || (keyboardModel = commentContextSourceJt.getKeyboardModel()) == null) ? null : Boolean.valueOf(keyboardModel.isLandscapeMode()))) {
            return;
        }
        if (this.LLL == null || this.LLLF == null) {
            this.LLL = (FrameLayout) 00TR.LIZIZ(getContentView(), this.LLL, 2131396814, 2131402705);
            TuxIconView tuxIconViewLIZIZ = 00TR.LIZIZ(getContentView(), this.LLLF, 2131368045, 2131402705);
            this.LLLF = tuxIconViewLIZIZ;
            0O3O.LIZ(tuxIconViewLIZIZ, 0O3N.ALPHA_BUTTON, 0.0f, (Function2) null);
            TuxIconView tuxIconView = this.LLLF;
            if (tuxIconView != null) {
                00fM.j9(tuxIconView, new ACListenerS116S0100000_37_I1(this, 31));
            }
        }
    }

    public final void Q63() {
        ViewGroup viewGroup = this.LLJJIJIL;
        if (viewGroup != null) {
            00fM.LJLLJ(0, viewGroup);
        }
    }

    public final Integer Ro1() {
        ViewGroup viewGroup = this.LLJJIJIL;
        if (viewGroup != null) {
            return Integer.valueOf(viewGroup.getHeight());
        }
        return null;
    }

    public final void Ts(Assembler assembler) {
        CommentKeyboardModel keyboardModel;
        CommentContextSource commentContextSourceJt = jt();
        if (0Jrb.LIZ((commentContextSourceJt == null || (keyboardModel = commentContextSourceJt.getKeyboardModel()) == null) ? null : Boolean.valueOf(keyboardModel.getForceHideInnerGiftPanel()))) {
            return;
        }
        if (!0BZe.LIZLLL || 0Nwf.LIZIZ) {
            assembler.gb3(this, AFwS226S0000000_37_I1.get$arr$(23));
        } else {
            assembler.gb3(this, AFwS226S0000000_37_I1.get$arr$(22));
        }
    }

    public final 0Iu2 U13() {
        FrameLayout frameLayout = this.LLL;
        if (frameLayout != null) {
            return C1NFE.LJFF(frameLayout, 1.0f);
        }
        return null;
    }

    public final void Us(Assembler assembler) {
        CommentKeyboardModel keyboardModel;
        CommentContextSource commentContextSourceJt = jt();
        if (0Jrb.LIZJ((commentContextSourceJt == null || (keyboardModel = commentContextSourceJt.getKeyboardModel()) == null) ? null : Boolean.valueOf(keyboardModel.isLandscapeMode()))) {
            return;
        }
        assembler.fb3(this, new AwS558S0100000_37_I1(this, 642));
    }

    public final boolean V01() {
        FrameLayout frameLayout = this.LLL;
        return frameLayout != null && frameLayout.getVisibility() == 0;
    }

    public final void Xs(Assembler assembler) {
        CommentKeyboardModel keyboardModel;
        CommentContextSource commentContextSourceJt = jt();
        if (0Jrb.LIZJ((commentContextSourceJt == null || (keyboardModel = commentContextSourceJt.getKeyboardModel()) == null) ? null : Boolean.valueOf(keyboardModel.isLandscapeMode()))) {
            return;
        }
        assembler.fb3(this, new AwS558S0100000_37_I1(this, 643));
    }

    public final void Ys(Assembler assembler) {
        CommentKeyboardModel keyboardModel;
        CommentContextSource commentContextSourceJt = jt();
        if (0Jrb.LIZJ((commentContextSourceJt == null || (keyboardModel = commentContextSourceJt.getKeyboardModel()) == null) ? null : Boolean.valueOf(keyboardModel.isLandscapeMode()))) {
            return;
        }
        assembler.fb3(this, AFwS193S0000000_18_I1.get$arr$(623));
    }

    public final int ax2() {
        View view = this.LLJLIL;
        if (view != null) {
            return view.getMeasuredHeight();
        }
        return 0;
    }

    public final Animator bo0() {
        FrameLayout frameLayout = this.LLL;
        if (frameLayout != null) {
            return C1NFE.LJ(frameLayout);
        }
        return null;
    }

    public final void bt(Assembler assembler) {
        Aweme aweme;
        CommentContextSource commentContextSourceJt = jt();
        if (((Number) 1J1C.LIZ.getValue()).intValue() == 1) {
            if (03LC.LJIJ((commentContextSourceJt == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceJt)) == null) ? null : AwemeExtKt.getAuthorUid(aweme))) {
                assembler.fb3(this, new AwS558S0100000_37_I1(this, 636));
            }
        }
    }

    public final void c61() {
        CommentKeyboardModel keyboardModel;
        CommentContextSource commentContextSourceJt = jt();
        if (0Jrb.LIZJ((commentContextSourceJt == null || (keyboardModel = commentContextSourceJt.getKeyboardModel()) == null) ? null : Boolean.valueOf(keyboardModel.isLandscapeMode())) || !this.LLJL) {
            View view = this.LLJJJJJIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = this.LLJJJJLIIL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
                return;
            }
            return;
        }
        ICommentMentionAssemAbility iCommentMentionAssemAbility = (ICommentMentionAssemAbility) 04nN.LIZ(04nN.LJIIL(this), ICommentMentionAssemAbility.class, (String) null);
        boolean z = (this.LLJJJ == null || this.LLJJL == null || iCommentMentionAssemAbility == null || !iCommentMentionAssemAbility.KL()) ? false : true;
        IGiftSelectAbility iGiftSelectAbilityLJII = 0NrO.LJII(04tK.LJI(this), 04nN.LJIIL(this));
        boolean z2 = (this.LLJJJJ == null || this.LLJJLIIIJLLLLLLLZ == null || iGiftSelectAbilityLJII == null || iGiftSelectAbilityLJII.gA0() == null) ? false : true;
        if (z) {
            View view3 = this.LLJJJJLIIL;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
                return;
            }
            return;
        }
        if (z2) {
            View view4 = this.LLJJJJJIL;
            if (view4 != null) {
                00fM.LJLLILLLL(0, view4);
                return;
            }
            return;
        }
        View view5 = this.LLJJJJJIL;
        if (view5 != null) {
            00fM.LJLLILLLL(8, view5);
        }
        View view6 = this.LLJJJJLIIL;
        if (view6 != null) {
            00fM.LJLLILLLL(8, view6);
        }
    }

    public final int contentLayoutId() {
        return 2131559225;
    }

    public final Context createContentViewContext(Context context) {
        02zH r0 = 0BZe.LIZ;
        if (0BZe.LIZLLL) {
            02zH r02 = 0Nwf.LIZ;
            if (0Nwf.LIZIZ) {
                return getContainerView().getContext();
            }
        }
        super.createContentViewContext(context);
        return context;
    }

    public final void ct(Assembler assembler) {
        CommentKeyboardModel keyboardModel;
        CommentContextSource commentContextSourceJt = jt();
        if (0Jrb.LIZJ((commentContextSourceJt == null || (keyboardModel = commentContextSourceJt.getKeyboardModel()) == null) ? null : Boolean.valueOf(keyboardModel.isLandscapeMode())) && C1N2W.LIZ() == 0) {
            return;
        }
        assembler.fb3(this, new AwS558S0100000_37_I1(this, 637));
    }

    public final void dU2() {
        FrameLayout frameLayout = this.LLL;
        if (frameLayout != null) {
            ValueAnimator valueAnimator = this.LLLFFI;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            int height = frameLayout.getHeight();
            if (height > this.LLLFF) {
                this.LLLFF = height;
            }
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height, 0);
            valueAnimatorOfInt.setInterpolator(08cb.LIZLLL());
            valueAnimatorOfInt.setDuration(100L);
            valueAnimatorOfInt.addUpdateListener(new AUListenerS246S0100000_37_I1(frameLayout, 5));
            this.LLLFFI = valueAnimatorOfInt;
            valueAnimatorOfInt.start();
        }
    }

    public final void et(Assembler assembler) {
        CommentKeyboardModel keyboardModel;
        CommentContextSource commentContextSourceJt = jt();
        if (0Jrb.LIZJ((commentContextSourceJt == null || (keyboardModel = commentContextSourceJt.getKeyboardModel()) == null) ? null : Boolean.valueOf(keyboardModel.isLandscapeMode()))) {
            return;
        }
        assembler.fb3(this, new AwS558S0100000_37_I1(this, 638));
    }

    public final void ft(Assembler assembler) {
        CommentKeyboardModel keyboardModel;
        CommentContextSource commentContextSourceJt = jt();
        if (0Jrb.LIZJ((commentContextSourceJt == null || (keyboardModel = commentContextSourceJt.getKeyboardModel()) == null) ? null : Boolean.valueOf(keyboardModel.isLandscapeMode()))) {
            return;
        }
        assembler.fb3(this, new AwS558S0100000_37_I1(this, 639));
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt() {
        if (this.LLJLLIL == null && this.LLJLLL == null) {
            return;
        }
        Iterator it = ((ArrayList) this.LLJLL).iterator();
        while (it.hasNext()) {
            Looper.myQueue().removeIdleHandler((MessageQueue.IdleHandler) it.next());
        }
        ((ArrayList) this.LLJLL).clear();
        kt();
        AwS409S0200000_37_I1 awS409S0200000_37_I1 = this.LLJLLL;
        if (awS409S0200000_37_I1 != null) {
            this.LLJLLL = null;
            awS409S0200000_37_I1.invoke();
        }
    }

    public final void j32() {
        ViewGroup viewGroup = this.LLJJIJIL;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
    }

    public final CommentContextSource jt() {
        0Jrs r1 = this.LLLFZ;
        02zm<Object>[] r0 = LLLII;
        return r1.LIZ(this);
    }

    public final void kt() {
        AwS249S0300000_37_I1 awS249S0300000_37_I1 = this.LLJLLIL;
        if (awS249S0300000_37_I1 == null) {
            return;
        }
        this.LLJLLIL = null;
        awS249S0300000_37_I1.invoke();
        0JtB state = ((AssemViewModel) this.LLJJIJI.getValue()).getState();
        List listLIZIZ = C05wP.LIZIZ(04nN.LJIIL(this), IComponentTrigger.class, false);
        if (listLIZIZ != null) {
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (it.hasNext()) {
                ((IComponentTrigger) it.next()).cD2(jt(), state);
            }
        }
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CommentKeyboardScope.class}).bindAbility(this.LL, IKeyboardV2Ability.class);
    }

    public final void onDestroy() {
        Iterator it = ((ArrayList) this.LLJLL).iterator();
        while (it.hasNext()) {
            Looper.myQueue().removeIdleHandler((MessageQueue.IdleHandler) it.next());
        }
        ((ArrayList) this.LLJLL).clear();
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLLI = false;
        ValueAnimator valueAnimator = this.LLLFFI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLLFFI = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        View view = this.LLJLILLLLZIIL;
        if (view != null) {
            view.removeOnLayoutChangeListener(this);
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int measuredHeight = view != null ? view.getMeasuredHeight() : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLayoutChange height :");
        sbLIZ.append(measuredHeight);
        0JlH.LIZJ("KeyboardPanelV2", 02y4.LIZIZ(sbLIZ));
        ICommentFloatAdAbility iCommentFloatAdAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ICommentFloatAdAbility.class, (String) null);
        if (iCommentFloatAdAbilityLIZ != null) {
            iCommentFloatAdAbilityLIZ.nd0(measuredHeight);
        }
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJIJI.getValue();
        assemViewModel.getClass();
        assemViewModel.setState(new AwS33S0001000_37_I1(measuredHeight, 21));
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LJII(04nN.LJIIL(this), this, IKeyboardV2Ability.class, (String) null, (LifecycleOwner) null);
        04nN.LIZLLL(this);
    }

    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
    }

    public final void onViewCreated(View view) {
        CommentKeyboardModel keyboardModel;
        CommentKeyboardModel keyboardModel2;
        00fM.L7(new View.OnClickListener() { // from class: X.1NFl
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
            }
        }, view);
        this.LLJLILLLLZIIL = view.findViewById(2131372763);
        CommentContextSource commentContextSourceJt = jt();
        String initKeyboardTypeName = null;
        if (!0Jrb.LIZJ((commentContextSourceJt == null || (keyboardModel2 = commentContextSourceJt.getKeyboardModel()) == null) ? null : Boolean.valueOf(keyboardModel2.isLandscapeMode()))) {
            this.LLJJIJIIJIL = (ViewGroup) view.findViewById(2131368776);
            this.LLJJJ = (ViewGroup) view.findViewById(2131382160);
            View viewFindViewById = view.findViewById(2131401593);
            this.LLJJJIL = viewFindViewById;
            if (viewFindViewById != null) {
                viewFindViewById.setOnTouchListener(new ATListenerS327S0200000_37_I1(this, 2));
            }
            this.LLJJJJ = (ViewGroup) view.findViewById(2131374735);
            this.LLJJJJJIL = view.findViewById(2131401591);
            this.LLJJJJLIIL = view.findViewById(2131401590);
            this.LLJJL = view.findViewById(2131382159);
            this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131397167);
            this.LLJLIL = view.findViewById(2131382840);
            this.LLJZIJLIL = view.findViewById(2131368068);
        }
        this.LLJJIJIL = (ViewGroup) view.findViewById(2131368711);
        0NmZ.LIZ(this.LLJLILLLLZIIL);
        View viewFindViewById2 = view.findViewById(2131402594);
        if (viewFindViewById2 != null) {
            float f = 0NmZ.LIZ;
            viewFindViewById2.setClipToOutline(true);
            viewFindViewById2.setOutlineProvider(new 10yv(f, 18));
        }
        0NmZ.LIZ(this.LLJJL);
        0NmZ.LIZ(this.LLJJJ);
        ViewGroup viewGroup = this.LLJJIJIL;
        if (0NmZ.LIZIZ() && viewGroup != null) {
            float f2 = 0NmZ.LIZ;
            Integer numLIZJ = 04Ct.LIZJ(2131100651, viewGroup.getContext());
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setColor(ColorStateList.valueOf(iIntValue));
                gradientDrawable.setCornerRadii(new float[]{f2, f2, f2, f2, 0.0f, 0.0f, 0.0f, 0.0f});
                viewGroup.setBackground(gradientDrawable);
                viewGroup.setClipToOutline(true);
                viewGroup.setOutlineProvider(new 10yv(f2, 17));
            }
        }
        View view2 = this.LLJLILLLLZIIL;
        if (view2 != null) {
            view2.addOnLayoutChangeListener(this);
        }
        0JtA r2 = KeyboardVMV2.LLLIIL;
        CommentContextSource commentContextSourceJt2 = jt();
        CommentContextSource commentContextSourceJt3 = jt();
        Aweme aweme = commentContextSourceJt3 != null ? CommentContextSourceKt.aweme(commentContextSourceJt3) : null;
        r2.getClass();
        0JtD r22 = 0JtA.LIZ(commentContextSourceJt2, aweme);
        if (!0304.LJIIJJI(new 0JtD[]{0JtD.COMMENT_CLOSE, 0JtD.MANAGE_MODE, 0JtD.HISTORY_NO_PERMISSION, 0JtD.STORY_EXPIRED}).contains(r22)) {
            if (0304.LJIIJJI(new 0JtD[]{0JtD.COMMENT_LIMIT, 0JtD.FUNCTION_BAN}).contains(r22)) {
                04o0.LIZLLL(this, new AwS378S0200000_37_I1(this, view, 165));
            } else if (0Qh1.LIZIZ()) {
                CommentContextSource commentContextSourceJt4 = jt();
                if (commentContextSourceJt4 != null && (keyboardModel = commentContextSourceJt4.getKeyboardModel()) != null) {
                    initKeyboardTypeName = keyboardModel.getInitKeyboardTypeName();
                }
                05Kr r15 = new 05Kr();
                05Kr r14 = new 05Kr();
                04o0.LIZLLL(this, new AwS27S1400000_37_I1(this, view, initKeyboardTypeName, r14, r15, 3));
                this.LLJLLIL = new AwS249S0300000_37_I1(this, view, r15, 48);
                this.LLJLLL = new AwS409S0200000_37_I1(this, r14, 123);
                MessageQueue.IdleHandler idleHandler = new MessageQueue.IdleHandler() { // from class: X.1NFF
                    @Override // android.os.MessageQueue.IdleHandler
                    public final boolean queueIdle() {
                        if (!this.LL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                            return false;
                        }
                        if (!this.LL.getContentView().isShown()) {
                            return true;
                        }
                        this.LL.kt();
                        final RefactorKeyboardPanelV2 refactorKeyboardPanelV2 = this.LL;
                        MessageQueue.IdleHandler idleHandler2 = new MessageQueue.IdleHandler() { // from class: X.1NFG
                            @Override // android.os.MessageQueue.IdleHandler
                            public final boolean queueIdle() {
                                if (!refactorKeyboardPanelV2.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                                    return false;
                                }
                                if (!refactorKeyboardPanelV2.getContentView().isShown()) {
                                    return true;
                                }
                                RefactorKeyboardPanelV2 refactorKeyboardPanelV22 = refactorKeyboardPanelV2;
                                AwS409S0200000_37_I1 awS409S0200000_37_I1 = refactorKeyboardPanelV22.LLJLLL;
                                if (awS409S0200000_37_I1 != null) {
                                    refactorKeyboardPanelV22.LLJLLL = null;
                                    awS409S0200000_37_I1.invoke();
                                }
                                return false;
                            }
                        };
                        ((ArrayList) refactorKeyboardPanelV2.LLJLL).add(idleHandler2);
                        00fM.a3(idleHandler2, Looper.myQueue());
                        return false;
                    }
                };
                ((ArrayList) this.LLJLL).add(idleHandler);
                00fM.a3(idleHandler, Looper.myQueue());
            } else {
                this.LLLI = true;
                04o0.LIZLLL(this, new AwS378S0200000_37_I1(this, view, 164));
            }
        }
        if (0Qh1.LIZIZ()) {
            C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), new 02zt() { // from class: X.1NFL
                public final Object get(Object obj) {
                    return ((0JtB) obj).LL;
                }
            }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 62), 4);
        }
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), new 02zt() { // from class: X.1NFC
            public final Object get(Object obj) {
                return Integer.valueOf(((0JtB) obj).LLJJIJIIJIL);
            }
        }, C06L2.LIZJ(), AFwS270S0000000_37_I1.get$arr$(9), 4);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), new 02zt() { // from class: X.1NFD
            public final Object get(Object obj) {
                return Boolean.valueOf(((0JtB) obj).LLLIL);
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 63), 4);
    }

    public final Animator r51() {
        FrameLayout frameLayout = this.LLL;
        if (frameLayout != null) {
            return C1NFE.LIZ(frameLayout);
        }
        return null;
    }

    public final void ue() {
        if (!0GkJ.LIZ()) {
            0JlH.LIZIZ("KeyboardPanelV2", "ensureAudioAssemLoaded called off main thread", new Throwable());
        } else {
            if (this.LLLI) {
                return;
            }
            this.LLLI = true;
            04o0.LIZLLL(this, new AwS558S0100000_37_I1(this, 80));
        }
    }

    public final 0Iu2 z92() {
        final FrameLayout frameLayout = this.LLL;
        if (frameLayout == null) {
            return null;
        }
        0JHq r0 = 12Li.LIZ;
        return 12Li.LIZ(frameLayout.getContext(), frameLayout, Collections.singletonList(new 0Ir2("hide_view_anim", new 0Ir0(1.0f, 0.0f))), 0.0f, "hide_view_anim", (0DPH) null, new 0DPH() { // from class: X.1NFI
            public final void onResult(Object obj) {
                00fM.S4(frameLayout, 1.0f);
                00fM.LJLLL(8, frameLayout);
                this.K00();
            }
        }, 88);
    }
}
