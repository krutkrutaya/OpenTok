package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import rvo.Aj0S649S0100000_40_I1;

/* renamed from: X.1T9P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T9P extends 02u0<C1T9I, C1T9J> {
    public View LLLFF;
    public View LLLFFI;
    public TuxIconView LLLFZ;
    public TuxIconView LLLI;

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565606, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        this.LLLFF = requireViewById(2131399934);
        this.LLLFFI = requireViewById(2131398668);
        this.LLLFZ = requireViewById(2131378692);
        this.LLLI = requireViewById(2131377961);
        if (0xp0.LIZIZ()) {
            TuxIconView tuxIconView = this.LLLI;
            if (tuxIconView != null) {
                0xp0.LJI(tuxIconView, 2130775325, 2131100663);
            }
            TuxIconView tuxIconView2 = this.LLLI;
            if (tuxIconView2 != null) {
                ViewGroup.LayoutParams layoutParams = tuxIconView2.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(48));
                marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(48));
                marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
                00fM.U5(tuxIconView2, marginLayoutParams);
            }
            TuxIconView tuxIconView3 = this.LLLFZ;
            if (tuxIconView3 != null) {
                0xp0.LJI(tuxIconView3, 2130775158, 2131100663);
            }
            TuxIconView tuxIconView4 = this.LLLFZ;
            if (tuxIconView4 != null) {
                ViewGroup.LayoutParams layoutParams2 = tuxIconView4.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                marginLayoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(48));
                marginLayoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(48));
                marginLayoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
                00fM.U5(tuxIconView4, marginLayoutParams2);
            }
            View view2 = this.LLLFFI;
            if (view2 == null) {
                view2 = null;
            }
            00fM.LJLLILLLL(8, view2);
            View view3 = this.LLLFF;
            if (view3 == null) {
                view3 = null;
            }
            00fM.LJLLILLLL(8, view3);
            TuxIconView tuxIconView5 = this.LLLI;
            if (tuxIconView5 != null) {
                00fM.LLLLLLL(tuxIconView5, 0);
            }
            TuxIconView tuxIconView6 = this.LLLFZ;
            if (tuxIconView6 != null) {
                00fM.LLLLLLL(tuxIconView6, 0);
            }
        }
        View view4 = this.LLLFF;
        if (view4 == null) {
            view4 = null;
        }
        00fM.L7(new Aj0S649S0100000_40_I1(this, 25), view4);
        View view5 = this.LLLFFI;
        00fM.L7(new Aj0S649S0100000_40_I1(this, 26), view5 != null ? view5 : null);
        TuxIconView tuxIconView7 = this.LLLFZ;
        if (tuxIconView7 != null) {
            00fM.L7(new Aj0S649S0100000_40_I1(this, 27), tuxIconView7);
        }
        TuxIconView tuxIconView8 = this.LLLI;
        if (tuxIconView8 != null) {
            00fM.L7(new Aj0S649S0100000_40_I1(this, 28), tuxIconView8);
        }
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1T9N
            public final Object get(Object obj) {
                return ((C1T9I) obj).LIZ;
            }
        }, new AwS561S0100000_40_I1(this, 357));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1T9O
            public final Object get(Object obj) {
                return ((C1T9I) obj).LIZJ;
            }
        }, new AwS561S0100000_40_I1(this, 358));
    }
}
