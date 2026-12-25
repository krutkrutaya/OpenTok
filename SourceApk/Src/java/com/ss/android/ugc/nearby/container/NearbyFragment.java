package com.ss.android.ugc.nearby.container;

import X.00fM;
import X.00uC;
import X.01Hz;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03C4;
import X.03CW;
import X.03M1;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03om;
import X.03z4;
import X.040A;
import X.040F;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06Za;
import X.06i6;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.08qm;
import X.08so;
import X.0BVA;
import X.0BVB;
import X.0BVE;
import X.0DUf;
import X.0Mjx;
import X.0OiV;
import X.0UgW;
import X.11tW;
import X.11xh;
import X.1250;
import X.1251;
import X.1291;
import X.129D;
import X.12E3;
import X.12E4;
import X.12Ek;
import X.12El;
import X.12Em;
import X.12Ep;
import X.12Ez;
import X.12F0;
import X.12F7;
import X.12FL;
import X.12Fb;
import X.12Fe;
import X.12Fp;
import X.12HV;
import X.12Jz;
import X.12j2;
import X.1DD6;
import X.1DD8;
import X.1F4D;
import X.AnonymousClass0575;
import X.C014204Ct;
import X.C04WW;
import X.C056I;
import X.C057R;
import X.C057X;
import X.C058C;
import X.C05L2;
import X.C05LV;
import X.C077704aU;
import X.C09iV;
import X.C09q1;
import X.C09q4;
import X.C09q5;
import X.C115170JdD;
import X.C152504mY;
import X.C157604nN;
import X.C158604nX;
import X.C161504o0;
import X.C187540c2g;
import X.C2542057b;
import X.C2552057l;
import X.C2560057t;
import X.C289605Kr;
import X.C62330Aln;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC068204Xn;
import X.InterfaceC068904Xu;
import X.InterfaceC069004Xv;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService;
import com.ss.android.ugc.nearby.container.NearbyLifecycleManager;
import com.ss.android.ugc.nearby.container.ability.IContainerAbility;
import com.ss.android.ugc.nearby.container.ability.IFeedContentAbility;
import com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel;
import com.ss.android.ugc.nearby.settings.NearbyPreloadTabTriggerExperiment;
import com.ss.android.ugc.nearby.status.FullPageStatusAssem;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class NearbyFragment extends FeedFragment implements C04WW, InterfaceC068904Xu, InterfaceC068204Xn, InterfaceC069004Xv, InterfaceC0061049q, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZispKD0xMWHELIOSsvJiEnKSwiLD19BiAtOy0qDjctLiI2JjE=";
    public FrameLayout LLJJJIL;
    public FrameLayout LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public long LLJJL;
    public final NearbyFragment$nearbyFeedAbility$1 LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public 1251 LLJLIL;
    public C187540c2g LLJLILLLLZIIL;
    public Bundle LLJLL;
    public 03CW LLJLLIL;
    public final C09q5 LLJLLL;

    static {
        02zt r4 = new 02zt(NearbyFragment.class, "vm", "getVm()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.09q5] */
    /* JADX WARN: Type inference failed for: r0v7, types: [com.ss.android.ugc.nearby.container.NearbyFragment$nearbyFeedAbility$1] */
    public NearbyFragment() {
        AssemVMLazy assemVMLazy;
        Object obj = C058C.LIZ;
        039j r2 = 02zz.LIZ(NearbyContainerViewModel.class);
        C2542057b c2542057b = new C2542057b(r2);
        AnonymousClass0575 anonymousClass0575 = new AnonymousClass0575();
        Function0<ViewModelProvider.Factory> function0LIZ = C2560057t.LIZ(this);
        if (Intrinsics.LJI(obj, C057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(C057X.LJIIL(this, r2), c2542057b, new C2552057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, anonymousClass0575, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (obj instanceof C05L2) {
            assemVMLazy = C115170JdD.LIZ(this, (C05L2) obj, C057X.LJIIL(this, r2), c2542057b, function0LIZ, anonymousClass0575, null, null, null);
        } else {
            if (!Intrinsics.LJI(obj, obj)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(C057X.LJIIL(this, r2), c2542057b, new C2552057l(), C057X.LJIIIZ(this), C057X.LJIIJJI(this), function0LIZ, anonymousClass0575, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJLIIIJLLLLLLLZ = new IContainerAbility() { // from class: com.ss.android.ugc.nearby.container.NearbyFragment$nearbyFeedAbility$1
            @Override // com.ss.android.ugc.nearby.container.ability.IContainerAbility
            public final 1251 XV0() {
                return this.LL.LLJLIL;
            }

            @Override // com.ss.android.ugc.nearby.container.ability.IContainerAbility
            public final void jd0(12Fe r22) {
                this.LL.ZY().Ta3(r22);
            }
        };
        this.LLJL = 02zF.LIZJ(new C09q1());
        this.LLJLLL = new C09q4() { // from class: X.09q5
            @Override // X.C09q4
            public final void onCreate() {
                long j = 12E3.LIZIZ;
                long jElapsedRealtime = j > 0 ? SystemClock.elapsedRealtime() - j : -1L;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("preload() called, diff from first onTrigger=");
                sbLIZ.append(jElapsedRealtime);
                sbLIZ.append("ms");
                02y4.LIZIZ(sbLIZ);
                if (jElapsedRealtime > 0) {
                    1291 r22 = 1291.LIZ;
                    r22.getClass();
                    r22.LIZJ("nearby_on_trigger_to_preload_diff", new 11qV(jElapsedRealtime));
                }
                Boolean bool = ((NearbyPreloadTabTriggerExperiment.NearbyPreloadTabTriggerConfig) NearbyPreloadTabTriggerExperiment.LIZIZ.getValue()).enable;
                if (bool == null || !bool.booleanValue()) {
                    12E3.LIZ(false);
                }
            }

            @Override // X.C09q4
            public final void onDestroy() {
            }

            @Override // X.C09q4
            public final void onNodeHide(Bundle bundle) {
            }

            @Override // X.C09q4
            public final void onNodeShow(Bundle bundle) {
            }

            @Override // X.C09q4
            public final void onPause() {
            }

            @Override // X.C09q4
            public final void onResume() {
            }

            @Override // X.C09q4
            public final void onStart() {
            }

            @Override // X.C09q4
            public final void onStop() {
            }
        };
    }

    @Override // X.InterfaceC069004Xv
    public final Bundle BC() {
        View viewFindViewById;
        View view = getView();
        ViewGroup.LayoutParams layoutParams = (view == null || (viewFindViewById = view.findViewById(2131383406)) == null) ? null : viewFindViewById.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("nearby_top_margin", marginLayoutParams != null ? Integer.valueOf(marginLayoutParams.topMargin) : null);
        pairArr[1] = new Pair("nearby_bottom_margin", marginLayoutParams != null ? Integer.valueOf(marginLayoutParams.bottomMargin) : null);
        return 00uC.LIZ(pairArr);
    }

    @Override // X.InterfaceC069004Xv
    public final boolean K4() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final String LY() {
        return "a4257.b33349";
    }

    @Override // X.InterfaceC068204Xn
    public final boolean Q9() {
        02LM activity;
        if (08so.LIZ || (activity = getActivity()) == null) {
            return false;
        }
        return 12HV.LIZJ(System.currentTimeMillis(), activity, "click_tab");
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final void QY() {
        02LM activity = getActivity();
        if (activity != null && isVisible() && getUserVisibleHint() && Hox.LLJLIL.LIZ(activity).Za3("Nearby")) {
            super.QY();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final void RY() {
        SY();
    }

    public final void VY() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0BVE r0 = 0BVE.LIZ;
        Long l = 0BVE.LJI;
        if (l != null) {
            jSONObject.put("nearby_session_id", String.valueOf(l.longValue()));
        }
        String strLIZIZ = 0BVB.LIZIZ();
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        jSONObject.put("nearby_tab_city_id", strLIZIZ);
        ILocalServicePassThroughService iLocalServicePassThroughService = 0Mjx.LIZ;
        ILocalServicePassThroughService iLocalServicePassThroughService2 = 0Mjx.LIZ;
        if (iLocalServicePassThroughService2 != null) {
            iLocalServicePassThroughService2.LJIILJJIL(PageFinder.via(this), jSONObject, true);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final boolean Wr(boolean z) {
        12Ez r2 = ZY().m52getState().LL;
        if (r2 instanceof 12Ez) {
            12Ez r22 = r2;
            if (r22.LIZ == 12F0.FULL_LOAD || r22.LIZIZ == 12F7.LOC_UNAVAILABLE) {
                XY();
                return true;
            }
        }
        IFeedContentAbility iFeedContentAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(this, null), IFeedContentAbility.class, null);
        if (iFeedContentAbilityLIZ != null) {
            iFeedContentAbilityLIZ.Hk0(new 12Fe(12Fb.CLICK_HOME), (Function1) null);
        }
        return true;
    }

    public final void XY() {
        06Za r1 = C056I.LIZIZ.LJJI(requireActivity()).pm0();
        if (r1 != null) {
            r1.LJJJ("HOME");
        }
    }

    public final NearbyContainerViewModel ZY() {
        return (NearbyContainerViewModel) this.LLJJJJLIIL.getValue();
    }

    public final void bZ(129D r5) {
        0BVA.LIZIZ(this, this.LLJJJJ, Collections.singletonList(02zz.LIZ(FullPageStatusAssem.class)));
        06i6.LIZLLL(this.LLJJJJ);
        C161504o0.LIZ(this, false, null, new 12El(this, r5), 3);
    }

    @Override // X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{NearbyFragmentScope.class});
    }

    public final Rect dZ(View view, ViewGroup viewGroup) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        viewGroup.getLocationOnScreen(iArr2);
        iArr[0] = iArr[0] - iArr2[0];
        iArr[1] = iArr[1] - iArr2[1];
        int i = iArr[0];
        return new Rect(i, iArr[1], view.getWidth() + i, iArr[1] + view.getHeight());
    }

    @Override // X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        return null;
    }

    @Override // X.C04WW
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final String getEnterFrom() {
        return "homepage_nearby";
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    @Override // X.InterfaceC068704Xs
    public final String getHoxNodeTag() {
        return "";
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(NearbyFragmentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    @Override // X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(NearbyFragmentScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // X.InterfaceC068204Xn
    public final Aweme l5() {
        return null;
    }

    @Override // X.InterfaceC069004Xv
    public final void mc(Bundle bundle) {
        this.LLJLL = bundle;
    }

    public final void onAttach(Context context) {
        12Fe r7 = (12Fe) this.LLJL.getValue();
        r7.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        r7.LIZIZ = jElapsedRealtime;
        long j = 12Fe.LJJ;
        if (j > 0) {
            jElapsedRealtime = j;
        }
        12Fe.LJJIFFI = jElapsedRealtime;
        r7.LJIIIZ();
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        this.LLJJL = jElapsedRealtime2;
        12Fe.LJIL = jElapsedRealtime2;
        12E3.LIZIZ(12E4.ON_ATTACH, (String) null);
        if (((Boolean) 1F4D.LIZ.getValue()).booleanValue()) {
            NearbyContainerViewModel nearbyContainerViewModelZY = ZY();
            040A.LIZLLL(ViewModelKt.getViewModelScope(nearbyContainerViewModelZY), 03M1.LIZJ, (040F) null, new 12Em(nearbyContainerViewModelZY, (12Fe) this.LLJL.getValue(), (03z4) null), 2);
        }
        super.onAttach(context);
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onCreate(Bundle bundle) {
        02LM activity;
        super.onCreate(bundle);
        0OiV.LIZ.getClass();
        boolean z = 0OiV.LIZJ == 0OiV.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearbyFragment onCreate, enablePreciseExperiment=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        NearbyLifecycleManager nearbyLifecycleManager = NearbyLifecycleManager.LL;
        getLifecycle().addObserver(new NearbyLifecycleManager.init.1());
        if (!C05LV.LIZLLL()) {
            NearbyLifecycleManager.LIZ(this, new 1DD6(this));
        }
        NearbyLifecycleManager.LIZ(this, new 1DD8(this));
        NearbyLifecycleManager.LIZ(this, this.LLJLLL);
        this.LLJLLIL = 03C4.LIZJ().LJFF().LJL(12Fp.LL);
        if (!m.LJIIIZ().LIZJ(31744, "nearby_preload", false, false) || (activity = getActivity()) == null) {
            return;
        }
        12Jz r1 = new 12Jz(activity);
        1251 r3 = new 1251(r1);
        this.LLJLIL = r3;
        Integer numLIZLLL = r1.LIZLLL(2131564211);
        int iIntValue = 12 - (numLIZLLL != null ? numLIZLLL.intValue() : 0);
        if (iIntValue > 0) {
            00fM.LJJLJ(0DUf.LIZ, new 1250(r3, iIntValue));
        }
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ZY().LLJJJIL = PageFinder.via(this);
        C157604nN.LJII(C077704aU.LJFF(this, null), this.LLJJLIIIJLLLLLLLZ, IContainerAbility.class, null, this);
        View viewLIZIZ = 01Hz.LIZIZ(getContext(), 2131564221, viewGroup, false, -1);
        if (!(viewLIZIZ instanceof View)) {
            viewLIZIZ = null;
        }
        if (viewLIZIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
                viewLIZIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZIZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroy() {
        super.onDestroy();
        NearbyLifecycleManager nearbyLifecycleManager = NearbyLifecycleManager.LL;
        ((CopyOnWriteArrayList) NearbyLifecycleManager.LLJJIJI).remove(this.LLJLLL);
        03CW r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJLLIL = null;
    }

    @Override // X.InterfaceC068904Xu
    public final void onNodeHide(Bundle bundle) {
        NearbyLifecycleManager.LL.onNodeHide(bundle);
        SY();
        11xh.LIZ();
        11xh.LIZIZ = null;
    }

    @Override // X.InterfaceC068904Xu
    public final void onNodeShow(Bundle bundle) throws JSONException {
        ZY().Ka3();
        VY();
        NearbyLifecycleManager.LL.onNodeShow(bundle);
        QY();
        11xh.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Integer numValueOf;
        int iIntValue;
        super.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131383406);
        if (viewFindViewById != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                Bundle bundle2 = this.LLJLL;
                if (bundle2 != null) {
                    Integer numValueOf2 = Integer.valueOf(bundle2.getInt("nearby_top_margin"));
                    if (numValueOf2 != null && numValueOf2.intValue() == 0) {
                        numValueOf2 = null;
                    }
                    Bundle bundle3 = this.LLJLL;
                    if (bundle3 != null) {
                        numValueOf = Integer.valueOf(bundle3.getInt("nearby_bottom_margin"));
                        if (numValueOf != null && numValueOf.intValue() == 0) {
                            numValueOf = null;
                        }
                    } else {
                        numValueOf = null;
                    }
                    marginLayoutParams.topMargin = numValueOf2 != null ? numValueOf2.intValue() : 0UgW.LIZ(requireActivity());
                    if (numValueOf != null) {
                        iIntValue = numValueOf.intValue();
                    } else {
                        requireActivity();
                        iIntValue = 03om.LJIILJJIL;
                    }
                    marginLayoutParams.bottomMargin = iIntValue;
                } else {
                    marginLayoutParams.topMargin = 0UgW.LIZ(requireActivity());
                    requireActivity();
                    marginLayoutParams.bottomMargin = 03om.LJIILJJIL;
                }
                00fM.U5(viewFindViewById, marginLayoutParams);
            }
        }
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131383379);
        this.LLJJJIL = frameLayout;
        if (frameLayout != null) {
            Context context = getContext();
            frameLayout.setBackgroundColor((context == null || (numLIZJ = C014204Ct.LIZJ(2131100582, context)) == null) ? -1 : numLIZJ.intValue());
        }
        this.LLJJJJ = (FrameLayout) view.findViewById(2131400765);
        this.LLJJJJJIL = (FrameLayout) view.findViewById(2131368855);
        06Kz.LJIIIZ(this, ZY(), 12FL.LL, (06D5) null, new 12Ep(this), 6);
        1291 r2 = 1291.LIZ;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJL;
        r2.getClass();
        r2.LIZJ("attach_to_create_duration", new 11tW(jElapsedRealtime));
        if (!((Boolean) 1F4D.LIZ.getValue()).booleanValue()) {
            NearbyContainerViewModel nearbyContainerViewModelZY = ZY();
            040A.LIZLLL(ViewModelKt.getViewModelScope(nearbyContainerViewModelZY), 03M1.LIZJ, (040F) null, new 12Em(nearbyContainerViewModelZY, (12Fe) this.LLJL.getValue(), (03z4) null), 2);
        }
        08qm r0 = 08qm.LIZ;
        12Ek r5 = new 12Ek(this);
        r0.getClass();
        MutableLiveData mutableLiveData = 08qm.LIZIZ;
        final MediatorLiveData mediatorLiveData = new MediatorLiveData();
        final C289605Kr c289605Kr = new C289605Kr();
        c289605Kr.element = true;
        mediatorLiveData.addSource(mutableLiveData, new Observer() { // from class: X.0Ay6
            public final void onChanged(Object obj) {
                Object value = mediatorLiveData.getValue();
                if (!c289605Kr.element) {
                    if (value == null) {
                        if (obj == null) {
                            return;
                        }
                    } else if (Intrinsics.LJI(value, obj)) {
                        return;
                    }
                }
                c289605Kr.element = false;
                mediatorLiveData.setValue(obj);
            }
        });
        mediatorLiveData.observe(this, r5);
        this.LLJLL = null;
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<C62330Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<C09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    @Override // X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
