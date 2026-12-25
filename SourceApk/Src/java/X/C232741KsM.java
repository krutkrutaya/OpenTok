package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.HashSet;

/* renamed from: X.1KsM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232741KsM extends 0MKb<C233141Kt0, C232731KsL> {
    public final Context LIZIZ;
    public final InterfaceC233471KtX LIZJ;
    public final 0TEm LIZLLL;
    public final HashSet<Long> LJ;

    public C232741KsM(Context context, InterfaceC233471KtX interfaceC233471KtX, 0TEm r3, HashSet<Long> hashSet) {
        this.LIZIZ = context;
        this.LIZJ = interfaceC233471KtX;
        this.LIZLLL = r3;
        this.LJ = hashSet;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        C232731KsL c232731KsL = (C232731KsL) viewHolder;
        c232731KsL.getAdapterPosition();
        c232731KsL.i6((C233141Kt0) obj);
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C232731KsL(00fM.xe(0sBI.LIZ() ? 2131569121 : 2131569120, 0Th2.LIZ(layoutInflater), viewGroup, false), this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ);
    }
}
