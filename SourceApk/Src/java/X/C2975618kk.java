package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS583S0100000_31_I1;

/* renamed from: X.18kk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2975618kk extends 00IG {
    public final RecyclerView LL;
    public final C2958718i1 LLJJIJI;
    public final Function2<0PGa, Integer, Unit> LLJJIJIL;
    public final float LLJJIJIIJIL = 0.5f;
    public final HashSet<String> LLJJJ = new HashSet<>();

    public C2975618kk(RecyclerView recyclerView, C2958718i1 c2958718i1, AwS583S0100000_31_I1 awS583S0100000_31_I1) {
        this.LL = recyclerView;
        this.LLJJIJI = c2958718i1;
        this.LLJJIJIL = awS583S0100000_31_I1;
        if (recyclerView != null) {
            recyclerView.addOnScrollListener(this);
        }
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 0) {
            LJJIJIIJI();
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        LJJIJIIJI();
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJI() {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2975618kk.LJJIJIIJI():void");
    }
}
