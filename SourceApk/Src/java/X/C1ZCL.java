package X;

import Y.ACListenerS122S0100000_43_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1ZCL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZCL extends 02u0<C1ZCS, C1ZCO> {
    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1ZCN
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1ZCS) obj).LIZIZ);
            }
        }, new AwS564S0100000_43_I1(this, 74));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565535, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        00fM.L7(new ACListenerS122S0100000_43_I1(this, 24), requireViewById(2131364330));
        if (C46410Nph.LIZ()) {
            00fM.LJLLILLLL(8, requireViewById(2131369999));
            return;
        }
        View viewRequireViewById = requireViewById(2131369999);
        if (viewRequireViewById != null) {
            00fM.L7(new AbstractViewOnClickListenerC30240NBg() { // from class: X.1ZCM
                {
                    super(0, 3);
                }

                @Override // X.AbstractViewOnClickListenerC30240NBg
                public final void LIZ(View view2) {
                    ((C1ZCO) this.LLJJJIL.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
                }
            }, viewRequireViewById);
            00fM.LJLLILLLL(0, viewRequireViewById);
        }
    }
}
