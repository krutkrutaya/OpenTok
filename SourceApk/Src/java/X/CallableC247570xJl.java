package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;

/* renamed from: X.0xJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CallableC247570xJl<V> implements Callable {
    public final /* synthetic */ 0Hyk LL;
    public final /* synthetic */ Map<String, C247590xJn> LLJJIJI;

    public CallableC247570xJl(0Hyk r1, Map<String, C247590xJn> map) {
        this.LL = r1;
        this.LLJJIJI = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("DefaultFilterSource@9a4.handleFilterInfoUpdate$1");
        03KJ r5 = new 03KJ();
        0Hyk r4 = this.LL;
        Map<String, C247590xJn> map = this.LLJJIJI;
        synchronized (r4) {
            List list = r4.LJIIIIZZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                C247580xJm c247580xJm = (C247580xJm) it2.next();
                C247590xJn c247590xJn = map.get(((C247610xJp) c247580xJm.LIZ).LIZ);
                if (c247590xJn == null) {
                    c247590xJn = new C247590xJn(((C247610xJp) c247580xJm.LIZ).LIZ, EnumC247690xJx.FILTER_STATE_UNKNOWN, "", "");
                }
                A a = c247580xJm.LIZ;
                C c = c247580xJm.LIZJ;
                FilterBean filterBean = (FilterBean) c;
                filterBean.setFilterFilePath(c247590xJn.LIZJ);
                filterBean.setFilterFolder(c247590xJn.LIZLLL);
                arrayList.add(new C247580xJm(a, c247590xJn, c));
            }
            r5.element = arrayList;
            ((ArrayList) r4.LJIIIIZZ).clear();
            ((ArrayList) r4.LJIIIIZZ).addAll((Collection) r5.element);
            ((LinkedHashMap) r4.LJII).clear();
            r4.LJII.putAll(map);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterable iterable = (Iterable) r5.element;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : iterable) {
            if (((C247590xJn) ((C247580xJm) obj).LIZIZ).LIZIZ == EnumC247690xJx.FILTER_STATE_DOWNLOAD_SUCCESS) {
                arrayList3.add(obj);
            }
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            arrayList4.add(((C247580xJm) it3.next()).LIZJ);
        }
        arrayList2.addAll(arrayList4);
        02xm.LIZIZ("DefaultFilterSource@9a4.handleFilterInfoUpdate$1");
        return arrayList2;
    }
}
