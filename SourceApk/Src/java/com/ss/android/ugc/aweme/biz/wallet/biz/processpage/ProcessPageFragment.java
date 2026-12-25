package com.ss.android.ugc.aweme.biz.wallet.biz.processpage;

import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.04Ai;
import X.04J9;
import X.04o0;
import X.04qa;
import X.05w0;
import X.0czd;
import X.0qlI;
import X.10Vx;
import X.12Vv;
import X.1AVD;
import X.1ZBa;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1G6V;
import X.C754102y9;
import X.EnumC247891G7r;
import X.InterfaceC248321G9i;
import Y.ACListenerS113S0100000_34_I1;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.icon.TuxIconView;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import qb7.a;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ProcessPageFragment extends BaseFragment implements 04J9, 0qlI {
    public static final HashMap<String, InterfaceC248321G9i> LLJJLIIIJLLLLLLLZ = new HashMap<>();
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiclM2EkKSkgLDt9HELIOSKiw2Zz8hJyYpOjwjKSIpZx8hJyYpOjwDKSIpDz0yLygpJzs=";
    public TuxIconView LLJJJJ;
    public 031L LLJJJJJIL;
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.navArg(this);
    public long LLJJL;

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final void ER() {
        String eventParam;
        String scene;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ProcessPageRouteArg processPageRouteArgRY = RY();
        if (processPageRouteArgRY != null && (scene = processPageRouteArgRY.getScene()) != null) {
            linkedHashMap.put("busi_type", scene);
        }
        ProcessPageRouteArg processPageRouteArgRY2 = RY();
        if (processPageRouteArgRY2 != null && (eventParam = processPageRouteArgRY2.getEventParam()) != null) {
            linkedHashMap.putAll(C1G6V.LIZ(eventParam));
        }
        ProcessPageRouteArg processPageRouteArgRY3 = RY();
        C1G6V.LJI("creator_wallet_activate_step_progress", processPageRouteArgRY3 != null ? processPageRouteArgRY3.getPreviousPageId() : null, EnumC247891G7r.CLOSE, String.valueOf(System.currentTimeMillis() - this.LLJJL), linkedHashMap);
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final void Mj() {
        onEventClick("back");
        SY();
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final ProcessPageRouteArg RY() {
        return (ProcessPageRouteArg) this.LLJJJJLIIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void SY() {
        String previousPageId;
        String eventParam;
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("popup_id", "quit_kyc"), new Pair("obj_id", "{1,continue; 2, leave}"));
        ProcessPageRouteArg processPageRouteArgRY = RY();
        if (processPageRouteArgRY != null && (eventParam = processPageRouteArgRY.getEventParam()) != null) {
            mapLJIILJJIL.putAll(C1G6V.LIZ(eventParam));
        }
        ProcessPageRouteArg processPageRouteArgRY2 = RY();
        if (processPageRouteArgRY2 == null || (previousPageId = processPageRouteArgRY2.getPreviousPageId()) == null) {
            previousPageId = "";
        }
        C1G6V.LIZJ("fp_sdk_bnpl_popup_show", "creator_wallet_activate_step_progress", previousPageId, mapLJIILJJIL);
        12Vv r2 = new 12Vv(requireContext());
        r2.LJFF(2131843647);
        r2.LIZ(2131843645);
        0czd.LIZ(r2, new AwS555S0100000_34_I1(this, 77));
        ((1ZBa) r2).LJII = false;
        new 04Ai(r2).LIZLLL();
    }

    public final void kM() {
        String eventParam;
        String scene;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ProcessPageRouteArg processPageRouteArgRY = RY();
        if (processPageRouteArgRY != null && (scene = processPageRouteArgRY.getScene()) != null) {
            linkedHashMap.put("busi_type", scene);
        }
        ProcessPageRouteArg processPageRouteArgRY2 = RY();
        if (processPageRouteArgRY2 != null && (eventParam = processPageRouteArgRY2.getEventParam()) != null) {
            linkedHashMap.putAll(C1G6V.LIZ(eventParam));
        }
        ProcessPageRouteArg processPageRouteArgRY3 = RY();
        C1G6V.LJI("creator_wallet_activate_step_progress", processPageRouteArgRY3 != null ? processPageRouteArgRY3.getPreviousPageId() : null, EnumC247891G7r.RETURN, String.valueOf(System.currentTimeMillis() - this.LLJJL), linkedHashMap);
    }

    public final void lb() {
        String eventParam;
        String scene;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ProcessPageRouteArg processPageRouteArgRY = RY();
        if (processPageRouteArgRY != null && (scene = processPageRouteArgRY.getScene()) != null) {
            linkedHashMap.put("busi_type", scene);
        }
        ProcessPageRouteArg processPageRouteArgRY2 = RY();
        if (processPageRouteArgRY2 != null && (eventParam = processPageRouteArgRY2.getEventParam()) != null) {
            linkedHashMap.putAll(C1G6V.LIZ(eventParam));
        }
        ProcessPageRouteArg processPageRouteArgRY3 = RY();
        C1G6V.LJI("creator_wallet_activate_step_progress", processPageRouteArgRY3 != null ? processPageRouteArgRY3.getPreviousPageId() : null, EnumC247891G7r.NEXT, String.valueOf(System.currentTimeMillis() - this.LLJJL), linkedHashMap);
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public final void onCreate(Bundle bundle) {
        MY(AFwS220S0000000_34_I1.get$arr$(133));
        MY(new AwS555S0100000_34_I1(this, 75));
        super.onCreate(bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        a.LIZLLL(layoutInflater.getContext());
        View viewXe = C128000fM.xe(2131570671, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    public final void onEventClick(String str) {
        String previousPageId;
        String eventParam;
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("obj_id", str), new Pair("click_use_time", String.valueOf(System.currentTimeMillis() - this.LLJJL)));
        ProcessPageRouteArg processPageRouteArgRY = RY();
        if (processPageRouteArgRY != null && (eventParam = processPageRouteArgRY.getEventParam()) != null) {
            mapLJIILJJIL.putAll(C1G6V.LIZ(eventParam));
        }
        ProcessPageRouteArg processPageRouteArgRY2 = RY();
        if (processPageRouteArgRY2 == null || (previousPageId = processPageRouteArgRY2.getPreviousPageId()) == null) {
            previousPageId = "";
        }
        C1G6V.LIZJ("fp_sdk_bnpl_step_progress_click", "creator_wallet_activate_step_progress", previousPageId, mapLJIILJJIL);
    }

    public final void onEventDialogClick(String str) {
        String previousPageId;
        String eventParam;
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("popup_id", "quit_kyc"), new Pair("obj_id", str));
        ProcessPageRouteArg processPageRouteArgRY = RY();
        if (processPageRouteArgRY != null && (eventParam = processPageRouteArgRY.getEventParam()) != null) {
            mapLJIILJJIL.putAll(C1G6V.LIZ(eventParam));
        }
        ProcessPageRouteArg processPageRouteArgRY2 = RY();
        if (processPageRouteArgRY2 == null || (previousPageId = processPageRouteArgRY2.getPreviousPageId()) == null) {
            previousPageId = "";
        }
        C1G6V.LIZJ("fp_sdk_bnpl_popup_click", "creator_wallet_activate_step_progress", previousPageId, mapLJIILJJIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        String previousPageId;
        String eventParam;
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 76), 3);
        View view2 = this.LLJJJJ;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById = view3 != null ? view3.findViewById(2131387775) : null;
            this.LLJJJJ = (TuxIconView) viewFindViewById;
            view2 = viewFindViewById;
        }
        C128000fM.j9((TuxIconView) view2, new ACListenerS113S0100000_34_I1(this, 13));
        this.LLJJL = System.currentTimeMillis();
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("interface_return_cost", String.valueOf(0L)));
        ProcessPageRouteArg processPageRouteArgRY = RY();
        if (processPageRouteArgRY != null && (eventParam = processPageRouteArgRY.getEventParam()) != null) {
            mapLJIILJJIL.putAll(C1G6V.LIZ(eventParam));
        }
        ProcessPageRouteArg processPageRouteArgRY2 = RY();
        if (processPageRouteArgRY2 == null || (previousPageId = processPageRouteArgRY2.getPreviousPageId()) == null) {
            previousPageId = "";
        }
        C1G6V.LIZJ("fp_sdk_bnpl_step_progress_show", "creator_wallet_activate_step_progress", previousPageId, mapLJIILJJIL);
    }

    public final void zu() {
        String previousPageId;
        String eventParam;
        String scene;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ProcessPageRouteArg processPageRouteArgRY = RY();
        if (processPageRouteArgRY != null && (scene = processPageRouteArgRY.getScene()) != null) {
            linkedHashMap.put("busi_type", scene);
        }
        ProcessPageRouteArg processPageRouteArgRY2 = RY();
        if (processPageRouteArgRY2 != null && (eventParam = processPageRouteArgRY2.getEventParam()) != null) {
            linkedHashMap.putAll(C1G6V.LIZ(eventParam));
        }
        ProcessPageRouteArg processPageRouteArgRY3 = RY();
        if (processPageRouteArgRY3 == null || (previousPageId = processPageRouteArgRY3.getPreviousPageId()) == null) {
            previousPageId = "";
        }
        C1G6V.LJFF("creator_wallet_activate_step_progress", previousPageId, linkedHashMap);
    }
}
