package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jiq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C201361Jiq extends 0MKb<C201351Jip, C201891Jjh> {
    public final boolean LIZIZ;

    public C201361Jiq(boolean z) {
        this.LIZIZ = z;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        LJIIIIZZ((C201891Jjh) viewHolder, (C201351Jip) obj);
    }

    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        C201891Jjh c201891Jjh = (C201891Jjh) viewHolder;
        C201351Jip c201351Jip = (C201351Jip) obj;
        if (list.size() <= 0) {
            LIZJ(c201891Jjh, c201351Jip);
        } else {
            LJIIIIZZ(c201891Jjh, c201351Jip);
        }
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C201891Jjh(00fM.xe(2131568895, layoutInflater, viewGroup, false));
    }

    public final void LJIIIIZZ(C201891Jjh c201891Jjh, C201351Jip c201351Jip) {
        ImageView imageView = (ImageView) c201891Jjh.LLJJIJI.getValue();
        0L6D.LJIILJJIL(imageView, c201351Jip.LIZIZ, imageView.getWidth(), imageView.getHeight(), 2130975409);
        0H7a.LJLLILLLL((View) c201891Jjh.LLJJIJIL.getValue(), c201351Jip.LJII);
        0H7a.LJLLILLLL((View) c201891Jjh.LLJJJ.getValue(), c201351Jip.LJIIIIZZ);
        0H7a.LJLLILLLL((View) c201891Jjh.LLJJJIL.getValue(), c201351Jip.LJIIIIZZ);
        ((TextView) c201891Jjh.LLJJJIL.getValue()).setText(c201351Jip.LJIIIZ);
        ((TextView) c201891Jjh.LLJJJJ.getValue()).setText(c201351Jip.LIZJ);
        if (!this.LIZIZ) {
            0H7a.LJLLILLLL((View) c201891Jjh.LLJJJJLIIL.getValue(), c201351Jip.LJI);
            0H7a.LJLLILLLL((View) c201891Jjh.LLJJJJJIL.getValue(), false);
            return;
        }
        0H7a.LJLLILLLL((View) c201891Jjh.LLJJJJLIIL.getValue(), false);
        0H7a.LJLLILLLL((View) c201891Jjh.LLJJJJJIL.getValue(), true);
        TextView textView = (TextView) c201891Jjh.LLJJJJJIL.getValue();
        int i = c201351Jip.LJIJ;
        textView.setText(i != 0 ? i != 1 ? i != 2 ? i != 3 ? _UrlKt.FRAGMENT_ENCODE_SET : 050n.LJIJI(2131862536) : 050n.LJIJI(2131862535) : 050n.LJIJI(2131862534) : 050n.LJIJI(2131862533));
    }
}
