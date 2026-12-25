package com.ss.android.ugc.aweme.inbox.bulletin.assem.bottom;

import X.02zt;
import X.02zz;
import X.03FD;
import X.03e4;
import X.03f8;
import X.04nN;
import X.04o0;
import X.04oX;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05aF;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0KcY;
import X.0ehd;
import X.0yvv;
import X.C128000fM;
import X.C1Ef9;
import X.C1EpN;
import X.C1EpP;
import X.C265961GrG;
import X.C266701GsS;
import X.C270861GzA;
import X.C271421H0e;
import X.C271461H0i;
import X.EnumC265871Gr7;
import X.EnumC266231Grh;
import X.InterfaceC267721Gu6;
import X.InterfaceC271431H0f;
import Y.ACListenerS113S0100000_34_I1;
import Y.ACListenerS153S0300000_34_I1;
import Y.ACListenerS349S0100000_34_I1;
import android.animation.ValueAnimator;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEditViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinAnimationCoordinatorAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinDraftAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPublishAction;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS435S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinCreatorInputBaseAssem extends BulletinBottomBaseAssem implements InterfaceC271431H0f {
    public final EnumC266231Grh LL = EnumC266231Grh.CREATOR_INPUT_BASE;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final 07UB LLJJIJIIJIL;
    public final 07UB LLJJIJIL;
    public boolean LLJJJ;
    public float LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public ValueAnimator LLJLLL;
    public ACListenerS153S0300000_34_I1 LLJZ;
    public final ACListenerS349S0100000_34_I1 LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public final int[] LLLFF;
    public final int[] LLLFFI;

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinCreatorInputBaseAssem() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 350);
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(BulletinEditViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 352), new 058I(this, true, true), new 0AEL(this));
        AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1(this, 351);
        this.LLJJIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I12, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 353), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJ = true;
        this.LLJJJJ = -2;
        this.LLJJJJJIL = -2;
        this.LLJZIJLIL = new ACListenerS349S0100000_34_I1(this, 1);
        this.LLLFF = new int[2];
        this.LLLFFI = new int[2];
    }

    public static boolean Ys(List list) {
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (0KcY.LJJIIZ(((BulletinPublishAction) it.next()).getSchema())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC271431H0f
    public final List Ab(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return Xs(c1EpN, c1Ef9);
    }

    @Override // X.InterfaceC271431H0f
    public final View Jq() {
        return getContainerView();
    }

    @Override // X.InterfaceC271431H0f
    public final EnumC266231Grh Wl() {
        return this.LL;
    }

    public final List<C266701GsS> Xs(C1EpN c1EpN, C1Ef9 c1Ef9) {
        View viewFindViewById;
        View viewFindViewById2;
        ArrayList arrayList = new ArrayList();
        View viewFindViewById3 = getContainerView().findViewById(2131368779);
        if (viewFindViewById3 != null && c1Ef9 == C1Ef9.HIDE) {
            arrayList.add(new C266701GsS(viewFindViewById3, new C271421H0e(0.0f, 0, 8, null, null, null, null, 120)));
        }
        View viewFindViewById4 = getContainerView().findViewById(2131368901);
        if (viewFindViewById4 == null || (viewFindViewById = viewFindViewById4.findViewById(2131377301)) == null) {
            viewFindViewById = getContainerView().findViewById(2131377301);
        }
        if (viewFindViewById4 == null || (viewFindViewById2 = viewFindViewById4.findViewById(2131368758)) == null) {
            viewFindViewById2 = getContainerView().findViewById(2131368758);
        }
        if (C1EpP.LIZ[c1EpN.ordinal()] == 1) {
            if (viewFindViewById != null) {
                arrayList.add(new C266701GsS(viewFindViewById, new C271421H0e(1.0f, 0, 0, null, null, null, null, 124)));
            }
            if (viewFindViewById2 != null) {
                arrayList.add(new C266701GsS(viewFindViewById2, new C271421H0e(1.0f, -1, 0, null, new C271461H0i(0, 0, 0, 0), 0, null, 76)));
            }
        } else {
            if (viewFindViewById != null) {
                arrayList.add(new C266701GsS(viewFindViewById, new C271421H0e(this.LLJJJIL, this.LLJJJJ, 0, null, null, null, null, 124)));
            }
            if (viewFindViewById2 != null) {
                arrayList.add(new C266701GsS(viewFindViewById2, new C271421H0e(1.0f, this.LLJJJJJIL, 0, null, new C271461H0i(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL), Integer.valueOf(this.LLJLIL), null, 76)));
                return arrayList;
            }
        }
        return arrayList;
    }

    public final boolean bt(0yvv r7, View view, MotionEvent motionEvent) {
        if (view == null || view.getVisibility() != 0 || view.getWidth() <= 0 || view.getHeight() <= 0) {
            return false;
        }
        r7.getLocationInWindow(this.LLLFF);
        view.getLocationInWindow(this.LLLFFI);
        int[] iArr = this.LLLFFI;
        int i = iArr[0];
        int[] iArr2 = this.LLLFF;
        float f = i - iArr2[0];
        float f2 = iArr[1] - iArr2[1];
        return motionEvent.getX() >= f && motionEvent.getX() <= f + ((float) view.getWidth()) && motionEvent.getY() >= f2 && motionEvent.getY() <= f2 + ((float) view.getHeight());
    }

    public final int contentLayoutId() {
        return 2131559281;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        View viewFindViewById;
        super.onDestroy();
        ValueAnimator valueAnimator = this.LLJLLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJLLL = null;
        ACListenerS153S0300000_34_I1 aCListenerS153S0300000_34_I1 = this.LLJZ;
        if (aCListenerS153S0300000_34_I1 != null && (viewFindViewById = getContainerView().findViewById(2131368817)) != null) {
            viewFindViewById.removeOnLayoutChangeListener(aCListenerS153S0300000_34_I1);
        }
        this.LLJZ = null;
        View viewFindViewById2 = getContainerView().findViewById(2131402595);
        if (viewFindViewById2 != null) {
            viewFindViewById2.removeOnLayoutChangeListener(this.LLJZIJLIL);
        }
        BulletinAnimationCoordinatorAbility bulletinAnimationCoordinatorAbility = (BulletinAnimationCoordinatorAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinAnimationCoordinatorAbility.class, (String) null);
        if (bulletinAnimationCoordinatorAbility != null) {
            bulletinAnimationCoordinatorAbility.Bf2(this.LL);
        }
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        BulletinDraftAbility bulletinDraftAbility = (BulletinDraftAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinDraftAbility.class, (String) null);
        if (bulletinDraftAbility != null) {
            bulletinDraftAbility.LLLLLLZZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        Object obj;
        View viewFindViewById;
        View viewFindViewById2;
        0yvv r2;
        LinearLayout.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        BulletinAnimationCoordinatorAbility bulletinAnimationCoordinatorAbility = (BulletinAnimationCoordinatorAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinAnimationCoordinatorAbility.class, (String) null);
        if (bulletinAnimationCoordinatorAbility != null) {
            bulletinAnimationCoordinatorAbility.hf1(this);
        }
        C270861GzA c270861GzA = (C270861GzA) this.LLJJIJI.getValue();
        if (c270861GzA == null || (obj = c270861GzA.LL) == null) {
            obj = 0L;
        }
        ((BulletinEditViewModel) this.LLJJIJIIJIL.LIZ()).LLJJJIL = obj.toString();
        04o0.LIZLLL(this, new AwS555S0100000_34_I1(this, 551));
        View viewFindViewById3 = getContainerView().findViewById(2131368901);
        if (viewFindViewById3 == null || (viewFindViewById = viewFindViewById3.findViewById(2131377301)) == null) {
            viewFindViewById = getContainerView().findViewById(2131377301);
        }
        if (viewFindViewById3 == null || (viewFindViewById2 = viewFindViewById3.findViewById(2131368758)) == null) {
            viewFindViewById2 = getContainerView().findViewById(2131368758);
        }
        ViewGroup.LayoutParams layoutParams3 = viewFindViewById != null ? viewFindViewById.getLayoutParams() : null;
        if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams3) != null) {
            this.LLJJJIL = layoutParams2.weight;
            this.LLJJJJ = layoutParams2.height;
        }
        ViewGroup.LayoutParams layoutParams4 = viewFindViewById2 != null ? viewFindViewById2.getLayoutParams() : null;
        if ((layoutParams4 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams4) != null) {
            this.LLJJJJJIL = layoutParams.height;
            this.LLJJJJLIIL = layoutParams.topMargin;
            this.LLJJL = layoutParams.getMarginStart();
            this.LLJJLIIIJLLLLLLLZ = layoutParams.getMarginEnd();
            this.LLJL = layoutParams.bottomMargin;
        }
        this.LLJLIL = viewFindViewById2 != null ? viewFindViewById2.getMinimumHeight() : 0;
        View viewFindViewById4 = getContainerView().findViewById(2131402595);
        if (viewFindViewById4 != null) {
            viewFindViewById4.addOnLayoutChangeListener(this.LLJZIJLIL);
        }
        0yvv r0 = getContainerView().findViewById(2131390418);
        if (r0 == null) {
            0yvv containerView = getContainerView();
            r2 = containerView instanceof 0yvv ? containerView : null;
            if (r2 != null) {
            }
            AssemViewModel.asyncSubscribe$default((AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1Gql
                public final Object get(Object obj2) {
                    return ((C268341Gv6) obj2).LL;
                }
            }, this, (06D5) null, (Function1) null, (Function0) null, new AwS375S0200000_34_I1(this, r2, 130), 28, (Object) null);
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1Gs2
                public final Object get(Object obj2) {
                    return Long.valueOf(((C268341Gv6) obj2).LLL);
                }
            }, (06D5) null, new AwS435S0200000_34_I1(this, r2, 17), 6);
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), 0ehd.LL, (06D5) null, new AwS586S0100000_34_I1(this, 146), 6);
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1GsT
                public final Object get(Object obj2) {
                    return ((C268341Gv6) obj2).LLJJJIL;
                }
            }, (06D5) null, new AwS586S0100000_34_I1(this, 148), 6);
        }
        r2 = r0;
        ACListenerS113S0100000_34_I1 aCListenerS113S0100000_34_I1 = new ACListenerS113S0100000_34_I1(this, 114);
        if (04oX.LIZ) {
            aCListenerS113S0100000_34_I1 = new f(aCListenerS113S0100000_34_I1);
        }
        a aVar = new a(aCListenerS113S0100000_34_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
        r2.setTouchPassthroughPredicate(new AwS375S0200000_34_I1(this, r2, 129));
        AssemViewModel.asyncSubscribe$default((AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1Gql
            public final Object get(Object obj2) {
                return ((C268341Gv6) obj2).LL;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS375S0200000_34_I1(this, r2, 130), 28, (Object) null);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1Gs2
            public final Object get(Object obj2) {
                return Long.valueOf(((C268341Gv6) obj2).LLL);
            }
        }, (06D5) null, new AwS435S0200000_34_I1(this, r2, 17), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), 0ehd.LL, (06D5) null, new AwS586S0100000_34_I1(this, 146), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1GsT
            public final Object get(Object obj2) {
                return ((C268341Gv6) obj2).LLJJJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 148), 6);
    }

    @Override // X.InterfaceC271431H0f
    public final List s3(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC271431H0f
    public final void vb(C265961GrG c265961GrG, EnumC265871Gr7 enumC265871Gr7, InterfaceC267721Gu6 interfaceC267721Gu6) {
        View viewFindViewById;
        int i;
        if (c265961GrG.LIZIZ() && enumC265871Gr7 == EnumC265871Gr7.PERFORM) {
            View viewFindViewById2 = getContainerView().findViewById(2131368901);
            if (viewFindViewById2 == null) {
                return;
            }
            C128000fM.LJLLILLLL(4, viewFindViewById2);
            View viewFindViewById3 = getContainerView().findViewById(2131402595);
            if (viewFindViewById3 == null) {
                View viewFindViewById4 = getContainerView().findViewById(2131368817);
                if (viewFindViewById4 != null) {
                    ACListenerS153S0300000_34_I1 aCListenerS153S0300000_34_I1 = this.LLJZ;
                    if (aCListenerS153S0300000_34_I1 != null) {
                        viewFindViewById4.removeOnLayoutChangeListener(aCListenerS153S0300000_34_I1);
                    }
                    ACListenerS153S0300000_34_I1 aCListenerS153S0300000_34_I12 = new ACListenerS153S0300000_34_I1(this, viewFindViewById4, viewFindViewById2, 2);
                    this.LLJZ = aCListenerS153S0300000_34_I12;
                    viewFindViewById4.addOnLayoutChangeListener(aCListenerS153S0300000_34_I12);
                    return;
                }
                return;
            }
            int height = viewFindViewById2.getHeight();
            int width = viewFindViewById2.getWidth();
            if (width < 1) {
                width = 1;
            }
            viewFindViewById3.measure(View.MeasureSpec.makeMeasureSpec(width, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
            int measuredHeight = viewFindViewById3.getMeasuredHeight();
            int i2 = measuredHeight >= 1 ? measuredHeight : 1;
            if (height > 0) {
                this.LLJLILLLLZIIL = height;
                interfaceC267721Gu6.Km(viewFindViewById2, i2, 250L, false);
            } else {
                this.LLJLILLLLZIIL = 0;
                viewFindViewById2.getLayoutParams().height = i2;
                viewFindViewById2.requestLayout();
            }
            this.LLJLLIL = i2;
            return;
        }
        if (c265961GrG.LIZIZ() && enumC265871Gr7 == EnumC265871Gr7.COMPLETE) {
            this.LLJLL = true;
            return;
        }
        if (c265961GrG.LIZLLL() && enumC265871Gr7 == EnumC265871Gr7.PREPARE) {
            View viewFindViewById5 = getContainerView().findViewById(2131368901);
            if (viewFindViewById5 == null) {
                return;
            }
            C128000fM.LJLLILLLL(0, viewFindViewById5);
            this.LLJLL = false;
            ValueAnimator valueAnimator = this.LLJLLL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.LLJLLL = null;
            return;
        }
        if (c265961GrG.LIZLLL() && enumC265871Gr7 == EnumC265871Gr7.PERFORM) {
            View viewFindViewById6 = getContainerView().findViewById(2131368901);
            if (viewFindViewById6 != null && (i = this.LLJLILLLLZIIL) > 0) {
                interfaceC267721Gu6.Km(viewFindViewById6, i, 250L, false);
                return;
            }
            return;
        }
        if (c265961GrG.LIZLLL() && enumC265871Gr7 == EnumC265871Gr7.COMPLETE) {
            View viewFindViewById7 = getContainerView().findViewById(2131368901);
            if (viewFindViewById7 == null) {
                return;
            }
            if (viewFindViewById7.getLayoutParams().height != -1) {
                viewFindViewById7.getLayoutParams().height = -1;
                viewFindViewById7.requestLayout();
            }
            this.LLJLILLLLZIIL = 0;
            this.LLJLLIL = 0;
            return;
        }
        C1Ef9 c1Ef9 = c265961GrG.LIZ;
        C1Ef9 c1Ef92 = C1Ef9.HIDE;
        if (c1Ef9 == c1Ef92 || c265961GrG.LIZIZ != c1Ef92 || c265961GrG.LIZIZ() || enumC265871Gr7 != EnumC265871Gr7.COMPLETE || (viewFindViewById = getContainerView().findViewById(2131368779)) == null || viewFindViewById.getVisibility() == 8) {
            return;
        }
        C128000fM.LJLLILLLL(8, viewFindViewById);
    }
}
