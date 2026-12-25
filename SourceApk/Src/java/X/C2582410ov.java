package X;

import Y.AsS36S0100000_27_I1;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.10ov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2582410ov {
    public final Function1<Integer, Unit> LIZ;
    public RecyclerView LIZJ;
    public int LIZLLL;
    public final 024X LIZIZ = new 024X();
    public final AsS36S0100000_27_I1 LJ = new AsS36S0100000_27_I1(this, 5);

    public C2582410ov(AwS548S0100000_27_I1 awS548S0100000_27_I1) {
        this.LIZ = awS548S0100000_27_I1;
    }

    public final void LIZ() {
        RecyclerView recyclerView = this.LIZJ;
        if (recyclerView != null) {
            recyclerView.removeOnScrollListener(this.LJ);
        }
        try {
            this.LIZIZ.LIZIZ((RecyclerView) null);
        } catch (IllegalStateException unused) {
        }
        this.LIZJ = null;
    }
}
