package X;

import Y.ACListenerS101S0100000_22_I1;
import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0nib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68620nib extends 02u0<C68640nid, C68700nij> {
    public TuxIconView LLLFF;
    public TuxIconView LLLFFI;
    public View LLLFZ;
    public TuxTextView LLLI;
    public TuxTextView LLLII;
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1130));
    public final boolean LLLIIIIL = 0cAM.LIZ();

    public final Drawable LLJZIJLIL(int i, boolean z) {
        05Dm r2 = new 05Dm();
        r2.LIZ = i;
        r2.LJ = Integer.valueOf(z ? 2131099781 : 2131100580);
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(this.LLLIIIIL ? 20 : 24));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(this.LLLIIIIL ? 20 : 24));
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ((Context) this.LLLIIII.getValue());
        08hw r22 = new 08hw();
        r22.LJII = 05Bb.LIZJ(04BV.LIZIZ(this.LLLIIIIL ? 20 : 44));
        r22.LJI = 05Bb.LIZJ(04BV.LIZIZ(this.LLLIIIIL ? 20 : 44));
        return 05Ch.LJIILIIL(tuxIconDrawableLIZ, r22.LIZ((Context) this.LLLIIII.getValue()));
    }

    public final void LLL(TuxIconView tuxIconView, int i) {
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_selected}, LLJZIJLIL(i, true));
        stateListDrawable.addState(new int[0], LLJZIJLIL(i, false));
        if (tuxIconView != null) {
            tuxIconView.setImageDrawable(stateListDrawable);
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        if (!C95930olY.LIZ()) {
            return new FrameLayout(requireSceneContext());
        }
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(this.LLLIIIIL ? 2131561761 : 2131561760, layoutInflater, viewGroup, false);
        this.LLLFZ = viewGroup2.findViewById(this.LLLIIIIL ? 2131389815 : 2131398970);
        this.LLLFF = viewGroup2.findViewById(2131389813);
        this.LLLII = viewGroup2.findViewById(2131389822);
        this.LLLFFI = viewGroup2.findViewById(2131368634);
        this.LLLI = viewGroup2.findViewById(2131400251);
        return viewGroup2;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        view.setClickable(true);
        LLL(this.LLLFFI, 2130775161);
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0nig
            public final Object get(Object obj) {
                return ((C68640nid) obj).LIZIZ;
            }
        }, new AwS543S0100000_22_I1(this, 1123));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0nie
            public final Object get(Object obj) {
                return ((C68640nid) obj).LJ;
            }
        }, new AwS543S0100000_22_I1(this, 1124));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0nif
            public final Object get(Object obj) {
                return ((C68640nid) obj).LJFF;
            }
        }, new AwS543S0100000_22_I1(this, 1125));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0nic
            public final Object get(Object obj) {
                return Boolean.valueOf(((C68640nid) obj).LIZJ);
            }
        }, new AwS543S0100000_22_I1(this, 1126));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0nia
            public final Object get(Object obj) {
                return Boolean.valueOf(((C68640nid) obj).LIZLLL);
            }
        }, new AwS543S0100000_22_I1(this, 1122));
        View view2 = this.LLLFZ;
        if (view2 != null) {
            00fM.L7(new ACListenerS101S0100000_22_I1(this, 78), view2);
        }
        TuxIconView tuxIconView = this.LLLFFI;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS101S0100000_22_I1(this, 79));
        }
    }
}
