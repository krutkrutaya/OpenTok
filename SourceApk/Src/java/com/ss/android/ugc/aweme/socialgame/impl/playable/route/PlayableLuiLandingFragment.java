package com.ss.android.ugc.aweme.socialgame.impl.playable.route;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ct;
import X.05w0;
import X.07EY;
import X.0OSQ;
import X.0OSf;
import X.0OVe;
import X.0lMa;
import X.0w5I;
import X.0zcD;
import X.1AVD;
import X.1CKB;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1I2K;
import X.C1I2L;
import X.C1I3S;
import X.C1I4L;
import X.C1I73;
import X.C1I77;
import X.C1I78;
import X.C1I81;
import X.C1I8R;
import X.C1I8S;
import X.C297751I3l;
import X.C298791I7l;
import X.C298801I7m;
import X.C298831I7p;
import X.C298951I8b;
import X.C299101I8q;
import X.C300071ICj;
import X.C300251IDb;
import X.C754002y8;
import X.C754102y9;
import X.EnumC213901Ekg;
import X.InterfaceC298811I7n;
import X.InterfaceC298911I7x;
import X.InterfaceC299041I8k;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEntryProxyOperation;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableLuiLandingFragment extends BaseFragment {
    public static final C1I8R LLJZ = new C1I8R();
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYjKiYyJCItJCp9ISg8JWEjHELIOSJCQ1KC0/LWs+JjonLWscJS4qKScgLAMmIQktJys6JiIKOy40JSAiPQ==";
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(205), "conversation_id", String.class);
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(206), "entrance", String.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(208), "success", Boolean.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(209), "request_user_id", String.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(204), "request_account_session", String.class);
    public final 02zH LLJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 409));
    public CanvasEntryProxyOperation LLJLIL;
    public InterfaceC299041I8k LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public final void RY() {
        C02LM activity = getActivity();
        if (activity == null || activity.isFinishing()) {
            return;
        }
        activity.finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void SY() {
        C02LM activity;
        InterfaceC298911I7x interfaceC298911I7xLIZ;
        String strMobEntrance;
        if (!this.LLJLL || this.LLJLLIL || !isResumed() || (activity = getActivity()) == null) {
            return;
        }
        final C1I8S c1i8s = (C1I8S) this.LLJL.getValue();
        if (c1i8s == null || !c1i8s.LIZ()) {
            RY();
            return;
        }
        this.LLJLLIL = true;
        C298951I8b c298951I8b = PlayableLuiRouteAction.Companion;
        String str = (String) this.LLJJJJ.getValue();
        String str2 = (String) this.LLJJJJJIL.getValue();
        boolean zBooleanValue = ((Boolean) this.LLJJJJLIIL.getValue()).booleanValue();
        LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        final AwS556S0100000_35_I1 awS556S0100000_35_I1 = new AwS556S0100000_35_I1(this, 211);
        AwS556S0100000_35_I1 awS556S0100000_35_I12 = new AwS556S0100000_35_I1(this, 212);
        c298951I8b.getClass();
        if (c1i8s != null && c1i8s.LIZ() && 07EY.LIZIZ()) {
            C1I4L.Companion.getClass();
            C1I4L c1i4lLIZ = C1I2K.LIZ(str2);
            if (c1i4lLIZ == null || (strMobEntrance = c1i4lLIZ.mobEntrance(zBooleanValue)) == null) {
                strMobEntrance = str2;
            }
            Map mapLJIILLIIL = C754102y9.LJIILLIIL(C1I2L.LIZ(C1I3S.LIZ.LJI(str), strMobEntrance, str2, false), C754002y8.LJ(new Pair("task_status", zBooleanValue ? "generated" : "failed")));
            InterfaceC298811I7n.LIZ.getClass();
            interfaceC298911I7xLIZ = C298801I7m.LIZIZ.LIZ(new C298791I7l(new C1I73(new 0w5I("playable.fyp.session", str), C297751I3l.LIZ, new C300071ICj(strMobEntrance, str2, (Map<String, ? extends Object>) C754102y9.LJIIZILJ(mapLJIILLIIL, new Pair("current_page", "lui_creation_page"))), null, null, 24), (0OVe) new C298831I7p(new 1CKB(str)), new C1I78(null, null, false, false, true, EnumC213901Ekg.FULL_SCREEN, false, activity.getString(2131832228), 15), new C300251IDb(C1I77.LIZ, 0zcD.CLOSE, null, 10), (0OSf) null, 0L, 112), new C299101I8q(activity, viewLifecycleOwner, new 0OSQ() { // from class: X.1I8Y
                public final void LIZ(1CKB r1, String str3) {
                }

                public final boolean LIZIZ() {
                    return c1i8s.LIZ();
                }

                public final C300071ICj LIZJ() {
                    return null;
                }

                public final void LIZLLL() {
                }

                public final Map<String, String> LJ() {
                    return C754102y9.LJII();
                }

                public final void LJFF() {
                }

                public final void LJI(boolean z) {
                }

                public final void LJII(int i, boolean z) {
                }

                public final void LJIIIIZZ(boolean z) {
                    awS556S0100000_35_I1.invoke(Boolean.valueOf(z));
                }
            }, null, null, 0, 56), new AwS376S0200000_35_I1(c1i8s, awS556S0100000_35_I12, 44));
        } else {
            interfaceC298911I7xLIZ = null;
            awS556S0100000_35_I12.invoke(C1I81.LIZ);
        }
        this.LLJLIL = (CanvasEntryProxyOperation) interfaceC298911I7xLIZ;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS222S0000000_35_I1.get$arr$(207));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View view = new View(layoutInflater.getContext());
        C128000fM.U5(view, new ViewGroup.LayoutParams(-1, -1));
        C1I8R c1i8r = LLJZ;
        Context context = layoutInflater.getContext();
        c1i8r.getClass();
        Integer numLIZJ = 04Ct.LIZJ(2131100657, context);
        view.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        try {
            ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(view, this);
            view.setTag(2131402369, this);
            C02LM activity = getActivity();
            05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return view;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return view;
        }
    }

    public final void onDestroyView() {
        CanvasEntryProxyOperation canvasEntryProxyOperation = this.LLJLIL;
        if (canvasEntryProxyOperation != null) {
            canvasEntryProxyOperation.cancel();
        }
        this.LLJLIL = null;
        InterfaceC299041I8k interfaceC299041I8k = this.LLJLILLLLZIIL;
        if (interfaceC299041I8k != null) {
            interfaceC299041I8k.close();
        }
        this.LLJLILLLLZIIL = null;
        super.onDestroyView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        SY();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (bundle != null || ((String) this.LLJJJJ.getValue()).length() == 0) {
            RY();
            return;
        }
        C1I8S c1i8s = (C1I8S) this.LLJL.getValue();
        if (c1i8s == null) {
            RY();
        } else {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0lMa(this, c1i8s, (03z4) null), 3);
        }
    }
}
