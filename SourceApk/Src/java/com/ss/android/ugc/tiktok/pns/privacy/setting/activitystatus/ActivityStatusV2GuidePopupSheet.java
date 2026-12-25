package com.ss.android.ugc.tiktok.pns.privacy.setting.activitystatus;

import X.00DJ;
import X.00IB;
import X.00fM;
import X.01H3;
import X.02LM;
import X.02nn;
import X.02y8;
import X.02y9;
import X.04Ae;
import X.05w0;
import X.0B2S;
import X.0BWm;
import X.0ElY;
import X.0Erb;
import X.0F1L;
import X.0F6W;
import X.0FBE;
import X.0FJZ;
import X.0K7N;
import X.0Nqr;
import X.0ZJv;
import X.C0282039n;
import X.C0288039t;
import X.C030D;
import X.C030F;
import X.C03FD;
import X.C040A;
import X.C1788814q9;
import X.C1788914qA;
import X.C1791114qW;
import X.C1802514sM;
import X.C1804914sk;
import X.C1821214vN;
import X.InterfaceC252503z4;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.route.IRouteAction;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ActivityStatusV2GuidePopupSheet extends Fragment implements 0Nqr, 0ElY<PrivacyUserSettingsV2>, IRouteAction {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2s8Jzx9ODclPy4wMWs/LDsnISsrZyHELIOS4wPCw6IDsqOzEtPTogZgQvPSYlITE1GjsyPDA/H30UPSwoLB88ODA8Gic2LTE=";
    public ConstraintLayout LL;
    public C0282039n LLJJIJI;
    public Integer LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public TuxSheet LLJJJ;
    public C1788814q9 LLJJJIL;

    public final void LY(Integer num) {
        C0282039n c0282039n = this.LLJJIJI;
        if (c0282039n != null) {
            if (num == null || num.intValue() != 5) {
                c0282039n.setActive(true);
                00fM.Y(c0282039n, 0);
            } else {
                c0282039n.setActive(false);
                00fM.Y(c0282039n, 8);
            }
        }
    }

    public final void S0(Object obj) {
        Integer numLIZ;
        PrivacyUserSettingsV2 privacyUserSettingsV2 = (PrivacyUserSettingsV2) obj;
        if (privacyUserSettingsV2 == null || (numLIZ = privacyUserSettingsV2.LIZ("activity_status_v2")) == null) {
            return;
        }
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new 0ZJv(this, numLIZ.intValue(), (InterfaceC252503z4) null), 3);
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS519S0100000_29_I1(this, 809));
        r4.LIZIZ(new 0FJZ[]{r2});
        return r4;
    }

    public final void onCreate(Bundle bundle) {
        String string;
        super.onCreate(bundle);
        0FBE.LIZ.getClass();
        0FBE.LIZJ(this);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("enter_method")) == null) {
            string = "unknown";
        }
        0B2S.LIZIZ.onEventV3("activity_status_pop_up_show", 02y8.LJ(new Pair("enter_method", string)));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560926, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        String string;
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("enter_method")) == null) {
            string = "unknown";
        }
        Integer num = this.LLJJIJIIJIL;
        int iIntValue = num != null ? num.intValue() : 0;
        Integer num2 = this.LLJJIJIL;
        0B2S.LIZIZ.onEventV3("activity_status_pop_up_close", 02y9.LJIIJJI(new Pair[]{new Pair("enter_method", string), new Pair("original_status", C1802514sM.LIZ(iIntValue, true)), new Pair("to_status", C1802514sM.LIZ(num2 != null ? num2.intValue() : 0, true))}));
        0FBE.LIZ.getClass();
        0FBE.LIZLLL(this);
        super.onDestroy();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        List list;
        this.LL = view.findViewById(2131401372);
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        C0288039t c0288039tLJIIZILJ = iPrivacySettingsDepService != null ? iPrivacySettingsDepService.LJIIZILJ(view.getContext()) : null;
        if (c0288039tLJIIZILJ == null || this.LL == null) {
            ConstraintLayout constraintLayout = this.LL;
            if (constraintLayout != null) {
                00fM.LJZ(8, constraintLayout);
            }
        } else {
            00DJ r1 = new 00DJ(-2, -2);
            r1.startToStart = 0;
            r1.topToTop = 0;
            00fM.U5(c0288039tLJIIZILJ, r1);
            C0282039n c0282039n = (C0282039n) view.findViewById(2131362183);
            this.LLJJIJI = c0282039n;
            if (c0282039n != null) {
                c0288039tLJIIZILJ.setElevation(c0282039n.getElevation() - 1.0f);
            }
            ConstraintLayout constraintLayout2 = this.LL;
            if (constraintLayout2 != null) {
                constraintLayout2.addView(c0288039tLJIIZILJ);
            }
            ConstraintLayout constraintLayout3 = this.LL;
            if (constraintLayout3 != null) {
                00fM.LJZ(0, constraintLayout3);
            }
        }
        view.findViewById(2131396725);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131362191);
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setItemAnimator((00IB) null);
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext(), 1, false));
            C1804914sk c1804914sk = C1804914sk.LIZ;
            TPSCRenderManager tPSCRenderManagerLIZJ = C1804914sk.LIZJ();
            01H3 r5 = new 01H3(view.getContext(), 2131887520);
            ActivityStatusV2GuidePopupSheet activity = getActivity();
            if (activity == null) {
                activity = this;
            }
            C1788814q9 c1788814q9 = this.LLJJJIL;
            C1791114qW c1791114qW = new C1791114qW(r5, activity, this, c1788814q9 != null ? c1788814q9.LIZ : null, getArguments(), null, null, 224);
            C1788814q9 c1788814q92 = this.LLJJJIL;
            if (c1788814q92 == null || (list = c1788814q92.LJ) == null) {
                list = C03FD.INSTANCE;
            }
            tPSCRenderManagerLIZJ.getClass();
            recyclerViewFindViewById.setAdapter(TPSCRenderManager.LIZJ(c1791114qW, list));
        }
        0F6W.LIZLLL().getClass();
        PrivacyUserSettingsV2 settings = (0Erb.LIZ() ? C1821214vN.LIZ : 0F1L.LIZ).getSettings();
        Integer numLIZ = settings != null ? settings.LIZ("activity_status_v2") : null;
        this.LLJJIJIIJIL = numLIZ;
        LY(numLIZ);
        this.LLJJIJIL = this.LLJJIJIIJIL;
    }

    public final Object open(Context context, String str, Bundle bundle) {
        02LM r2;
        if (context == null || (r2 = 04Ae.LIZIZ(context)) == null) {
            return Boolean.FALSE;
        }
        C1788914qA.LIZ("activity_status_v2_popup", r2, new AwS370S0200000_29_I1(r2, bundle, 71));
        return Boolean.TRUE;
    }
}
