package X;

import Y.ACListenerS68S0300000_36_I1;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.1K3E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K3E extends 0MKb<C1K1Y, C1K3F> {
    public final C1K3D LIZIZ;

    public C1K3E(C1K3D c1k3d) {
        this.LIZIZ = c1k3d;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) throws 09uT {
        C1K3F c1k3f = (C1K3F) viewHolder;
        C1K1Y c1k1y = (C1K1Y) obj;
        int i = 1EfU.LIZ[c1k1y.LJFF.ordinal()];
        if (i == 1) {
            LJIIJ(c1k3f, c1k1y);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            LJIIIZ(c1k3f, c1k1y);
        }
        C1K1C.LIZIZ(c1k3f, c1k1y);
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C1K3F(00fM.xe(2131568552, layoutInflater, viewGroup, false));
    }

    public final void LJIIIIZZ(C1K3F c1k3f, C1K1Y c1k1y) {
        1EYq r0;
        int i = 1EfU.LIZ[c1k1y.LJFF.ordinal()];
        if (i == 1) {
            LJIIIZ(c1k3f, c1k1y);
            r0 = 1EYq.EXTENSION;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            LJIIJ(c1k3f, c1k1y);
            r0 = 1EYq.SHRINK;
        }
        c1k1y.LJFF = r0;
    }

    public final void LJIIIZ(C1K3F c1k3f, C1K1Y c1k1y) {
        ((TextView) c1k3f.LL.getValue()).setText(050n.LJIJI(2131845396));
        ((LiveIconView) c1k3f.LLJJIJI.getValue()).setIconAttr(2131104985);
        ((LiveIconView) c1k3f.LLJJIJI.getValue()).setIconTint(050n.LJFF(2131230814));
        00fM.L7(new ACListenerS68S0300000_36_I1(this, c1k1y, c1k3f, 7), ((RecyclerView.ViewHolder) c1k3f).itemView);
    }

    public final void LJIIJ(C1K3F c1k3f, C1K1Y c1k1y) {
        ((TextView) c1k3f.LL.getValue()).setText(050n.LJIJI(2131845397));
        ((LiveIconView) c1k3f.LLJJIJI.getValue()).setIconAttr(2131104944);
        ((LiveIconView) c1k3f.LLJJIJI.getValue()).setIconTint(050n.LJFF(2131230814));
        00fM.L7(new ACListenerS68S0300000_36_I1(this, c1k1y, c1k3f, 8), ((RecyclerView.ViewHolder) c1k3f).itemView);
    }
}
