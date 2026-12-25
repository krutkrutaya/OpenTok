package X;

import Y.AsS39S0100000_30_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.16p2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1978416p2 {
    public boolean LIZIZ;
    public AbstractC1970916np LIZJ;
    public InterfaceC1984816q4 LIZLLL;
    public final C1984716q3 LIZ = new AbstractC1976216og() { // from class: X.16q3
        @Override // X.AbstractC1976216og
        public final EnumC1975916od LIZJ() {
            return EnumC1975916od.LOAD_MORE;
        }
    };
    public final AsS39S0100000_30_I1 LJ = new AsS39S0100000_30_I1(this, 18);

    public final void LIZ(RecyclerView recyclerView) {
        00I3 adapter = recyclerView.getAdapter();
        this.LIZJ = adapter instanceof AbstractC1970916np ? (AbstractC1970916np) adapter : null;
        recyclerView.addOnScrollListener(this.LJ);
    }

    public final void LIZIZ() {
        ArrayList<AbstractC1976216og> arrayList;
        int iIndexOf;
        AbstractC1970916np abstractC1970916np = this.LIZJ;
        if (abstractC1970916np == null || (arrayList = abstractC1970916np.LL) == null || (iIndexOf = arrayList.indexOf(this.LIZ)) <= 0) {
            return;
        }
        ListProtector.remove(arrayList, iIndexOf);
        AbstractC1970916np abstractC1970916np2 = this.LIZJ;
        if (abstractC1970916np2 != null) {
            abstractC1970916np2.notifyItemRemoved(iIndexOf);
        }
    }
}
