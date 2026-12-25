package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CallableC247560xJk<V> implements Callable {
    public final /* synthetic */ 0Hyk LL;
    public final /* synthetic */ 0GJ3 LLJJIJI;

    public CallableC247560xJk(0Hyk r1, 0GJ3 r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        Object next;
        FilterBean filterBean;
        02xm.LIZ("DefaultFilterSource@9a4.handleFilterDataUpdate$1");
        ArrayList arrayList = new ArrayList();
        0Hyk r5 = this.LL;
        0GJ3 r1 = this.LLJJIJI;
        synchronized (r5) {
            r5.LIZIZ = r1 == 0I3B.LIZ;
            List list = r5.LJIIIIZZ;
            for (Pair pair : r1.LIZIZ) {
                for (C247610xJp c247610xJp : (Iterable) pair.getSecond()) {
                    Iterator it2 = ((ArrayList) list).iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        if (Intrinsics.LJI(c247610xJp, ((C247580xJm) next).LIZ)) {
                            break;
                        }
                    }
                    C247580xJm c247580xJm = (C247580xJm) next;
                    C247590xJn c247590xJn = (C247590xJn) ((LinkedHashMap) r5.LJII).get(c247610xJp.LIZ);
                    if (c247590xJn == null) {
                        c247590xJn = new C247590xJn(c247610xJp.LIZ, EnumC247690xJx.FILTER_STATE_UNKNOWN, "", "");
                    }
                    if (c247580xJm == null || (filterBean = (FilterBean) c247580xJm.LIZJ) == null) {
                        filterBean = new FilterBean();
                    }
                    C247600xJo.LIZLLL(filterBean, c247610xJp);
                    filterBean.setFilterFilePath(c247590xJn.LIZJ);
                    filterBean.setFilterFolder(c247590xJn.LIZLLL);
                    C247600xJo.LIZJ((EffectCategoryResponse) pair.getFirst(), filterBean);
                    arrayList.add(new C247580xJm(c247610xJp, c247590xJn, filterBean));
                }
            }
            ((ArrayList) r5.LJIIIIZZ).clear();
            ((ArrayList) r5.LJIIIIZZ).addAll(arrayList);
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((C247580xJm) it3.next()).LIZJ);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            if (((C247590xJn) ((C247580xJm) next2).LIZIZ).LIZIZ == EnumC247690xJx.FILTER_STATE_DOWNLOAD_SUCCESS) {
                arrayList3.add(next2);
            }
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            arrayList4.add(((C247580xJm) it5.next()).LIZJ);
        }
        0Hyk r3 = this.LL;
        List<Pair> list2 = this.LLJJIJI.LIZIZ;
        r3.getClass();
        ArrayList arrayList5 = new ArrayList();
        if (!list2.isEmpty()) {
            for (Pair pair2 : list2) {
                ArrayList arrayList6 = new ArrayList();
                for (C247610xJp c247610xJp2 : (Iterable) pair2.getSecond()) {
                    Iterator it6 = arrayList2.iterator();
                    while (true) {
                        if (it6.hasNext()) {
                            Object next3 = it6.next();
                            if (C246950xIl.LIZ((FilterBean) next3, c247610xJp2)) {
                                if (next3 != null) {
                                    arrayList6.add(next3);
                                }
                            }
                        }
                    }
                }
                if (!arrayList6.isEmpty()) {
                    arrayList5.add(new Pair(pair2.getFirst(), arrayList6));
                }
            }
        } else {
            arrayList5.add(new Pair(0I3B.LIZJ, arrayList2));
        }
        List list3 = this.LLJJIJI.LIZIZ;
        ArrayList arrayList7 = new ArrayList(0305.LJIJJ(list3, 10));
        Iterator it7 = list3.iterator();
        while (it7.hasNext()) {
            arrayList7.add(((Pair) it7.next()).getFirst());
        }
        this.LL.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it8 = arrayList7.iterator();
        while (it8.hasNext()) {
            List<Effect> totalEffects = ((EffectCategoryResponse) it8.next()).getTotalEffects();
            if (totalEffects != null) {
                for (Effect effect : totalEffects) {
                    if (effect != null && effect.getName() != null) {
                        linkedHashMap.put(effect.getName(), effect);
                    }
                }
            }
        }
        0nXB r8 = new 0nXB(arrayList2, arrayList7, arrayList5, linkedHashMap, arrayList4);
        02xm.LIZIZ("DefaultFilterSource@9a4.handleFilterDataUpdate$1");
        return r8;
    }
}
