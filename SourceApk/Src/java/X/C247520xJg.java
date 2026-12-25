package X;

import com.ss.android.ugc.aweme.filter.repository.internal.main.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C247520xJg<T> implements 03C7 {
    public final /* synthetic */ a LL;
    public final /* synthetic */ List<C247610xJp> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C247520xJg(a aVar, List<C247610xJp> list, int i) {
        this.LL = aVar;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
    }

    public final void accept(Object obj) {
        T next;
        02xm.LIZ("DefaultFilterRepository@352a.fetchInfo$d$1");
        List list = (List) obj;
        a aVar = this.LL;
        List<C247610xJp> list2 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        aVar.getClass();
        ArrayList arrayList = new ArrayList();
        for (T t : list) {
            C247590xJn c247590xJn = (C247590xJn) aVar.LJIILIIL.LIZ(((C247590xJn) t).LIZ);
            if (c247590xJn == null || c247590xJn.LIZIZ == EnumC247690xJx.FILTER_STATE_UNKNOWN) {
                arrayList.add(t);
            }
        }
        aVar.LJIILL(arrayList);
        if (aVar.LJIIIIZZ) {
            if (i == -1) {
                ArrayList arrayList2 = new ArrayList();
                for (T t2 : list2) {
                    C247610xJp c247610xJp = (C247610xJp) t2;
                    Iterator<T> it2 = list.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            next = it2.next();
                            if (Intrinsics.LJI(((C247590xJn) next).LIZ, c247610xJp.LIZ)) {
                                break;
                            }
                        } else {
                            next = (T) null;
                            break;
                        }
                    }
                    C247590xJn c247590xJn2 = next;
                    if (c247590xJn2 == null || c247590xJn2.LIZIZ != EnumC247690xJx.FILTER_STATE_DOWNLOAD_SUCCESS) {
                        arrayList2.add(t2);
                    }
                }
                aVar.LJJIJLIJ(arrayList2);
            } else if (list2.size() <= i) {
                aVar.LJJIJLIJ(list2);
            } else {
                aVar.LJJIJLIJ(list2.subList(0, i));
            }
        }
        02xm.LIZIZ("DefaultFilterRepository@352a.fetchInfo$d$1");
    }
}
