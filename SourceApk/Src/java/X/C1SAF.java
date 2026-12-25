package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1SAF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SAF extends 02u0<C1RuY, C314961Ruc> {
    public C1SAG LLLFF;
    public AwS530S0100000_40_I1 LLLFFI;

    public final void onActivityCreated(Bundle bundle) {
        0dMB r2;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        C1SAG c1sag = this.LLLFF;
        if (c1sag != null && (r2 = c1sag.LLJJIJIIJIL) != null) {
            r2.setOnTouchEventDispatch(new AwS561S0100000_40_I1(this, 111));
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1Rub
            public final Object get(Object obj) {
                return Integer.valueOf(((C1RuY) obj).LIZIZ);
            }
        }, new AwS561S0100000_40_I1(this, 100));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1Rud
            public final Object get(Object obj) {
                return ((C1RuY) obj).LIZLLL;
            }
        }, new AwS561S0100000_40_I1(this, 101));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1Rue
            public final Object get(Object obj) {
                return ((C1RuY) obj).LJ;
            }
        }, new AwS561S0100000_40_I1(this, 110));
        018Y.LIZIZ(this, AFwS232S0000000_40_I1.get$arr$(56));
        018Z.LIZLLL(this, (String) null, false, AFwS232S0000000_40_I1.get$arr$(57), 3);
        018V.LIZ(this, (String) null, new AwS561S0100000_40_I1(this, 99));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        0dMB r0 = 00fM.xe(2131565473, layoutInflater, viewGroup, false);
        int i = 2131375763;
        FrameLayout frameLayout = (FrameLayout) 013I.LIZ(2131375763, r0);
        if (frameLayout != null) {
            0dMB r2 = r0;
            i = 2131393033;
            FrameLayout frameLayout2 = (FrameLayout) 013I.LIZ(2131393033, r0);
            if (frameLayout2 != null) {
                i = 2131397563;
                FrameLayout frameLayout3 = (FrameLayout) 013I.LIZ(2131397563, r0);
                if (frameLayout3 != null) {
                    this.LLLFF = new C1SAG(r2, frameLayout, r2, frameLayout2, frameLayout3);
                    return r2;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(r0.getResources().getResourceName(i)));
    }
}
