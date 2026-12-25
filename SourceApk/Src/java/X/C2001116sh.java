package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.16sh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2001116sh {
    public boolean LIZIZ;
    public AbstractC1971816ny LIZJ;
    public InterfaceC2016216v8 LIZLLL;
    public final C2015916v5 LIZ = new AbstractC2010516uD() { // from class: X.16v5
        @Override // X.AbstractC2010516uD
        public final EnumC1976016oe LIZJ() {
            return EnumC1976016oe.LOAD_MORE;
        }
    };
    public final C2006916td LJ = new 00IG() { // from class: X.16td
        public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            if (layoutManager.getItemCount() <= layoutManager.findLastVisibleItemPosition() + 5) {
                C2001116sh c2001116sh = this.LL;
                C2017016vG c2017016vG = new C2017016vG();
                C2007016te c2007016te = new C2007016te(recyclerView);
                if (c2001116sh.LIZIZ) {
                    return;
                }
                InterfaceC2016216v8 interfaceC2016216v8 = c2001116sh.LIZLLL;
                if (interfaceC2016216v8 == null || !0H7a.LJJIJLIJ(Boolean.valueOf(interfaceC2016216v8.LJI()))) {
                    c2001116sh.LIZIZ = true;
                    InterfaceC2016216v8 interfaceC2016216v82 = c2001116sh.LIZLLL;
                    if (interfaceC2016216v82 != null) {
                        interfaceC2016216v82.v5(new C2016116v7(c2017016vG, c2001116sh), new C2009816u6(c2007016te, c2001116sh));
                    }
                }
            }
        }
    };

    public final void LIZ(RecyclerView recyclerView) {
        00I3 adapter = recyclerView.getAdapter();
        this.LIZJ = adapter instanceof AbstractC1971816ny ? (AbstractC1971816ny) adapter : null;
        recyclerView.addOnScrollListener(this.LJ);
    }

    public final void LIZIZ() {
        ArrayList<AbstractC2010516uD> arrayList;
        int iIndexOf;
        AbstractC1971816ny abstractC1971816ny = this.LIZJ;
        if (abstractC1971816ny == null || (arrayList = abstractC1971816ny.LL) == null || (iIndexOf = arrayList.indexOf(this.LIZ)) <= 0) {
            return;
        }
        ListProtector.remove(arrayList, iIndexOf);
        AbstractC1971816ny abstractC1971816ny2 = this.LIZJ;
        if (abstractC1971816ny2 != null) {
            abstractC1971816ny2.notifyItemRemoved(iIndexOf);
        }
    }
}
