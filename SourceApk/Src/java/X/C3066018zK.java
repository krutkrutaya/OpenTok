package X;

import Y.ACListenerS110S0100000_31_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS80S0500000_31_I1;

/* renamed from: X.18zK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3066018zK extends 02u0<C3065518zF, C3065418zE> {
    public final 02zH LLLFF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 485));
    public final 02zH LLLFFI = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(327));

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(((Scene) this).mView, bundle);
        FrameLayout frameLayout = (FrameLayout) ((Scene) this).mView.findViewById(2131366817);
        C0fP5.LIZ(frameLayout, new AwS521S0100000_31_I1(this, 486));
        TextView textView = (TextView) ((Scene) this).mView.findViewById(2131396725);
        if (textView != null) {
            textView.setText(((Scene) this).mView.getContext().getString(2131829326));
        }
        TuxIconView tuxIconViewFindViewById = ((Scene) this).mView.findViewById(2131375545);
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, new ACListenerS110S0100000_31_I1(this, 42));
        } else {
            tuxIconViewFindViewById = null;
        }
        TuxIconView tuxIconViewFindViewById2 = ((Scene) this).mView.findViewById(2131374835);
        if (tuxIconViewFindViewById2 != null) {
            00fM.j9(tuxIconViewFindViewById2, new ACListenerS110S0100000_31_I1(this, 41));
        } else {
            tuxIconViewFindViewById2 = null;
        }
        View viewFindViewById = ((Scene) this).mView.findViewById(2131389570);
        ConstraintLayout constraintLayoutFindViewById = ((Scene) this).mView.findViewById(2131366815);
        00fM.b8(constraintLayoutFindViewById, new ACListenerS110S0100000_31_I1(this, 40));
        if (((Boolean) this.LLLFFI.getValue()).booleanValue()) {
            09uO.LIZJ(frameLayout);
            09uO.LIZ(viewFindViewById);
            09uO.LIZ(constraintLayoutFindViewById);
        } else {
            09uO.LIZ(frameLayout);
            09uO.LIZJ(viewFindViewById);
            09uO.LIZJ(constraintLayoutFindViewById);
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18zL
            public final Object get(Object obj) {
                return Boolean.valueOf(((C3065518zF) obj).LIZJ);
            }
        }, new AwS552S0100000_31_I1(tuxIconViewFindViewById, 306));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18zM
            public final Object get(Object obj) {
                return ((C3065518zF) obj).LIZIZ;
            }
        }, new AwS80S0500000_31_I1(tuxIconViewFindViewById, this, tuxIconViewFindViewById2, constraintLayoutFindViewById, frameLayout, 0));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(2131886964);
        return (ViewGroup) 00fM.xe(2131561756, layoutInflater, viewGroup, false);
    }
}
