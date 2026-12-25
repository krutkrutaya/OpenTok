package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1Kto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233641Kto extends 0MKb<1FWa, C233651Ktp> {
    public final Function0<Unit> LIZIZ;

    public C233641Kto(Function0<Unit> function0) {
        this.LIZIZ = function0;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        C233651Ktp c233651Ktp = (C233651Ktp) viewHolder;
        c233651Ktp.getAdapterPosition();
        0H7a.LJLJI(500L, c233651Ktp.LLJJIJI, new AwS557S0100000_36_I1(c233651Ktp, 576));
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C233651Ktp(00fM.xe(2131569122, 0Th2.LIZ(layoutInflater), viewGroup, false), this.LIZIZ);
    }
}
