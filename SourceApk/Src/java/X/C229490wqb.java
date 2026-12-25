package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wqb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229490wqb extends 02u0<C227430wnH, C227410wnF> {
    public static final 02zH<Boolean> LLLIIII = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(443));
    public ViewGroup LLLFF;
    public ViewGroup LLLFFI;
    public ViewGroup LLLFZ;
    public int LLLI;
    public final 02zH LLLII = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 794));

    public final void LLJZIJLIL(View view, boolean z) {
        ViewGroup viewGroup;
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup)) {
            parent = null;
        }
        ViewGroup viewGroupLLL = z ? LLL() : this.LLLFF;
        if (Intrinsics.LJI(parent, viewGroupLLL)) {
            return;
        }
        if (viewGroupLLL != null) {
            ViewParent parent2 = view.getParent();
            if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
            viewGroupLLL.addView(view, new FrameLayout.LayoutParams(z ? -2 : -1, -2));
        }
        if (z) {
            return;
        }
        ((C227410wnF) LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
    }

    public final LinearLayout LLL() {
        return (LinearLayout) this.LLLII.getValue();
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        05Kr r4 = new 05Kr();
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0wnk
            public final Object get(Object obj) {
                return ((C227430wnH) obj).LIZ;
            }
        }, new AwS543S0100000_22_I1(this, 787));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0wnj
            public final Object get(Object obj) {
                return ((C227430wnH) obj).LIZIZ;
            }
        }, new AwS367S0200000_26_I1(r4, this, 208));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131559568, layoutInflater, viewGroup, false);
    }
}
