package com.ss.android.ugc.aweme.im.creative.edit.impl.ui;

import X.0042;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03cw;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.09uT;
import X.0dZe;
import X.0eGC;
import X.18QD;
import X.1EXa;
import X.1EjE;
import X.1EjF;
import X.AbstractC249681WhI;
import X.AbstractC249691WhJ;
import X.C05w0;
import X.C249801WhU;
import X.C267301XNe;
import X.C267461XNu;
import X.InterfaceC226406lK;
import X.InterfaceC267321XNg;
import X.InterfaceC267341XNi;
import X.InterfaceC267351XNj;
import X.InterfaceC267401XNo;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.OnBackPressedDispatcher;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeEditModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS383S0200000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class IMEditFragment extends BaseFragment implements InterfaceC267351XNj, InterfaceC267401XNo, 04i0, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZywhLSQ4HELIOSIDk2ZiAoIDt9ISg8JWEmIWsFBAo3ITEKOy40JSAiPQ==";
    public InterfaceC267321XNg LLJJJJ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 97));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 93));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 95));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 96));
    public final 02zH LLJL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 94));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 98));
    public C267461XNu LLJLILLLLZIIL;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC267351XNj
    public final void Cf(1EjE r5) throws 09uT {
        if (1EjF.LIZ[r5.ordinal()] != 1) {
            throw new 09uT();
        }
        04o0.LIZ(this, false, (04qa) null, new AwS563S0100000_42_I1(this, 35), 3);
    }

    @Override // X.InterfaceC267401XNo
    public final boolean EK() {
        return ((AbstractC249681WhI) this.LLJL.getValue()).LJII();
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{IMEditPageScope.class}).unbindAbility(this.LLJJJJJIL.getValue(), C267461XNu.class);
    }

    public final InterfaceC267321XNg RY() {
        InterfaceC267321XNg interfaceC267321XNg = this.LLJJJJ;
        if (interfaceC267321XNg != null) {
            return interfaceC267321XNg;
        }
        throw new IllegalArgumentException("unexpected null commonDeps");
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == C267461XNu.class) {
            this.LLJLILLLLZIIL = (C267461XNu) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{IMEditPageScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == C267461XNu.class) {
            return this.LLJLILLLLZIIL;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(IMEditPageScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(IMEditPageScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{IMEditPageScope.class}).bindAbility(this.LLJJJJJIL.getValue(), C267461XNu.class);
    }

    public final void onAttach(Context context) {
        super.onAttach(context);
        this.LLJJJJ = C267301XNe.LIZ(this);
    }

    public final void onCreate(Bundle bundle) {
        04mY.LJI(this);
        super.onCreate(bundle);
        18QD r4 = (18QD) this.LLJJL.getValue();
        IMCreativeEditModel editModel = RY().getEditModel();
        boolean z = false;
        if (editModel != null && editModel.LIZ()) {
            z = true;
        }
        r4.onEvent(new C249801WhU(!z, RY().LIZIZ().LIZ(1EXa.LIZIZ)));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562328, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        OnBackPressedDispatcher onBackPressedDispatcher;
        super.onViewCreated(view, bundle);
        ((AbstractC249691WhJ) this.LLJL.getValue()).LIZLLL = getParentFragmentManager();
        02LM activity = getActivity();
        if (activity != null && (onBackPressedDispatcher = activity.getOnBackPressedDispatcher()) != null) {
            onBackPressedDispatcher.LIZ(getViewLifecycleOwner(), (0042) this.LLJL.getValue());
        }
        ((InterfaceC267341XNi) this.LLJJLIIIJLLLLLLLZ.getValue()).LIZIZ(this);
        IMCreativeEditModel editModel = RY().getEditModel();
        if (editModel != null && editModel.LIZ()) {
            ((0eGC) this.LLJLIL.getValue()).LJII(0dZe.TYPE_9V16_NO_CORNER);
            ((0eGC) this.LLJLIL.getValue()).LJIIIZ();
        }
        04o0.LIZ(this, false, (04qa) null, new AwS383S0200000_42_I1(view, this, 12), 3);
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == C267461XNu.class) {
            this.LLJLILLLLZIIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }
}
