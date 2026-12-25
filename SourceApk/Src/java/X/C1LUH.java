package X;

import android.content.Context;
import android.graphics.BlurMaskFilter;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.1LUH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LUH implements C1LSI {
    public final Context LIZ;
    public final LayoutInflater LIZIZ;
    public View LIZJ;
    public C200201MFl LIZLLL;
    public C200201MFl LJ;

    public C1LUH(Context context, LayoutInflater layoutInflater) {
        this.LIZ = context;
        this.LIZIZ = layoutInflater;
    }

    @Override // X.C1LSI
    public final InterfaceC186901Lbb LIZ(final ViewGroup viewGroup) {
        return new InterfaceC186901Lbb(viewGroup) { // from class: X.1LUI
            public final ViewGroup LIZ;

            {
                this.LIZ = viewGroup;
            }

            @Override // X.InterfaceC186901Lbb
            public final void LIZ() {
            }

            @Override // X.InterfaceC186901Lbb
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC186901Lbb
            public final void LIZJ() {
            }

            @Override // X.InterfaceC186901Lbb
            public final void onPageSelected() {
            }

            @Override // X.InterfaceC186901Lbb
            public final void start() {
            }

            @Override // X.InterfaceC186901Lbb
            public final void stop() {
            }
        };
    }

    @Override // X.C1LSI
    public final void LIZIZ() {
    }

    @Override // X.C1LSI
    public final void LIZJ(RelativeLayout relativeLayout) {
        TuxIconView tuxIconViewFindViewById;
        TextView textView;
        View viewXe = 00fM.xe(2131563188, this.LIZIZ, relativeLayout, false);
        this.LIZJ = viewXe;
        TextView textView2 = viewXe != null ? (TextView) viewXe.findViewById(2131377503) : null;
        if (textView2 != null) {
            textView2.setText(this.LIZ.getString(2131822541));
        }
        View view = this.LIZJ;
        View viewFindViewById = view != null ? view.findViewById(2131377532) : null;
        int iLIZ = C05o5.LIZ(2131099781, this.LIZ);
        C1WBB c1wbb = new C1WBB(C060E.LIZJ(4.0f, this.LIZ), BlurMaskFilter.Blur.NORMAL, C060E.LIZJ(2.0f, this.LIZ), C05o5.LIZ(2131100181, this.LIZ));
        if (viewFindViewById != null) {
            viewFindViewById.setBackground(new C1WBC(iLIZ, c1wbb));
        }
        View view2 = this.LIZJ;
        if (view2 != null && (textView = (TextView) view2.findViewById(2131393829)) != null) {
            textView.setText(this.LIZ.getString(2131822541));
        }
        View view3 = this.LIZJ;
        View viewFindViewById2 = view3 != null ? view3.findViewById(2131389319) : null;
        int iLIZ2 = C05o5.LIZ(2131100606, this.LIZ);
        C1WBB c1wbb2 = new C1WBB(C060E.LIZJ(4.0f, this.LIZ), BlurMaskFilter.Blur.NORMAL, C060E.LIZJ(2.0f, this.LIZ), C05o5.LIZ(2131100181, this.LIZ));
        if (viewFindViewById2 != null) {
            viewFindViewById2.setBackground(new C1WBC(iLIZ2, c1wbb2));
        }
        View view4 = this.LIZJ;
        if (0myF.LIZ() && view4 != null && (tuxIconViewFindViewById = view4.findViewById(2131393830)) != null) {
            tuxIconViewFindViewById.setIconRes(2130772853);
            tuxIconViewFindViewById.setTintColorRes(2131099781);
        }
        relativeLayout.addView(this.LIZJ);
    }

    @Override // X.C1LSI
    public final void LIZLLL(RelativeLayout relativeLayout) {
        View view = this.LIZJ;
        if (view != null) {
            00fM.LJJJZ(relativeLayout, view);
        }
    }
}
