package com.ss.ugc.android.editor.base.fragment;

import X.00fM;
import X.02zH;
import X.0bFJ;
import X.0nm9;
import X.C2894118Uh;
import X.InterfaceC2949918gb;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class BasePanelFragment extends BaseFragment {
    public View LLJJIJI;
    public final InterfaceC2949918gb LLJJIJIIJIL;

    public BasePanelFragment() {
        02zH<C2894118Uh> r0 = C2894118Uh.LIZLLL;
        this.LLJJIJIIJIL = 0nm9.LIZ().LIZ().LIZ;
    }

    public final void LY() {
    }

    public final void MY(LayoutInflater layoutInflater, View view) {
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131384254);
        if (NY() <= 0) {
            throw new IllegalStateException("contentViewLayoutId is invalid.");
        }
        if (getContext() == null) {
            return;
        }
        00fM.xe(NY(), layoutInflater, viewGroup, true);
        view.findViewById(2131399605);
        this.LLJJIJI = view.findViewById(2131390337);
        0bFJ.LIZ(600L, view.findViewById(2131378547), new AwS552S0100000_31_I1(this, 692));
    }

    public abstract int NY();

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
    }
}
