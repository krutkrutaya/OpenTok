package com.ss.android.ugc.aweme.inbox.bulletin.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030C;
import X.032S;
import X.039j;
import X.03KJ;
import X.03Sb;
import X.03dX;
import X.03e4;
import X.03fA;
import X.04Ac;
import X.04Ae;
import X.04Ai;
import X.04Ct;
import X.04TG;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05CD;
import X.05ha;
import X.060E;
import X.06BL;
import X.06Kz;
import X.06L2;
import X.06xE;
import X.07UB;
import X.07UM;
import X.08cb;
import X.09MF;
import X.0AEL;
import X.0Aev;
import X.0K7Q;
import X.0KcY;
import X.0cE7;
import X.0cz3;
import X.0t43;
import X.0tYV;
import X.12Vv;
import X.12W8;
import X.1BfD;
import X.1ZBa;
import X.C00IF;
import X.C02AA;
import X.C02LM;
import X.C0S2Z;
import X.C128000fM;
import X.C1H1D;
import X.C1H46;
import X.C1H69;
import X.C270861GzA;
import X.C272791H5l;
import X.C272801H5m;
import X.C272811H5n;
import X.C273971H9z;
import X.C753602y4;
import Y.ACListenerS113S0100000_34_I1;
import Y.ALAdapterS16S0100000_34_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinHybridMessageCardCell;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPublishViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEmojiAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEmojiAnimationAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInteractionAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.UnreadIndicatorAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinHybridCardConfigStruct;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS266S0000000_34_I1;
import kotlin.jvm.internal.AwS4S3300000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS616S0100000_34_I1;
import kotlin.jvm.internal.AwS9S3100000_34_I1;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinPageInteractionAssem extends UIContentAssem implements BulletinInteractionAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public static final int LLLFF;
    public 0Aev LLJJIJI;
    public View LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public 032S LLJJJ;
    public final 055q LLJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final 07UB LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final 07UB LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public BulletinEmojiAbility LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public View LLJLILLLLZIIL;
    public float LLJLL;
    public final C272801H5m LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public boolean LLL;

    static {
        02zt r3 = new 02zt(BulletinPageInteractionAssem.class, "publishVm", "getPublishVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r3, new 02zt(BulletinPageInteractionAssem.class, "listVm", "getListVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;", 0)};
        LLLFF = 04Ac.LIZLLL(030C.LIZ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.1H5m] */
    public BulletinPageInteractionAssem() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 328);
        this.LLJJJJ = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 329), new 058I(this, true, true), new 0AEL(this));
        058C r13 = 058C.LIZ;
        039j r1 = 02zz.LIZ(BulletinPublishViewModel.class);
        057V r14 = 057Y.LIZ;
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r1), r13, r14, new 057b(r1), new 0575(), (Function0) null, true);
        AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1(this, 325);
        this.LLJJJJLIIL = new 07UB(02zz.LIZ(BulletinEmojiViewModel.class), awS524S0100000_34_I12, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 330), new 058I(this, true, true), new 0AEL(this));
        039j r12 = 02zz.LIZ(BulletinListViewModel.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r12), r13, r14, new 057b(r12), new 0575(), (Function0) null, true);
        this.LLJLLIL = new C00IF() { // from class: X.1H5m
            @Override // X.C00IF
            public final void LJIIL(boolean z) {
            }

            @Override // X.C00IF
            public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
                return true;
            }

            @Override // X.C00IF
            public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
            }
        };
        this.LLJLLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 326));
        this.LLJZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 327));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 324));
    }

    public static final boolean kt(BulletinPageInteractionAssem bulletinPageInteractionAssem, BulletinBaseItem bulletinBaseItem) {
        return bulletinPageInteractionAssem.gt().wa2() && bulletinBaseItem.LIZIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInteractionAbility
    public final void CE2(boolean z) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorTranslationY;
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        ViewPropertyAnimator interpolator;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator listener;
        ObjectAnimator objectAnimatorOfFloat;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        ViewPropertyAnimator viewPropertyAnimatorAlpha2;
        ViewPropertyAnimator duration2;
        Window window;
        BulletinEmojiAbility bulletinEmojiAbility;
        if (this.LLJL && (bulletinEmojiAbility = this.LLJJLIIIJLLLLLLLZ) != null) {
            bulletinEmojiAbility.YV1();
        }
        this.LLJL = false;
        this.LLJLIL = false;
        if (((Boolean) C1H69.LIZ.getValue()).booleanValue()) {
            if (!z) {
                this.LLJJLIIIJLLLLLLLZ = null;
            }
            0Aev r0 = Ys();
            if (r0 == null || r0.getVisibility() != 0) {
                return;
            }
        } else {
            0Aev r02 = Ys();
            if (r02 == null || r02.getVisibility() != 0) {
                return;
            } else {
                this.LLJJLIIIJLLLLLLLZ = null;
            }
        }
        if (this.LLL) {
            this.LLL = false;
            C273971H9z.LIZ.getClass();
            C273971H9z.LJJIFFI(false);
            C02LM c02lmLIZ = 04tK.LIZ(this);
            if (c02lmLIZ != null && (window = c02lmLIZ.getWindow()) != null) {
                window.setStatusBarColor(0);
                window.setNavigationBarColor(0);
                window.getDecorView().setBackground(null);
            }
        }
        0Aev r9 = Ys();
        if (r9 != null) {
            View viewBt = bt();
            ViewPropertyAnimator listener2 = (viewBt == null || (viewPropertyAnimatorAnimate2 = viewBt.animate()) == null || (viewPropertyAnimatorAlpha2 = viewPropertyAnimatorAnimate2.alpha(0.0f)) == null || (duration2 = viewPropertyAnimatorAlpha2.setDuration(250L)) == null) ? null : duration2.setListener(new ALAdapterS16S0100000_34_I1(r9, 6));
            View view = this.LLJLILLLLZIIL;
            if (view != null) {
                objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f);
                objectAnimatorOfFloat.setInterpolator(08cb.LJII());
                objectAnimatorOfFloat.setDuration(250L);
                objectAnimatorOfFloat.addListener(new ALAdapterS16S0100000_34_I1(this, 5));
            } else {
                objectAnimatorOfFloat = null;
            }
            if (listener2 != null) {
                listener2.start();
            }
            if (objectAnimatorOfFloat != null) {
                C128000fM.te(objectAnimatorOfFloat);
            }
        }
        if (ft().getVisibility() == 0) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(ft(), "alpha", 1.0f, 0.0f);
            objectAnimatorOfFloat2.setDuration(250L);
            objectAnimatorOfFloat2.setInterpolator(08cb.LIZLLL());
            ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(ft(), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 1.0f, 0.1f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 1.0f, 0.1f));
            objectAnimatorOfPropertyValuesHolder.setDuration(250L);
            objectAnimatorOfPropertyValuesHolder.setInterpolator(08cb.LIZLLL());
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorOfFloat2, objectAnimatorOfPropertyValuesHolder);
            animatorSet.addListener(new ALAdapterS16S0100000_34_I1(this, 7));
            animatorSet.start();
        }
        if (Us().getVisibility() == 0) {
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(Us(), "alpha", 1.0f, 0.0f);
            objectAnimatorOfFloat3.setDuration(250L);
            objectAnimatorOfFloat3.setInterpolator(08cb.LIZLLL());
            ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(Us(), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 1.0f, 0.1f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 1.0f, 0.1f));
            objectAnimatorOfPropertyValuesHolder2.setDuration(250L);
            objectAnimatorOfPropertyValuesHolder2.setInterpolator(08cb.LIZLLL());
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSet2.playTogether(objectAnimatorOfFloat3, objectAnimatorOfPropertyValuesHolder2);
            animatorSet2.addListener(new ALAdapterS16S0100000_34_I1(this, 8));
            animatorSet2.start();
        }
        FrameLayout frameLayoutCt = ct();
        if (frameLayoutCt != null && (viewPropertyAnimatorAnimate = frameLayoutCt.animate()) != null && (viewPropertyAnimatorTranslationY = viewPropertyAnimatorAnimate.translationY(this.LLJLL)) != null && (viewPropertyAnimatorAlpha = viewPropertyAnimatorTranslationY.alpha(0.0f)) != null && (interpolator = viewPropertyAnimatorAlpha.setInterpolator(08cb.LJIILL())) != null && (duration = interpolator.setDuration(300L)) != null && (listener = duration.setListener(new ALAdapterS16S0100000_34_I1(this, 9))) != null) {
            listener.start();
        }
        et().animate().alpha(0.0f).setInterpolator(08cb.LJII()).setDuration(250L).setListener(new ALAdapterS16S0100000_34_I1(this, 10)).start();
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131366327) : null;
            this.LLJJJ = (032S) viewFindViewById;
        }
        RecyclerView recyclerView = (RecyclerView) viewFindViewById;
        if (recyclerView != null) {
            recyclerView.removeOnItemTouchListener(this.LLJLLIL);
        }
        UnreadIndicatorAbility unreadIndicatorAbility = (UnreadIndicatorAbility) 04nN.LIZ(04nN.LJIIL(this), UnreadIndicatorAbility.class, (String) null);
        if (unreadIndicatorAbility != null) {
            unreadIndicatorAbility.yB1();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInteractionAbility
    public final void Mv0(View view, BulletinBaseItem bulletinBaseItem, BulletinEmojiAbility bulletinEmojiAbility) {
        float f;
        int iLIZJ;
        View view2;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        ViewPropertyAnimator interpolator;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator listener;
        BulletinEmojiAnimationAbility bulletinEmojiAnimationAbility = (BulletinEmojiAnimationAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinEmojiAnimationAbility.class, (String) null);
        if (bulletinEmojiAnimationAbility != null) {
            bulletinEmojiAnimationAbility.kQ0();
        }
        this.LLJJLIIIJLLLLLLLZ = bulletinEmojiAbility;
        this.LLJL = true;
        if (!(bulletinBaseItem instanceof C1H46) || jt((C1H46) bulletinBaseItem)) {
            View viewFindViewById = view.findViewById(2131366220);
            View viewFindViewById2 = view.findViewById(2131366294);
            if (viewFindViewById2 != null && viewFindViewById2.getVisibility() == 0) {
                viewFindViewById = viewFindViewById2;
            }
            Ts();
            0Aev r6 = Ys();
            C128000fM.x9(r6, new ACListenerS113S0100000_34_I1(this, 112));
            View viewBt = bt();
            if (viewBt != null) {
                C128000fM.R4(viewBt, 0.0f);
            }
            View viewBt2 = bt();
            if (viewBt2 != null && (viewPropertyAnimatorAnimate = viewBt2.animate()) != null && (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate.alpha(0.95f)) != null && (interpolator = viewPropertyAnimatorAlpha.setInterpolator(08cb.LJII())) != null && (duration = interpolator.setDuration(250L)) != null && (listener = duration.setListener(new ALAdapterS16S0100000_34_I1(r6, 14))) != null) {
                listener.start();
            }
            int[] iArr = new int[2];
            if (viewFindViewById != null) {
                viewFindViewById.getLocationOnScreen(iArr);
            }
            int[] iArr2 = new int[2];
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null && (view2 = fragmentLJI.getView()) != null) {
                view2.getLocationOnScreen(iArr2);
            }
            060E.LJIILL(0, et());
            09MF.LIZJ(et().getState(), bulletinBaseItem);
            C270861GzA c270861GzAXs = Xs();
            if (c270861GzAXs == null || !c270861GzAXs.LLJJJJLIIL) {
                f = iArr[1] - iArr2[1];
                iLIZJ = 05ha.LIZJ(view.getContext());
            } else {
                f = iArr[1];
                iLIZJ = iArr2[1];
            }
            float f2 = f - iLIZJ;
            032S r0 = et();
            05CD.LIZJ(r0);
            r0.setTranslationY(f2);
            HandlerHook.viewPost(et(), new 1BfD(iArr, f2, this, view, bulletinBaseItem));
            0K7Q.LIZIZ(ft());
            0K7Q.LIZIZ(Us());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInteractionAbility
    public final void Nv2(String str, String str2, Map<String, String> map) {
        Fragment fragmentLJI;
        FragmentManager parentFragmentManager;
        String string;
        Context context = getContext();
        if (context == null || (fragmentLJI = 04tK.LJI(this)) == null || (parentFragmentManager = fragmentLJI.getParentFragmentManager()) == null || parentFragmentManager.LJJJLIIL("BulletinPageInteractionAssem") != null) {
            return;
        }
        Long l = gt().LLJJIJI;
        if (l == null || (string = l.toString()) == null) {
            string = "";
        }
        03KJ r11 = new 03KJ();
        12W8 r3 = new 12W8();
        0t43 r5 = new 0t43();
        r5.LIZ = 2130968836;
        r3.LIZ = r5.LIZ(context);
        r3.LIZLLL = 1;
        r3.LJ = context.getText(2131829020);
        r3.LIZJ(context.getText(2131829019));
        r3.LJI(context.getText(2131829004), new AwS4S3300000_34_I1(this, (BulletinPageInteractionAssem) string, str, str2, (String) map, (Map<String, String>) r11, (03KJ<TuxSheet>) 0));
        r3.LJII(context.getText(2131829003), new AwS9S3100000_34_I1(string, str, str2, (String) map, (Map<String, String>) 0));
        r3.LJIILLIIL = false;
        TuxSheet tuxSheet = r3.LIZIZ().LIZ;
        r11.element = tuxSheet;
        tuxSheet.show(parentFragmentManager, "BulletinPageInteractionAssem");
        0KcY.LJJIIJZLJL(string, str, str2, "show", (String) null, map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ts() {
        String str;
        Window window;
        Context context;
        Integer numLIZJ;
        C270861GzA c270861GzAXs = Xs();
        if (c270861GzAXs == null || (str = c270861GzAXs.LL) == null) {
            str = "";
        }
        C273971H9z.LIZ.getClass();
        if (C273971H9z.LJJIII(str)) {
            this.LLL = true;
            C273971H9z.LJJIFFI(true);
            C02LM c02lmLIZ = 04tK.LIZ(this);
            if (c02lmLIZ == null || (window = c02lmLIZ.getWindow()) == null || (context = getContext()) == null || (numLIZJ = 04Ct.LIZJ(2131100657, context)) == null) {
                return;
            }
            int iIntValue = numLIZJ.intValue();
            window.setStatusBarColor(iIntValue);
            window.setNavigationBarColor(iIntValue);
            window.getDecorView().setBackground(new ColorDrawable(iIntValue));
        }
    }

    public final 032S Us() {
        return (032S) this.LLJZIJLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInteractionAbility
    public final boolean Vy1(String str, String str2) {
        BulletinCommonAbility bulletinCommonAbility = (BulletinCommonAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinCommonAbility.class, (String) null);
        if (bulletinCommonAbility != null) {
            bulletinCommonAbility.TL1();
        }
        if (gt().Ag() || !gt().Pe()) {
            return true;
        }
        Nv2(str, str2, null);
        return false;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInteractionAbility
    public final void WV(String str, String str2) {
        BulletinEmojiAbility bulletinEmojiAbility = this.LLJJLIIIJLLLLLLLZ;
        if (bulletinEmojiAbility != null) {
            bulletinEmojiAbility.NR0(str, str2, null);
        }
    }

    public final C270861GzA Xs() {
        return (C270861GzA) this.LLJJJIL.getValue();
    }

    public final 0Aev Ys() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131366298) : null;
            this.LLJJIJI = (0Aev) viewFindViewById;
        }
        return (0Aev) viewFindViewById;
    }

    public final View bt() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131366301) : null;
            this.LLJJIJIIJIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final FrameLayout ct() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131366310) : null;
            this.LLJJIJIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final 032S et() {
        return (032S) this.LLJLLL.getValue();
    }

    public final 032S ft() {
        return (032S) this.LLJZ.getValue();
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final BulletinProfileViewModel gt() {
        return (BulletinProfileViewModel) this.LLJJJJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInteractionAbility
    public final boolean hR() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInteractionAbility
    public final boolean j73() {
        return this.LLJL;
    }

    public final boolean jt(C1H46 c1h46) {
        BulletinHybridCardConfigStruct bulletinHybridCardConfigStruct;
        String str;
        BulletinCardInfo bulletinCardInfo = c1h46.LLLI;
        if (bulletinCardInfo != null && (bulletinHybridCardConfigStruct = bulletinCardInfo.hybridConfigInfo) != null && (str = bulletinHybridCardConfigStruct.schema) != null) {
            AssemVMLazy assemVMLazy = this.LLJJL;
            02zm<Object>[] r0 = LLLF;
            C1H1D c1h1dBb3 = ((BulletinListViewModel) assemVMLazy.LIZ()).bb3();
            if (c1h1dBb3 != null) {
                int iLIZ = c1h1dBb3.LIZ(str);
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("listVm ");
                sbLIZ.append(iLIZ);
                06BL.LJI("wwwzccc", C753602y4.LIZIZ(sbLIZ));
                if (iLIZ != -1) {
                    et().LJJ(new C0S2Z[]{new C0S2Z(iLIZ, BulletinHybridMessageCardCell.class)});
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x05da  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01bd  */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInteractionAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void oA2(final android.view.View r37, com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem r38, boolean r39, boolean r40, final com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel r41, com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell r42, boolean r43, com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell r44) {
        /*
            Method dump skipped, instructions count: 1532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageInteractionAssem.oA2(android.view.View, com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem, boolean, boolean, com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel, com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell, boolean, com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell):void");
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onDestroy() {
        C273971H9z.LIZ.getClass();
        C273971H9z.LJJIFFI(false);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        CE2(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        View view2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.1Gw0
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLLILZ;
            }
        }, 06L2.LIZJ(), AFwS266S0000000_34_I1.get$arr$(4), 4);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (view2 = fragmentLJI.getView()) == null) {
            return;
        }
        view2.setFitsSystemWindows(true);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1879009876) {
            return null;
        }
        return this;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void tryShowPopup(C272811H5n c272811H5n) {
        Integer numLIZIZ;
        if (!gt().bb3(c272811H5n.LIZ)) {
            c272811H5n.LJII.invoke();
            return;
        }
        if (06xE.LJIIIZ(this)) {
            Context context = getContext();
            if (context != null) {
                if (!0cE7.LIZ() || 04Ae.LIZ(context) == null) {
                    12Vv r2 = new 12Vv(context);
                    r2.LJII(c272811H5n.LIZIZ);
                    r2.LJII(c272811H5n.LIZJ);
                    0cz3.LIZ(r2, new AwS555S0100000_34_I1(c272811H5n, 196));
                    ((1ZBa) r2).LJII = false;
                    new 04Ai(r2).LIZLLL();
                    numLIZIZ = Unit.LIZ;
                } else {
                    numLIZIZ = 0tYV.LIZIZ(context, new C02AA(true, 1089192657, new AwS616S0100000_34_I1(c272811H5n, 7)));
                }
                if (numLIZIZ != null) {
                    return;
                }
            }
            c272811H5n.LJII.invoke();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void tryUnsubscribeIntroSheet(C272791H5l c272791H5l) {
        Long l = gt().LLJJIJI;
        if (l != null) {
            long jLongValue = l.longValue();
            if (06xE.LJIIIZ(this) && jLongValue == c272791H5l.LIZ && !gt().Ag() && gt().wa2() && gt().Pe()) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<String, Object> entry : c272791H5l.LIZJ.entrySet()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue().toString());
                }
                Nv2(String.valueOf(c272791H5l.LIZIZ), String.valueOf(c272791H5l.LIZJ.get("enter_method")), linkedHashMap);
            }
        }
    }
}
