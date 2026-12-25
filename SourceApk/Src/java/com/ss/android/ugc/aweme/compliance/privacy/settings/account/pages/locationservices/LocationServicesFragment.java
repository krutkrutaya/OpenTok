package com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04Ct;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0AFu;
import X.0BWm;
import X.0FJZ;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.0XR7;
import X.0aVI;
import X.1AVD;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C032S;
import X.C07QX;
import X.C09MF;
import X.C0lDY;
import X.C0lDZ;
import X.C82030lDa;
import X.InterfaceC002102zm;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LocationServicesFragment extends BaseFragment {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9ODclPy4wMWs/LDsnISsrOmEyHELIOSKyYjPCEnZjUtLiogZikjKi4nISoiOiohPiwvLDx9BCovKDs6JysfLD0lISYpOgkhKSIhLCEn";
    public C032S LLJJJJ;
    public final C02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS197S0000000_21_I1.get$arr$(29), "enter_from", String.class);
    public final AssemVMLazy LLJJJJLIIL;

    static {
        C002802zt c002802zt = new C002802zt(LocationServicesFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/locationservices/LocationServicesVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJL = new InterfaceC002102zm[]{c002802zt};
    }

    public LocationServicesFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(LocationServicesVM.class);
        057b r4 = new 057b(c0278039jLIZ);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, c0278039jLIZ), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final C032S RY() {
        Object objFindViewById = this.LLJJJJ;
        if (objFindViewById == null) {
            View view = getView();
            objFindViewById = view != null ? view.findViewById(2131387395) : null;
            this.LLJJJJ = (C032S) objFindViewById;
        }
        return (C032S) objFindViewById;
    }

    public final void onCreate(Bundle bundle) {
        02LM activity = getActivity();
        if (activity != null) {
            activity.setTheme(2131886540);
        }
        super.onCreate(bundle);
        MY(AFwS197S0000000_21_I1.get$arr$(30));
        02LM activity2 = getActivity();
        if (activity2 != null) {
            LocationServicesManager.LIZ.getClass();
            LocationServicesManager.LIZJ(activity2);
        }
        LocationServicesManager locationServicesManager = LocationServicesManager.LIZ;
        Context context = getContext();
        locationServicesManager.getClass();
        LocationServicesManager.LJIIJ(context, bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560939, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
    }

    public final void onResume() {
        C07QX c07qxLJJIIJ;
        AssemViewModel assemViewModel;
        super/*androidx.fragment.app.Fragment*/.onResume();
        Context context = getContext();
        if (context != null) {
            LocationServicesManager.LIZ.getClass();
            WeakReference<LocationServicesVM> weakReference = LocationServicesManager.LJ;
            if (weakReference != null && (assemViewModel = weakReference.get()) != null) {
                assemViewModel.setState(new AwS542S0100000_21_I1(context, 722));
            }
        }
        LocationServicesManager locationServicesManager = LocationServicesManager.LIZ;
        Context context2 = getContext();
        locationServicesManager.getClass();
        if (!LocationServicesManager.LJIIIZ(context2) || (c07qxLJJIIJ = ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJIIJ()) == null || ((ArrayList) RY().getState().LJII()).contains(c07qxLJJIIJ)) {
            return;
        }
        C09MF.LIZIZ(RY().getState(), 2, new 0aVI(getResources().getString(2131848029)));
        C09MF.LIZIZ(RY().getState(), 3, c07qxLJJIIJ);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        LocationServicesManager.LIZ.getClass();
        LocationServicesManager.LJ(bundle);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C0lDY c0lDY;
        C07QX c07qxLJJIIJ;
        Class<? extends PowerCell<?>> clsLJIJJ;
        Integer numLIZJ;
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383344);
        0BWm r7 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772948;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS511S0100000_21_I1(this, 37));
        r7.LJ(new 0FJZ[]{r2});
        0K5o r22 = new 0K5o();
        r22.LIZJ = getResources().getString(2131848015);
        r7.LIZJ = r22;
        tuxNavBarFindViewById.setNavActions(r7);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100588, context)) != null) {
            tuxNavBarFindViewById.setNavBackground(numLIZJ.intValue());
        }
        RY().LJIL(LocationServicesHeaderCell.class);
        RY().LJIL(GPSPermissionCell.class);
        RY().LJIL(LocationServicesHistoryCell.class);
        RY().LJIL(LocationServicesFooterCell.class);
        if (!C82030lDa.LIZ() && (clsLJIJJ = ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJIJJ()) != null) {
            RY().LJIL(clsLJIJJ);
        }
        C0lDZ c0lDZ = null;
        if (!0AFu.LIZ()) {
            C09MF.LIZJ(RY().getState(), new 0aVI(getResources().getString(2131842091)));
            C09MF<C07QX> state = RY().getState();
            Context context2 = getContext();
            if (context2 != null) {
                LocationServicesManager.LIZ.getClass();
                SpannableStringBuilder spannableStringBuilderLIZ = LocationServicesManager.LIZ(context2, this, context2.getString(2131842095), context2.getString(2131848011), LocationServicesManager.LIZJ);
                String str = (String) this.LLJJJJJIL.getValue();
                Context context3 = getContext();
                AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
                InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJL;
                c0lDY = new C0lDY(spannableStringBuilderLIZ, str, context3, assemVMLazy.LIZ());
            } else {
                c0lDY = null;
            }
            C09MF.LIZJ(state, c0lDY);
            LocationServicesManager locationServicesManager = LocationServicesManager.LIZ;
            Context context4 = getContext();
            locationServicesManager.getClass();
            if (LocationServicesManager.LJIIIZ(context4) && (c07qxLJJIIJ = ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJIIJ()) != null) {
                C09MF.LIZJ(RY().getState(), new 0aVI(getResources().getString(2131848029)));
                C09MF.LIZJ(RY().getState(), c07qxLJJIIJ);
            }
        }
        C09MF.LIZJ(RY().getState(), new 0aVI(getResources().getString(2131848012)));
        C09MF.LIZJ(RY().getState(), new 0XR7());
        C09MF<C07QX> state2 = RY().getState();
        Context context5 = getContext();
        if (context5 != null) {
            LocationServicesManager.LIZ.getClass();
            c0lDZ = new C0lDZ(LocationServicesManager.LIZ(context5, this, context5.getString(2131842088), context5.getString(2131848010), LocationServicesManager.LIZLLL));
        }
        C09MF.LIZJ(state2, c0lDZ);
    }
}
