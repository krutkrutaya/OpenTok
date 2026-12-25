package com.ss.android.ugc.aweme.poi.creator;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zr;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03KJ;
import X.03ds;
import X.03dv;
import X.03dy;
import X.047M;
import X.049o;
import X.049q;
import X.04Ae;
import X.04WW;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057l;
import X.05w0;
import X.063X;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06lK;
import X.06ow;
import X.06oz;
import X.07QX;
import X.07UB;
import X.07UM;
import X.07w4;
import X.08b6;
import X.09hP;
import X.09iV;
import X.09wo;
import X.0Aln;
import X.0Bgo;
import X.0FcI;
import X.0HVJ;
import X.0K7J;
import X.0Rw8;
import X.1AVD;
import X.1Ppv;
import X.C11710110i;
import X.C1418811z0;
import X.C1421311zP;
import X.C1574612j2;
import X.InterfaceC1492412Py;
import X.InterfaceC1497412Rw;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.BasePage;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import org.json.JSONObject;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCreatorPromoteStoresFragment extends BasePage implements 04WW, 0K7J, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEwOiAtPSHELIOSAhZhUjIAwhLSQ4Jj0DOiohJjs2GzEjOyogDjctLiI2JjE=";
    public final 07UB LLJJJJJIL;

    public PoiCreatorPromoteStoresFragment() {
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(180);
        this.LLJJJJJIL = new 07UB(02zz.LIZ(PoiCreatorVM.class), aFwS158S0000000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    }

    public final void LLJJIJIL() {
        Activity activityLIZ;
        Window window;
        View decorView;
        IBinder windowToken;
        InputMethodManager inputMethodManager;
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null || (window = activityLIZ.getWindow()) == null || (decorView = window.getDecorView()) == null || (windowToken = decorView.getWindowToken()) == null) {
            return;
        }
        Context context2 = getContext();
        Object objB2 = context2 != null ? 00fM.B2(context2, "input_method") : null;
        if (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(windowToken, 0);
    }

    public final void Ni(07QX r1, Lifecycle.State state, List<? extends Object> list) {
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PromoteStoresScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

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

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PromoteStoresScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PromoteStoresScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        0Rw8.LIZ(this, "poi_influencer_promote_stores", (String) null, false, (String) null, (View) null);
        View viewXe = 00fM.xe(2131564482, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onPageSelected(int i) {
        03KJ r4 = new 03KJ();
        r4.element = "0";
        06Kz.LJIJJ((AssemViewModel) this.LLJJJJJIL.getValue(), new AwS549S0100000_28_I1(r4, (03KJ<PoiSearchApi.PoiSearchResultWrapper>) 1004));
        Context context = getContext();
        int i2 = (context == null || !0FcI.LIZIZ(context)) ? 0 : 1;
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class);
        boolean zLJJIJIIJI = iLocationBaseServiceForMT.LJJIJIIJI();
        Context context2 = getContext();
        int i3 = (context2 == null || !iLocationBaseServiceForMT.LIZJ(context2)) ? 0 : 1;
        PoiMobParam poiMobParam = ((PoiCreatorVM) this.LLJJJJJIL.getValue()).LLJJIJI;
        String str = poiMobParam != null ? poiMobParam.creationId : null;
        String str2 = (String) r4.element;
        Integer numValueOf = Integer.valueOf(i2);
        Integer numValueOf2 = Integer.valueOf(zLJJIJIIJI ? 1 : 0);
        Integer numValueOf3 = Integer.valueOf(i3);
        063X r2 = new 063X();
        09hP.LJJIII(r2, "is_has_available_stores", str2);
        09hP.LJJIII(r2, "enter_from", "video_post_page");
        09hP.LJJ(r2, "enable_location", numValueOf);
        09hP.LJJ(r2, "inapp_is_precise", numValueOf2);
        09hP.LJJ(r2, "system_is_precise", numValueOf3);
        09hP.LJJIII(r2, "creation_id", str);
        047M.LJIIZILJ("enter_promote_stores_tab", r2.LIZ);
    }

    public final void onResume() {
        02LM r6;
        super/*androidx.fragment.app.Fragment*/.onResume();
        C1418811z0 c1418811z0 = C1418811z0.LIZIZ;
        if (c1418811z0.LIZIZ()) {
            return;
        }
        c1418811z0.LJI(true);
        TokenCert tokenCertWith = C1421311zP.LJII() ? TokenCert.Companion.with("bpea-poi_search_auto_for_precise") : TokenCert.Companion.with("bpea-poi_search_auto");
        if (C11710110i.LIZ()) {
            ILocationServiceForLS iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
            if ((iLocationServiceForLS != null ? iLocationServiceForLS.LIZ(getContext(), tokenCertWith, (String) null) : null) != 1Ppv.SUCCESS) {
                return;
            }
        }
        final AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(179);
        Context context = getContext();
        if (context == null || (r6 = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        0HVJ r2 = 0HVJ.LIZ;
        if (r2.LJIJ(0, r6)) {
            return;
        }
        r2.LJI("poi", "add_location", tokenCertWith, r6, (0Bgo) null, new InterfaceC1492412Py() { // from class: X.11yz
            @Override // X.InterfaceC1492412Py
            public final void LIZ() {
                aFwS158S0000000_28_I1.invoke();
            }

            @Override // X.InterfaceC1492412Py
            public final void LIZJ(int i, String str) {
            }

            @Override // X.InterfaceC1492412Py
            public final void LJ(int i) {
            }
        }, (InterfaceC1497412Rw) null, (09wo) null, (JSONObject) null);
    }

    @Override // com.ss.android.ugc.aweme.poi.BasePage
    public final void onStart() {
        super.onStart();
        02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(activity, ImmersionBar.LJIIZILJ(activity));
        tuxImmersionBar.LJIIIIZZ(2131099676);
        tuxImmersionBar.LJ(2131099676);
        tuxImmersionBar.LIZ(true);
        tuxImmersionBar.LIZLLL();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS549S0100000_28_I1(this, 158), 3);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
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

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
