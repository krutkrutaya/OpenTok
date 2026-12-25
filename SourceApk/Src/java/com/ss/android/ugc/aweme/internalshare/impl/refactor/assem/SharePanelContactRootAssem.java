package com.ss.android.ugc.aweme.internalshare.impl.refactor.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.03US;
import X.03dX;
import X.03fA;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04tK;
import X.055q;
import X.055y;
import X.05Ch;
import X.06lK;
import X.0P1V;
import X.0P1W;
import X.0P3W;
import X.0YMf;
import X.0b8F;
import X.0ytX;
import X.13dk;
import X.1V6w;
import X.C0QHO;
import X.C128000fM;
import X.C143430Qth;
import X.C144180Quu;
import X.C145650QxH;
import X.C145720QxO;
import X.C145730QxP;
import X.C145750QxR;
import X.C145830QxZ;
import X.InterfaceC145740QxQ;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.panel.assem.ISharePanelHeightAbility;
import com.ss.android.ugc.aweme.internalshare.impl.panel.assem.SharePanelRegionSlotAssem;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.ContactAssemScope;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.ability.IContactInterceptorAbility;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SharePanelContactRootAssem extends SharePanelRegionSlotAssem implements IContactInterceptorAbility, InterfaceC145740QxQ, 03fA, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public 032S LLJJIJI;
    public final 0P3W LLJJIJIIJIL;
    public final 055q LLJJIJIL;
    public final C145730QxP LLJJJ;

    static {
        03US r3 = new 03US(SharePanelContactRootAssem.class, "originHeight", "getOriginHeight()I", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SharePanelContactRootAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/internalshare/impl/panel/vsource/SharePanelContextSource;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public SharePanelContactRootAssem() {
        C145750QxR c145750QxR = new C145750QxR();
        C145720QxO c145720QxO = this.LL.LIZ;
        c145720QxO.getClass();
        0P3W r1 = new 0P3W(c145750QxR);
        ((ArrayList) c145720QxO.LIZ).add(r1);
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C145650QxH.class, (String) null));
        this.LLJJJ = new C145730QxP();
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.ability.IContactInterceptorAbility
    public final void OS0() {
    }

    @Override // X.InterfaceC145740QxQ
    public final void Om(int i) {
        032S r3 = this.LLJJIJI;
        if (r3 != null) {
            ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
            if (layoutParams != null) {
                0P3W r1 = this.LLJJIJIIJIL;
                02zm<Object>[] r0 = LLJJJIL;
                layoutParams.height = ((Number) r1.LLJJIJI).intValue() + i;
            } else {
                layoutParams = null;
            }
            C128000fM.G6(r3, layoutParams);
        }
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.SharePanelRegionSlotAssem
    public final void Ts(0ytX r4) {
        032S r0 = this.LLJJIJI;
        if (r0 != null) {
            Ys(r0);
            ViewGroup.LayoutParams layoutParams = r0.getLayoutParams();
            int i = layoutParams != null ? layoutParams.height : 0;
            0P3W r1 = this.LLJJIJIIJIL;
            02zm<Object>[] r02 = LLJJJIL;
            r1.LLJJIJI = Integer.valueOf(i);
        }
    }

    public final C143430Qth Us() {
        13dk r0;
        C0QHO c0qho;
        C0QHO c0qho2;
        C143430Qth c143430Qth;
        C145650QxH c145650QxH = (C145650QxH) this.LLJJIJIL.getValue();
        if (c145650QxH != null && (c0qho2 = c145650QxH.LLJJJ) != null && (c143430Qth = c0qho2.LJJLIIIJJI) != null) {
            return c143430Qth;
        }
        C145730QxP c145730QxP = this.LLJJJ;
        02zm<Object>[] r02 = LLJJJIL;
        1V6w r03 = c145730QxP.LIZ(this);
        if (r03 == null || (r0 = r03.LLJJIJI) == null || (c0qho = r0.LIZIZ) == null) {
            return null;
        }
        return c0qho.LJJLIIIJJI;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.ability.IContactInterceptorAbility
    public final boolean V41() {
        return false;
    }

    public final boolean Xs() {
        SharePackage sharePackage;
        13dk r0;
        C145650QxH c145650QxH = (C145650QxH) this.LLJJIJIL.getValue();
        if (c145650QxH == null || (sharePackage = c145650QxH.LL) == null) {
            C145730QxP c145730QxP = this.LLJJJ;
            02zm<Object>[] r02 = LLJJJIL;
            1V6w r03 = c145730QxP.LIZ(this);
            sharePackage = (r03 == null || (r0 = r03.LLJJIJI) == null) ? null : r0.LIZ;
        }
        return 0P1V.LIZIZ(sharePackage, Us());
    }

    public final void Ys(032S r10) {
        LinearLayout.LayoutParams layoutParams;
        C143430Qth c143430QthUs = Us();
        if (c143430QthUs == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = r10.getLayoutParams();
        if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.height = c143430QthUs.LIZIZ;
            layoutParams.bottomMargin = c143430QthUs.LIZLLL;
            layoutParams.topMargin = c143430QthUs.LIZJ;
        }
        Integer num = c143430QthUs.LJ;
        if (num != null) {
            05Ch.LJIIL(r10, c143430QthUs.LJI, Integer.valueOf(num.intValue()), c143430QthUs.LJII, c143430QthUs.LJFF, 16);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.ability.IContactInterceptorAbility
    public final void aT0(032S r7) {
        LinearLayoutManager linearLayoutManager;
        SkeletonSharePanelFragment skeletonSharePanelFragment;
        int i;
        Integer num;
        int i2 = 0;
        if (Xs()) {
            C143430Qth c143430QthUs = Us();
            linearLayoutManager = new GridLayoutManager((c143430QthUs == null || (num = c143430QthUs.LJIJI) == null) ? 4 : num.intValue(), 1, getContext(), false);
            linearLayoutManager.mRecycleChildrenOnDetach = true;
        } else {
            linearLayoutManager = new LinearLayoutManager(getContext(), 0, false);
            linearLayoutManager.mRecycleChildrenOnDetach = true;
        }
        r7.setLayoutManager(linearLayoutManager);
        r7.setNestedScrollingEnabled(Xs());
        C143430Qth c143430QthUs2 = Us();
        if (Xs()) {
            if (c143430QthUs2 != null) {
                Integer num2 = c143430QthUs2.LJIJI;
                iIntValue = num2 != null ? num2.intValue() : 4;
                i = c143430QthUs2.LJIJJ;
                i2 = c143430QthUs2.LJIJJLI;
            } else {
                i = 0;
            }
            r7.addItemDecoration(new 0b8F(iIntValue, i, i2));
        } else {
            0P1W.LIZ(r7, c143430QthUs2);
        }
        Ys(r7);
        if (Xs()) {
            Fragment fragmentLJI = 04tK.LJI(this);
            if ((fragmentLJI instanceof SkeletonSharePanelFragment) && (skeletonSharePanelFragment = (SkeletonSharePanelFragment) fragmentLJI) != null) {
                skeletonSharePanelFragment.IZ(this);
                return;
            }
            ISharePanelHeightAbility iSharePanelHeightAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ISharePanelHeightAbility.class, (String) null);
            if (iSharePanelHeightAbilityLIZ != null) {
                iSharePanelHeightAbilityLIZ.J42(this);
            }
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ContactAssemScope.class});
    }

    public final int contentLayoutId() {
        return 2131562764;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ContactAssemScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ContactAssemScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.ability.IContactInterceptorAbility
    public final void o33(int i) {
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.SharePanelRegionSlotAssem
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view.findViewById(2131390588);
        04o0.LIZLLL(this, new C145830QxZ(this, view));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.ability.IContactInterceptorAbility
    public final void pG0(List<? extends IMContact> list) {
        C143430Qth c143430QthUs;
        SkeletonSharePanelFragment skeletonSharePanelFragment;
        if (!Xs() || list == null || (c143430QthUs = Us()) == null) {
            return;
        }
        C144180Quu c144180Quu = C144180Quu.LIZ;
        Integer numValueOf = Integer.valueOf(list.size());
        c144180Quu.getClass();
        int iLIZJ = C144180Quu.LIZJ(c143430QthUs, numValueOf);
        if (iLIZJ != c143430QthUs.LIZIZ) {
            c143430QthUs.LIZIZ = iLIZJ;
            032S r2 = this.LLJJIJI;
            if (r2 != null) {
                ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.height = c143430QthUs.LIZIZ;
                } else {
                    layoutParams = null;
                }
                C128000fM.G6(r2, layoutParams);
            }
            int i = c143430QthUs.LIZIZ;
            0P3W r1 = this.LLJJIJIIJIL;
            02zm<Object>[] r0 = LLJJJIL;
            r1.LLJJIJI = Integer.valueOf(i);
            Fragment fragmentLJI = 04tK.LJI(this);
            if (!(fragmentLJI instanceof SkeletonSharePanelFragment) || (skeletonSharePanelFragment = (SkeletonSharePanelFragment) fragmentLJI) == null) {
                return;
            }
            skeletonSharePanelFragment.BZ(C144180Quu.LJFF(Integer.valueOf(list.size())));
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1827325618) {
            return null;
        }
        return this;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // X.InterfaceC145740QxQ
    public final void ug(int i) {
        032S r2 = this.LLJJIJI;
        if (r2 == null) {
            return;
        }
        if (r2.getVisibility() == 0 && r2.getMeasuredHeight() == 0) {
            HandlerHook.viewPost(r2, new 0YMf(this, i));
            return;
        }
        int measuredHeight = r2.getMeasuredHeight() + i;
        ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
        layoutParams.height = measuredHeight;
        C128000fM.G6(r2, layoutParams);
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
