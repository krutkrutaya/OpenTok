package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import rvo.Aj0S637S0100000_22_I1;

/* renamed from: X.0oi7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93800oi7 extends 02u0<C93750oi2, 0Oas> {
    public final int LLLFF;
    public ViewGroup LLLFFI;
    public LinearLayout LLLFZ;
    public 1P56 LLLI;
    public TuxTextView LLLII;
    public TuxTextView LLLIIII;
    public TuxTextView LLLIIIIL;

    public C93800oi7(int i) {
        this.LLLFF = i;
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        this.LLLFZ = (LinearLayout) requireViewById(2131396957);
        this.LLLI = requireViewById(2131381299);
        this.LLLII = requireViewById(2131370520);
        this.LLLIIII = requireViewById(2131370521);
        View view = (TuxTextView) requireViewById(2131362935);
        this.LLLIIIIL = view;
        if (view == null) {
            view = null;
        }
        00fM.L7(new Aj0S637S0100000_22_I1(this, 2), view);
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0oi4
            public final Object get(Object obj) {
                return ((C93750oi2) obj).LIZIZ;
            }
        }, new AwS543S0100000_22_I1(this, 25));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0oi5
            public final Object get(Object obj) {
                return ((C93750oi2) obj).LIZ;
            }
        }, new AwS543S0100000_22_I1(this, 28));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(this.LLLFF, layoutInflater, viewGroup, false);
        this.LLLFFI = viewGroup2;
        return viewGroup2;
    }
}
