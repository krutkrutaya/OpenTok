package X;

import Y.ALAdapterS14S0100000_32_I1;
import Y.AUListenerS241S0100000_32_I1;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.EcSearchIntermediateViewModelNew;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BmM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C279521BmM extends FrameLayout implements 0GTR, 0GTP {
    public EcSearchIntermediateViewModelNew LL;
    public FragmentManager LLJJIJI;
    public 0GTN LLJJIJIIJIL;
    public final 0Glf LLJJIJIL;
    public Fragment LLJJJ;
    public final View LLJJJIL;
    public final EditText LLJJJJ;
    public final C279551BmP LLJJJJJIL;
    public int LLJJJJLIIL;

    public C279521BmM(Context context, AttributeSet attributeSet) {
        Activity activityLIZIZ;
        super(context, attributeSet, 0);
        this.LLJJJJLIIL = 2131391179;
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        this.LLJJJJJIL = new C279551BmP(this);
        04Oa r1 = 03C4.LJ();
        Fragment fragmentLIZLLL = r1 != null ? r1.LIZLLL() : null;
        04Oa r12 = 03C4.LJ();
        Activity activityLIZIZ2 = (r12 == null || (activityLIZIZ = r12.LIZIZ()) == null) ? null : 082f.LIZIZ(activityLIZIZ);
        02LM r2 = activityLIZIZ2 instanceof 02LM ? (02LM) activityLIZIZ2 : null;
        0Glf r13 = C04050Den.LIZJ(fragmentLIZLLL, r2);
        this.LLJJIJIL = r13;
        if (C249671AfJ.LIZ(r13, false)) {
            if (r2 != null) {
                this.LL = (EcSearchIntermediateViewModelNew) C0DQ7.LIZIZ(fragmentLIZLLL, r2).get(EcSearchIntermediateViewModelNew.class);
            }
            View viewWe = 00fM.we(2131561442, 00fM.gf(context), (ViewGroup) null);
            this.LLJJJIL = viewWe;
            this.LLJJJJ = viewWe != null ? (EditText) viewWe.findViewById(2131391102) : null;
        }
    }

    public final void LIZ() {
        EcSearchIntermediateViewModelNew ecSearchIntermediateViewModelNew = this.LL;
        if (ecSearchIntermediateViewModelNew == null || !ecSearchIntermediateViewModelNew.LLJJJ) {
            return;
        }
        new C276121Bgs().LJIILJJIL();
    }

    public final void LIZIZ(int i) {
        NextLiveData<Integer> nextLiveDataKa3;
        EcSearchIntermediateViewModelNew ecSearchIntermediateViewModelNew = this.LL;
        if (ecSearchIntermediateViewModelNew == null || (nextLiveDataKa3 = ecSearchIntermediateViewModelNew.Ka3()) == null) {
            return;
        }
        nextLiveDataKa3.setValue(Integer.valueOf(i));
    }

    public final void LIZJ() {
        Fragment fragment = this.LLJJJ;
        if (fragment != null) {
            fragment.getActivity();
        }
        C273521Bcg.LIZ(2);
    }

    public final void LIZLLL() {
        ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
        if (iSearchEcomBusinessService != null) {
            iSearchEcomBusinessService.LJJIFFI();
        }
        LJIIL(this.LLJJIJIIJIL);
        this.LLJJJJJIL.LIZIZ();
    }

    public final void LJ() {
        05XK r0;
        WeakReference<05XK> weakReference = C0DY5.LLJJIJIIJIL;
        WeakReference<05XK> weakReference2 = C0DY5.LLJJIJIIJIL;
        if (weakReference2 == null || (r0 = weakReference2.get()) == null) {
            return;
        }
        r0.LIZIZ();
        C0DY5.LLJJIJIIJIL = null;
    }

    public final void LJFF(int i) {
        this.LLJJJJLIIL = i;
    }

    public final void LJI() {
    }

    public final void LJII() {
        C279551BmP c279551BmP = this.LLJJJJJIL;
        c279551BmP.LIZ();
        if (c279551BmP.LIZLLL != 1) {
            if (c279551BmP.LIZ == null) {
                ValueAnimator valueAnimator = new ValueAnimator();
                c279551BmP.LIZ = valueAnimator;
                valueAnimator.setFloatValues(0.0f, 1.0f);
                int i = c279551BmP.LIZJ;
                c279551BmP.LIZ.setDuration(i == 0 ? 200L : i);
                c279551BmP.LIZ.setInterpolator(new 0GmY(0.32f, 0.94f, 0.6f, 1.0f));
                c279551BmP.LIZ.addUpdateListener(new AUListenerS241S0100000_32_I1(c279551BmP, 1));
                c279551BmP.LIZ.addListener(new ALAdapterS14S0100000_32_I1(c279551BmP, 0));
            }
            c279551BmP.LIZ.start();
        }
    }

    public final void LJIIIIZZ(1EfO r2) {
        r2.LIZJ = new 1FOB() { // from class: X.1BmO
            public final EditText LIZ() {
                return this.LIZ.LLJJJJ;
            }

            public final void hide() {
                06i6.LIZIZ(this.LIZ.LLJJJIL);
            }

            public final void show() {
                06i6.LIZLLL(this.LIZ.LLJJJIL);
            }
        };
    }

    public final boolean LJIIIZ() {
        InterfaceC53850FiN interfaceC53850FiNLIZIZ;
        0GTN r0 = this.LLJJIJIIJIL;
        if (r0 != null && (interfaceC53850FiNLIZIZ = r0.LIZIZ()) != null && interfaceC53850FiNLIZIZ.LIZIZ() == 1) {
            return false;
        }
        LJIIL(this.LLJJIJIIJIL);
        this.LLJJJJJIL.LIZIZ();
        return true;
    }

    public final void LJIIJ(Fragment fragment, 0GTN r5, Function1<? super 0GTR, Unit> function1) {
        02LM activity = fragment.getActivity();
        function1.invoke(this);
        this.LLJJIJIIJIL = r5;
        ((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LIZ(fragment.getActivity(), fragment);
        this.LLJJIJI = fragment.getChildFragmentManager();
        if (activity == null || C249671AfJ.LIZ(this.LLJJIJIL, false)) {
            return;
        }
        this.LL = (EcSearchIntermediateViewModelNew) C0DQ7.LIZIZ(fragment, activity).get(EcSearchIntermediateViewModelNew.class);
    }

    public final void LJIIJJI(int i) {
        LiveData liveData;
        EcSearchIntermediateViewModelNew ecSearchIntermediateViewModelNew = this.LL;
        if (ecSearchIntermediateViewModelNew == null || (liveData = (LiveData) ecSearchIntermediateViewModelNew.LLJJIJIIJIL.getValue()) == null) {
            return;
        }
        liveData.setValue(Integer.valueOf(i));
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(X.0GTN r11) {
        /*
            r10 = this;
            androidx.fragment.app.Fragment r0 = r10.LLJJJ
            java.lang.String r3 = "tag_intermediate_ec"
            r2 = 0
            if (r0 != 0) goto L11
            androidx.fragment.app.FragmentManager r0 = r10.LLJJIJI
            if (r0 == 0) goto Lce
            androidx.fragment.app.Fragment r0 = r0.LJJJLIIL(r3)
        Lf:
            r10.LLJJJ = r0
        L11:
            androidx.fragment.app.Fragment r0 = r10.LLJJJ
            if (r0 != 0) goto L4d
            long r8 = java.lang.System.currentTimeMillis()
            long r6 = X.C279701Bme.LIZ
            r4 = 0
            int r0 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r0 > 0) goto L23
            X.C279701Bme.LIZ = r8
        L23:
            X.0Glf r1 = r10.LLJJIJIL
            r0 = 0
            boolean r0 = X.C249671AfJ.LIZ(r1, r0)
            if (r0 == 0) goto L4e
            com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ui.EcSearchMiddlePagerContainerFragment r1 = new com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ui.EcSearchMiddlePagerContainerFragment
            r1.<init>(r11)
            android.view.View r0 = r10.LLJJJIL
            r1.LLJJIJI = r0
        L35:
            r10.LLJJJ = r1
            androidx.fragment.app.FragmentManager r0 = r10.LLJJIJI
            if (r0 == 0) goto L3f
            X.00H0 r2 = r0.LJIIJ()
        L3f:
            androidx.fragment.app.Fragment r1 = r10.LLJJJ
            if (r1 == 0) goto L4d
            if (r2 == 0) goto L4d
            int r0 = r10.LLJJJJLIIL
            r2.LJIJI(r0, r1, r3)
            r2.LJIIJJI()
        L4d:
            return
        L4e:
            android.content.Context r0 = r10.getContext()
            X.04Z2 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIIZZ(r0)
            if (r0 == 0) goto L69
            X.04J8 r4 = r0.LIZLLL()
            if (r4 == 0) goto L69
        L5e:
            androidx.fragment.app.Fragment r4 = (androidx.fragment.app.Fragment) r4
        L60:
            X.C280631Bo9.LIZ(r4)
            com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchMiddleAdapterFragment r1 = new com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchMiddleAdapterFragment
            r1.<init>(r11)
            goto L35
        L69:
            android.content.Context r0 = r10.getContext()
            android.app.Activity r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            if (r0 == 0) goto L94
            android.content.Context r0 = r10.getContext()
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L87
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L94
        L85:
            r4 = r2
            goto L60
        L87:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L85
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L94
            goto L85
        L94:
            androidx.fragment.app.Fragment r4 = X.06z7.LIZ(r10)
            if (r4 == 0) goto L85
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto Laf
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        La4:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto Lb1
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto Lc0
            goto L85
        Laf:
            r1 = r2
            goto La4
        Lb1:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L85
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto Lc0
            goto L85
        Lbe:
            if (r4 == 0) goto L85
        Lc0:
            boolean r0 = r4 instanceof X.04J8
            if (r0 == 0) goto Lc9
            X.04J8 r4 = (X.04J8) r4
            if (r4 == 0) goto L85
            goto L5e
        Lc9:
            androidx.fragment.app.Fragment r4 = r4.getParentFragment()
            goto Lbe
        Lce:
            r0 = r2
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C279521BmM.LJIIL(X.0GTN):void");
    }

    public Fragment getCurrentFragment() {
        return this.LLJJJ;
    }

    public NextLiveData<Boolean> getEcMiddleAIStateObservable() {
        EcSearchIntermediateViewModelNew ecSearchIntermediateViewModelNew = this.LL;
        if (ecSearchIntermediateViewModelNew != null) {
            return (NextLiveData) ecSearchIntermediateViewModelNew.LLJJIJIL.getValue();
        }
        return null;
    }

    public final Fragment getFragment() {
        return this.LLJJJ;
    }

    public int getInnerState() {
        NextLiveData<Integer> nextLiveDataKa3;
        Integer num;
        EcSearchIntermediateViewModelNew ecSearchIntermediateViewModelNew = this.LL;
        if (ecSearchIntermediateViewModelNew == null || (nextLiveDataKa3 = ecSearchIntermediateViewModelNew.Ka3()) == null || (num = (Integer) nextLiveDataKa3.getValue()) == null) {
            return 0;
        }
        return num.intValue();
    }

    public SearchResultParam getSearchParam() {
        LiveData liveData;
        EcSearchIntermediateViewModelNew ecSearchIntermediateViewModelNew = this.LL;
        if (ecSearchIntermediateViewModelNew == null || (liveData = (LiveData) ecSearchIntermediateViewModelNew.LLJJIJI.getValue()) == null) {
            return null;
        }
        return (SearchResultParam) liveData.getValue();
    }

    public int getViewVisibility() {
        return getVisibility();
    }

    public final void onDestroy() {
        this.LLJJIJIIJIL = null;
        this.LLJJIJI = null;
        try {
            Fragment fragment = this.LLJJJ;
            if (fragment != null && !fragment.isDetached() && (getParent() instanceof FrameLayout)) {
                00fM.LJJJIL((FrameLayout) getParent());
            }
        } catch (Exception unused) {
        }
        this.LLJJJ = null;
    }

    public final void setFragment(Fragment fragment) {
        this.LLJJJ = fragment;
    }

    public void setViewVisibility(int i) {
        int visibility = getVisibility();
        setVisibility(i);
        059S.LIZIZ(visibility, i, this);
    }
}
