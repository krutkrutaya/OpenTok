package com.ss.android.ugc.aweme.poi.detail.videolist.ui;

import X.00fM;
import X.030D;
import X.030F;
import X.04BV;
import X.04aU;
import X.04nN;
import X.05Bb;
import X.05hh;
import X.07QX;
import X.09hP;
import X.0Fe9;
import X.0u2Y;
import X.0v4y;
import X.C116F;
import X.C11759112f;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.poi.detail.container.IPoiDetailTypeAbility;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import ttpobfuscated.v1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailPostStatusCell extends PowerCell<0u2Y> {
    public final void onBindItemView(07QX r4) {
        05hh r1;
        0u2Y r42 = (0u2Y) r4;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (view != null) {
            AFwS210S0000000_28_I1 aFwS210S0000000_28_I1 = AFwS210S0000000_28_I1.get$arr$(522);
            if (view.isAttachedToWindow()) {
                aFwS210S0000000_28_I1.invoke(view);
            } else {
                view.addOnAttachStateChangeListener(new C116F(view, aFwS210S0000000_28_I1));
            }
        }
        if (0v4y.LIZ[r42.LL.ordinal()] == 1) {
            05hh r12 = ((RecyclerView.ViewHolder) this).itemView;
            if (!(r12 instanceof 05hh) || (r1 = r12) == null) {
                return;
            }
            r1.LJ();
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        0Fe9 r1;
        IPoiDetailTypeAbility iPoiDetailTypeAbility;
        05hh r2 = new 05hh(viewGroup.getContext(), (AttributeSet) null, 6);
        00fM.X6(r2, new ViewGroup.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(v1.a)))));
        try {
            Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
            r1 = (fragmentLJIIJJI == null || (iPoiDetailTypeAbility = (IPoiDetailTypeAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), IPoiDetailTypeAbility.class, (String) null)) == null) ? null : iPoiDetailTypeAbility.ZR1(null);
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        0Fe9 r4 = 030D.isFailure-impl(r1) ? null : r1;
        if (C11759112f.LIZIZ() && C11759112f.LIZ(r4)) {
            r2.setLayoutVariant(1);
            return r2;
        }
        r2.setLayoutVariant(0);
        return r2;
    }
}
