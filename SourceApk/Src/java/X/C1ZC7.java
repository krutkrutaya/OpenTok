package X;

import Y.ACListenerS122S0100000_43_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1ZC7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZC7 extends 02u0<C1ZCB, C1ZCC> {
    public View LLLFF;
    public TuxIconView LLLFFI;
    public TuxTextView LLLFZ;
    public 039t LLLI;
    public TuxTextView LLLII;
    public View LLLIIII;
    public TuxIconView LLLIIIIL;

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131564308, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        this.LLLFF = ((Scene) this).mView.findViewById(2131364330);
        this.LLLFFI = ((Scene) this).mView.findViewById(2131364340);
        this.LLLFZ = ((Scene) this).mView.findViewById(2131396873);
        this.LLLI = ((Scene) this).mView.findViewById(2131375492);
        this.LLLII = ((Scene) this).mView.findViewById(2131375550);
        this.LLLIIII = ((Scene) this).mView.findViewById(2131374287);
        this.LLLIIIIL = ((Scene) this).mView.findViewById(2131374291);
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        if (currentUser == null || currentUser.getAvatarThumb() == null) {
            0y8H.LIZIZ(2130971702, this.LLLI);
        } else {
            0y8H.LJIIIIZZ(this.LLLI, currentUser.getAvatarThumb(), 05Bb.LIZJ(04BV.LIZIZ(49)), 05Bb.LIZJ(04BV.LIZIZ(49)));
        }
        TuxTextView tuxTextView = this.LLLII;
        if (tuxTextView != null) {
            tuxTextView.setText(1HkS.LIZJ(currentUser, getResources()));
        }
        View view2 = this.LLLFF;
        if (view2 != null) {
            00fM.L7(new ACListenerS122S0100000_43_I1(this, 74), view2);
        }
        View view3 = this.LLLIIII;
        if (view3 != null) {
            00fM.L7(new ACListenerS122S0100000_43_I1(this, 75), view3);
        }
        TuxIconView tuxIconView = this.LLLFFI;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS122S0100000_43_I1(this, 76));
        }
        TuxIconView tuxIconView2 = this.LLLIIIIL;
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, new ACListenerS122S0100000_43_I1(this, 77));
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1ZCA
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1ZCB) obj).LIZ);
            }
        }, new AwS564S0100000_43_I1(this, 151));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1ZC8
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1ZCB) obj).LIZIZ);
            }
        }, new AwS564S0100000_43_I1(this, 152));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1ZC9
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1ZCB) obj).LIZJ);
            }
        }, new AwS543S0100000_22_I1(this, 154));
    }
}
