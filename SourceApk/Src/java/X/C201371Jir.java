package X;

import Y.ACListenerS95S0200000_36_I1;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* renamed from: X.1Jir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C201371Jir extends 0MKb<C201351Jip, C201381Jis> {
    public final InterfaceC201521Jj6 LIZIZ;

    public C201371Jir(C201161JiW c201161JiW) {
        this.LIZIZ = c201161JiW;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        LJIIIIZZ((C201381Jis) viewHolder, (C201351Jip) obj);
    }

    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        C201381Jis c201381Jis = (C201381Jis) viewHolder;
        C201351Jip c201351Jip = (C201351Jip) obj;
        if (list.size() <= 0) {
            LIZJ(c201381Jis, c201351Jip);
        } else {
            LJIIIIZZ(c201381Jis, c201351Jip);
        }
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C201381Jis(00fM.xe(2131568894, layoutInflater, viewGroup, false));
    }

    public final void LJIIIIZZ(C201381Jis c201381Jis, C201351Jip c201351Jip) {
        if (c201351Jip.LJ) {
            00fM.N7((ViewGroup) c201381Jis.LL.getValue(), new ACListenerS95S0200000_36_I1(this, c201351Jip, 25));
        }
        ((View) c201381Jis.LL.getValue()).setSelected(c201351Jip.LJFF);
        ImageView imageView = (ImageView) c201381Jis.LLJJIJI.getValue();
        0L6D.LJIILJJIL(imageView, c201351Jip.LIZIZ, imageView.getWidth(), imageView.getHeight(), 2130975409);
        ((TextView) c201381Jis.LLJJIJIIJIL.getValue()).setText(c201351Jip.LIZJ);
    }
}
