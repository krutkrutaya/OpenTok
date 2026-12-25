package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KrT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232191KrT extends AbstractC229601KnI<C232081KrI, C232181KrS> {
    public final Function1<Integer, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C232191KrT(Function1<? super Integer, Unit> function1) {
        this.LIZIZ = function1;
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131569333, 0Th2.LIZ(00fM.gf(viewGroup.getContext())), viewGroup, false);
        int i = C232201KrU.LIZLLL / 2;
        05Ch.LJIIIZ(viewXe, Integer.valueOf(i), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(i), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), false, 16);
        return new C232181KrS(viewXe, this.LIZIZ);
    }
}
