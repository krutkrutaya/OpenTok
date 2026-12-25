package X;

import Y.ACListenerS68S0300000_36_I1;
import android.content.res.Resources;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1Jwf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209931Jwf extends C1K0Y<C209841JwW, C209921Jwe> {
    public final RecyclerView LIZIZ;
    public final InterfaceC209901Jwc LIZJ;

    public C209931Jwf(C034Y c034y, InterfaceC209901Jwc interfaceC209901Jwc) {
        this.LIZIZ = c034y;
        this.LIZJ = interfaceC209901Jwc;
    }

    @Override // X.C1K0Y
    public final C1K0U LJIIIIZZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        final View viewXe = 00fM.xe(2131568413, layoutInflater, viewGroup, false);
        return new C1K0U<C209841JwW>(viewXe) { // from class: X.1Jwe
            public final C02zH LLJJIJIL;

            {
                super(viewXe);
                this.LLJJIJIL = C02zF.LIZIZ(02yg.NONE, new AwS526S0100000_36_I1(viewXe, 625));
                Resources resources = viewXe.getResources();
                TextView textView = (TextView) viewXe.findViewById(2131398756);
                if (textView != null) {
                    textView.setText(00fM.k4(resources.getString(2131861159), Arrays.copyOf(new Object[]{resources.getString(2131844283)}, 1)));
                }
                TextView textView2 = (TextView) viewXe.findViewById(2131398757);
                if (textView2 != null) {
                    textView2.setText(00fM.k4(resources.getString(2131861159), Arrays.copyOf(new Object[]{resources.getString(2131844284)}, 1)));
                }
                TextView textView3 = (TextView) viewXe.findViewById(2131398758);
                if (textView3 != null) {
                    textView3.setText(00fM.k4(resources.getString(2131861159), Arrays.copyOf(new Object[]{resources.getString(2131844285)}, 1)));
                }
            }

            @Override // X.C1K0U
            public final void g6(List list, int i, Object obj) {
                ViewGroup.MarginLayoutParams marginLayoutParams;
                C209841JwW c209841JwW = (C209841JwW) obj;
                ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.topMargin = 0RuM.LIZ(i == 0 ? 8 : 16);
                }
                LiveIconView liveIconView = (LiveIconView) this.LLJJIJIL.getValue();
                if (liveIconView != null) {
                    00fM.k8(liveIconView, new ACListenerS68S0300000_36_I1(this.LLJJJ, c209841JwW, this, 9));
                }
            }

            @Override // X.C1K0U
            public final String getName() {
                return "MultiCoHostRecapGuideViewHolder";
            }
        };
    }

    @Override // X.C1K0Y
    public final String LJIIIZ() {
        return "MultiCoHostRecapGuideViewBinder";
    }
}
