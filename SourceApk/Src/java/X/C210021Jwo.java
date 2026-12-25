package X;

import Y.ACListenerS68S0300000_36_I1;
import android.content.res.Resources;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1Jwo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C210021Jwo extends C1K0Y<C210041Jwq, C210031Jwp> {
    public final RecyclerView LIZIZ;
    public final InterfaceC209901Jwc LIZJ;

    public C210021Jwo(C034Y c034y, InterfaceC209901Jwc interfaceC209901Jwc) {
        this.LIZIZ = c034y;
        this.LIZJ = interfaceC209901Jwc;
    }

    @Override // X.C1K0Y
    public final C1K0U LJIIIIZZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        final View viewXe = 00fM.xe(2131568485, layoutInflater, viewGroup, false);
        return new C1K0U<C210041Jwq>(viewXe) { // from class: X.1Jwp
            public final C02zH LLJJIJIL;

            {
                super(viewXe);
                this.LLJJIJIL = C02zF.LIZIZ(02yg.NONE, new AwS526S0100000_36_I1(viewXe, 949));
                Resources resources = viewXe.getResources();
                TextView textView = (TextView) viewXe.findViewById(2131399779);
                if (textView != null) {
                    textView.setText(00fM.k4(resources.getString(2131861159), Arrays.copyOf(new Object[]{resources.getString(2131844283)}, 1)));
                }
                TextView textView2 = (TextView) viewXe.findViewById(2131399780);
                if (textView2 != null) {
                    textView2.setText(00fM.k4(resources.getString(2131861159), Arrays.copyOf(new Object[]{resources.getString(2131844284)}, 1)));
                }
                TextView textView3 = (TextView) viewXe.findViewById(2131399781);
                if (textView3 != null) {
                    textView3.setText(00fM.k4(resources.getString(2131861159), Arrays.copyOf(new Object[]{resources.getString(2131844285)}, 1)));
                }
            }

            @Override // X.C1K0U
            public final void LJLJJLL() {
                this.LL = false;
                View view = (View) this.LLJJIJIL.getValue();
                if (view != null) {
                    00fM.L7((View.OnClickListener) null, view);
                }
            }

            @Override // X.C1K0U
            public final void g6(List list, int i, Object obj) {
                ViewGroup.MarginLayoutParams marginLayoutParams;
                C210041Jwq c210041Jwq = (C210041Jwq) obj;
                ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.topMargin = 0RuM.LIZ(i == 0 ? 8 : 16);
                }
                View view = (View) this.LLJJIJIL.getValue();
                if (view != null) {
                    00fM.L7(new ACListenerS68S0300000_36_I1(this.LLJJJ, c210041Jwq, this, 11), view);
                }
            }

            @Override // X.C1K0U
            public final String getName() {
                return "InteractRandomGuidanceLargeViewHolder";
            }
        };
    }

    @Override // X.C1K0Y
    public final String LJIIIZ() {
        return "InteractRandomGuidanceLargeViewBinder";
    }
}
