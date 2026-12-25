package X;

import Y.ACListenerS122S0100000_43_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1ZCF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZCF extends 02u0<183U, C1ZCG> {
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(2131886964);
        return (ViewGroup) 00fM.xe(2131561750, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        boolean zLIZ = 0cAM.LIZ();
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131396725);
        if (tuxTextViewFindViewById != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, zLIZ ? 8 : 0);
            tuxTextViewFindViewById.setText(view.getContext().getString(2131829326));
        }
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131367691);
        if (frameLayout != null) {
            00fM.LJLLL(zLIZ ? 8 : 0, frameLayout);
            00fM.R7(frameLayout, new ACListenerS122S0100000_43_I1(this, 97));
        }
        FrameLayout frameLayout2 = (FrameLayout) view.findViewById(2131384256);
        if (frameLayout2 != null) {
            00fM.LJLLL(zLIZ ? 0 : 8, frameLayout2);
            0fP5.LIZ(frameLayout2, new AwS533S0100000_43_I1(this, 697));
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131367630);
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, new ACListenerS122S0100000_43_I1(this, 98));
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1Xez
            public final Object get(Object obj) {
                return Boolean.valueOf(((183U) obj).LIZ);
            }
        }, new AwS564S0100000_43_I1(view, 206));
    }
}
