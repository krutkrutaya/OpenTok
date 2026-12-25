package X;

import android.content.Context;
import android.graphics.BlurMaskFilter;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.1LUG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LUG implements C1LSI {
    public final Context LIZ;
    public final LayoutInflater LIZIZ;
    public final int LIZJ;
    public View LIZLLL;

    public C1LUG(Context context, LayoutInflater layoutInflater, int i) {
        this.LIZ = context;
        this.LIZIZ = layoutInflater;
        this.LIZJ = i;
    }

    @Override // X.C1LSI
    public final InterfaceC186901Lbb LIZ(ViewGroup viewGroup) {
        return new C259701WxS(this.LIZ, viewGroup, false);
    }

    @Override // X.C1LSI
    public final void LIZIZ() {
    }

    @Override // X.C1LSI
    public final void LIZJ(RelativeLayout relativeLayout) {
        TuxIconView tuxIconViewFindViewById;
        TextView textView;
        View viewXe = 00fM.xe(2131563187, this.LIZIZ, relativeLayout, false);
        this.LIZLLL = viewXe;
        if (viewXe != null && (textView = (TextView) viewXe.findViewById(2131393829)) != null) {
            textView.setText(this.LIZ.getString(this.LIZJ));
        }
        LJ(this.LIZLLL);
        View view = this.LIZLLL;
        if (0myF.LIZ() && view != null && (tuxIconViewFindViewById = view.findViewById(2131393830)) != null) {
            tuxIconViewFindViewById.setIconRes(2130772853);
            tuxIconViewFindViewById.setTintColorRes(2131099781);
        }
        relativeLayout.addView(this.LIZLLL);
    }

    @Override // X.C1LSI
    public final void LIZLLL(RelativeLayout relativeLayout) {
        View view = this.LIZLLL;
        if (view != null) {
            00fM.LJJJZ(relativeLayout, view);
        }
    }

    public final void LJ(View view) {
        View viewFindViewById = view != null ? view.findViewById(2131393821) : null;
        int iLIZ = C05o5.LIZ(2131100606, this.LIZ);
        C1WBB c1wbb = new C1WBB(C060E.LIZJ(4.0f, this.LIZ), BlurMaskFilter.Blur.NORMAL, C060E.LIZJ(2.0f, this.LIZ), C05o5.LIZ(2131100181, this.LIZ));
        if (viewFindViewById != null) {
            viewFindViewById.setBackground(new C1WBC(iLIZ, c1wbb));
        }
    }
}
