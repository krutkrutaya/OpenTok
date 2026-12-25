package X;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.ConstraintFloatWindowLayout;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1C0D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C0D extends C125991Bzu {
    public 0zjN LJI;
    public DataChannel LJII;
    public boolean LJIIIIZZ;
    public final int LJIIIZ;
    public final TextView LJIIJ;
    public final TextView LJIIJJI;

    public C1C0D(View view, Context context) {
        super(context);
        int iLIZIZ = (int) 050n.LIZIZ(36.0f);
        int iLIZIZ2 = (int) 050n.LIZIZ(15.0f);
        this.LJIIIZ = iLIZIZ2;
        this.LJIIJ = (TextView) view.findViewById(2131366104);
        this.LJIIJJI = (TextView) view.findViewById(2131366105);
        this.LIZLLL = view;
        LJIIL(iLIZIZ, iLIZIZ2);
        LJII(-iLIZIZ, -0RuM.LIZ(36));
    }

    @Override // X.C125991Bzu, X.C1C0H
    public final void LJ(ConstraintFloatWindowLayout constraintFloatWindowLayout) {
        super.LJ(constraintFloatWindowLayout);
        new 0Nb2(this.LIZLLL).LIZ(4, 2131380306, 4, (0RuM.LIZ(28) - this.LJIIIZ) + 0RuM.LIZ(4));
    }

    @Override // X.C125991Bzu
    public final void LJIIIIZZ() {
        TextView textView = this.LJIIJ;
        if (textView != null) {
            0RuM.LJI(textView);
        }
        TextView textView2 = this.LJIIJJI;
        if (textView2 != null) {
            0RuM.LJI(textView2);
        }
        View view = this.LIZLLL;
        if (view != null) {
            0RuM.LJI(view);
        }
        this.LJIIIIZZ = false;
    }

    public final void LJIILL(int i) {
        if (i == 1) {
            00fM.kc(this.LIZLLL, 0.0f);
            TextView textView = this.LJIIJ;
            if (textView != null) {
                05CD.LIZJ(textView);
                textView.setRotationY(0.0f);
            }
            TextView textView2 = this.LJIIJJI;
            if (textView2 != null) {
                05CD.LIZJ(textView2);
                textView2.setRotationY(0.0f);
            }
        } else {
            00fM.kc(this.LIZLLL, 180.0f);
            TextView textView3 = this.LJIIJ;
            if (textView3 != null) {
                05CD.LIZJ(textView3);
                textView3.setRotationY(180.0f);
            }
            TextView textView4 = this.LJIIJJI;
            if (textView4 != null) {
                05CD.LIZJ(textView4);
                textView4.setRotationY(180.0f);
            }
        }
        View view = this.LIZLLL;
        if (view != null) {
            C060E.LJIILL(0, view);
        }
        this.LJIIIIZZ = true;
    }

    @Override // X.C125991Bzu, X.C1C0H
    public final int getResId() {
        return 2131380301;
    }
}
