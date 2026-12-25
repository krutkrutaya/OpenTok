package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1STa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324041STa extends AbstractC324061STc<String, C324051STb> {
    public C324201STq LIZLLL;

    public C324041STa(InterfaceC310671Rdp interfaceC310671Rdp) {
        super(interfaceC310671Rdp);
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        ((C324051STb) viewHolder).LL.setText((String) obj);
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C324051STb(this, 00fM.xe(2131562887, layoutInflater, viewGroup, false));
    }
}
