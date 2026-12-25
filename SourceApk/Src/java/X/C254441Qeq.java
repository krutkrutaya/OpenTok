package X;

import Y.ACListenerS118S0100000_39_I1;
import Y.ACListenerS98S0200000_39_I1;
import android.content.Context;
import android.view.View;
import android.widget.TextView;

/* renamed from: X.1Qeq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C254441Qeq extends 1E8e {
    public final /* synthetic */ C254421Qeo LIZ;

    public C254441Qeq(C254421Qeo c254421Qeo) {
        this.LIZ = c254421Qeo;
    }

    public final View LIZ(Context context) {
        this.LIZ.LJLLLLLL(context);
        return this.LIZ.LLJJIJIIJIL;
    }

    public final void LIZIZ(View.OnClickListener onClickListener) {
        View viewFindViewById;
        View view = this.LIZ.LLJJIJIIJIL;
        if (view == null || (viewFindViewById = view.findViewById(2131375968)) == null) {
            return;
        }
        00fM.L7(new ACListenerS98S0200000_39_I1(this.LIZ, onClickListener, 22), viewFindViewById);
    }

    public final void LIZJ(boolean z) {
        View viewFindViewById;
        View view = this.LIZ.LLJJIJIIJIL;
        if (view == null || (viewFindViewById = view.findViewById(2131375969)) == null) {
            return;
        }
        00fM.LJLLILLLL(z ? 0 : 8, viewFindViewById);
    }

    public final void LIZLLL(View.OnClickListener onClickListener) {
        View viewFindViewById;
        View view = this.LIZ.LLJJIJIIJIL;
        if (view == null || (viewFindViewById = view.findViewById(2131375969)) == null) {
            return;
        }
        00fM.L7(onClickListener, viewFindViewById);
    }

    public final void LJ(String str) {
        View view = this.LIZ.LLJJIJIIJIL;
        if (view == null) {
            return;
        }
        View viewFindViewById = view.findViewById(2131390203);
        View viewFindViewById2 = view.findViewById(2131365968);
        View viewFindViewById3 = view.findViewById(2131365997);
        00fM.L7(new ACListenerS118S0100000_39_I1(this.LIZ, 118), viewFindViewById);
        00fM.L7(new ACListenerS118S0100000_39_I1(this.LIZ, 119), viewFindViewById2);
        00fM.L7(new ACListenerS118S0100000_39_I1(this.LIZ, 120), viewFindViewById3);
        int iHashCode = str.hashCode();
        if (iHashCode == -934521548) {
            if (str.equals("report")) {
                00fM.LJLLILLLL(0, viewFindViewById2);
            }
        } else if (iHashCode == 109400031) {
            if (str.equals("share")) {
                00fM.LJLLILLLL(0, viewFindViewById3);
            }
        } else if (iHashCode == 949444906 && str.equals("collect")) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
    }

    public final void LJFF(String str) {
        View view;
        TextView textView;
        if (C1PZA.LIZ(str) || (view = this.LIZ.LLJJIJIIJIL) == null || (textView = (TextView) view.findViewById(2131400251)) == null) {
            return;
        }
        textView.setText(str);
    }

    public final void LJI(int i) {
        View view = this.LIZ.LLJJIJIIJIL;
        if (view != null) {
            view.setBackgroundColor(i);
        }
    }

    public final void LJII(int i) {
        TextView textView;
        View view = this.LIZ.LLJJIJIIJIL;
        if (view == null || (textView = (TextView) view.findViewById(2131400251)) == null) {
            return;
        }
        textView.setTextColor(i);
    }
}
