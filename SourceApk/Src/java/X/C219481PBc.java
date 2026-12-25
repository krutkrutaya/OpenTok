package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1PBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C219481PBc extends AbstractC219511PBf {
    public final List<String> LLJJIJIIJIL;
    public final List<C1PC0> LLJJIJIL;
    public final C219491PBd LLJJJ;

    public C219481PBc(C219481PBc c219481PBc) {
        super(c219481PBc.LL);
        ArrayList arrayList = new ArrayList(c219481PBc.LLJJIJIIJIL.size());
        this.LLJJIJIIJIL = arrayList;
        arrayList.addAll(c219481PBc.LLJJIJIIJIL);
        ArrayList arrayList2 = new ArrayList(c219481PBc.LLJJIJIL.size());
        this.LLJJIJIL = arrayList2;
        arrayList2.addAll(c219481PBc.LLJJIJIL);
        this.LLJJJ = c219481PBc.LLJJJ;
    }

    public C219481PBc(String str, List<C1PC0> list, List<C1PC0> list2, C219491PBd c219491PBd) {
        super(str);
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJJ = c219491PBd;
        ArrayList arrayList = (ArrayList) list;
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C1PC0 c1pc0 = (C1PC0) it2.next();
                ((ArrayList) this.LLJJIJIIJIL).add(c1pc0.LJFF());
            }
        }
        this.LLJJIJIL = new ArrayList(list2);
    }

    @Override // X.AbstractC219511PBf
    public final C1PC0 LIZ(C219491PBd c219491PBd, List<C1PC0> list) {
        C219541PBi c219541PBi;
        C219491PBd c219491PBdLIZLLL = this.LLJJJ.LIZLLL();
        int i = 0;
        while (true) {
            int size = ((ArrayList) this.LLJJIJIIJIL).size();
            c219541PBi = C1PC0.LJJJIL;
            if (i >= size) {
                break;
            }
            if (i < list.size()) {
                c219491PBdLIZLLL.LJ((String) ListProtector.get(this.LLJJIJIIJIL, i), c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, i)));
            } else {
                c219491PBdLIZLLL.LJ((String) ListProtector.get(this.LLJJIJIIJIL, i), c219541PBi);
            }
            i++;
        }
        Iterator it2 = ((ArrayList) this.LLJJIJIL).iterator();
        while (it2.hasNext()) {
            C1PC0 c1pc0 = (C1PC0) it2.next();
            C1PC0 c1pc0LIZIZ = c219491PBdLIZLLL.LIZIZ(c1pc0);
            if (c1pc0LIZIZ instanceof C1PCF) {
                c1pc0LIZIZ = c219491PBdLIZLLL.LIZIZ(c1pc0);
            }
            if (c1pc0LIZIZ instanceof C1PC1) {
                return ((C1PC1) c1pc0LIZIZ).LL;
            }
        }
        return c219541PBi;
    }

    @Override // X.AbstractC219511PBf, X.C1PC0
    public final C1PC0 LIZIZ() {
        return new C219481PBc(this);
    }
}
