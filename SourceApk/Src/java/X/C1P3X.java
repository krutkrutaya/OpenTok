package X;

import Y.AkS126S0000000_38_I1;
import android.util.Pair;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.1P3X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P3X<K, V> implements InterfaceC304831Ou9<K, V> {
    public final 03CB<K, Integer> LIZ;
    public final C0GQH<K, List<V>, List<V>> LIZIZ;
    public final 0rxX<K, List<V>, Integer, List<V>, List<V>> LIZJ;
    public final Map<Integer, List<V>> LIZLLL;
    public final ConcurrentMap<Integer, 03DB<C304751Ou1>> LJ;
    public final 03DB<Pair<K, C304751Ou1>> LJFF;

    public C1P3X() {
        AkS126S0000000_38_I1 akS126S0000000_38_I1 = new AkS126S0000000_38_I1(3);
        0rxX<K, List<V>, Integer, List<V>, List<V>> r5 = new 0rxX() { // from class: X.1P3b
            public final Object LIZ(Object obj, Object obj2, Object obj3, Object obj4) {
                return obj4;
            }
        };
        C0GQH<K, List<V>, List<V>> c0gqh = new C0GQH() { // from class: X.1P3c
            @Override // X.C0GQH
            public final Object apply(Object obj, Object obj2) {
                return obj2;
            }
        };
        this.LIZLLL = new ConcurrentHashMap();
        this.LJ = new ConcurrentHashMap(20, 0.75f, 4);
        this.LJFF = new 03DB<>();
        this.LIZ = akS126S0000000_38_I1;
        this.LIZJ = r5;
        this.LIZIZ = c0gqh;
    }

    @Override // X.InterfaceC304831Ou9
    public final void LIZ(K k) {
        int iIntValue = ((Integer) C37220HXd.LIZ(this.LIZ, k)).intValue();
        if (!((ConcurrentHashMap) this.LIZLLL).containsKey(Integer.valueOf(iIntValue))) {
            ((ConcurrentHashMap) this.LIZLLL).put(Integer.valueOf(iIntValue), new ArrayList());
        }
        List list = (List) ((ConcurrentHashMap) this.LIZLLL).get(Integer.valueOf(iIntValue));
        if (list != null) {
            list.clear();
        }
    }

    @Override // X.InterfaceC304831Ou9
    public final void LIZIZ(Object obj) {
        int iIntValue = ((Integer) C37220HXd.LIZ(this.LIZ, obj)).intValue();
        if (!((ConcurrentHashMap) this.LIZLLL).containsKey(Integer.valueOf(iIntValue))) {
            ((ConcurrentHashMap) this.LIZLLL).put(Integer.valueOf(iIntValue), new ArrayList());
        }
        List list = (List) ((ConcurrentHashMap) this.LIZLLL).get(Integer.valueOf(iIntValue));
        if (list == null || list.size() < 0) {
            return;
        }
        Object objRemove = ListProtector.remove(list, 0);
        if (((ConcurrentHashMap) this.LJ).containsKey(Integer.valueOf(iIntValue))) {
            03DB r3 = (03DB) ((ConcurrentHashMap) this.LJ).get(Integer.valueOf(iIntValue));
            if (r3 != null) {
                r3.onNext(new C304751Ou1(2, Collections.singletonList(objRemove)));
            }
        }
    }

    @Override // X.InterfaceC304831Ou9
    public final List<V> LIZJ(K k, List<V> list) {
        RuntimeException runtimeExceptionLIZIZ;
        int iIntValue = ((Integer) C37220HXd.LIZ(this.LIZ, k)).intValue();
        if (!((ConcurrentHashMap) this.LIZLLL).containsKey(Integer.valueOf(iIntValue))) {
            ((ConcurrentHashMap) this.LIZLLL).put(Integer.valueOf(iIntValue), new ArrayList());
        }
        List list2 = (List) ((ConcurrentHashMap) this.LIZLLL).get(Integer.valueOf(iIntValue));
        if (list2 == null) {
            return list;
        }
        int size = list2.size();
        synchronized (this) {
            int iIntValue2 = ((Integer) C37220HXd.LIZ(this.LIZ, k)).intValue();
            if (!((ConcurrentHashMap) this.LIZLLL).containsKey(Integer.valueOf(iIntValue2))) {
                ((ConcurrentHashMap) this.LIZLLL).put(Integer.valueOf(iIntValue2), new ArrayList());
            }
            try {
                List<V> listApply = this.LIZIZ.apply(k, list);
                List list3 = (List) ((ConcurrentHashMap) this.LIZLLL).get(Integer.valueOf(iIntValue2));
                if (list3 == null) {
                    return new ArrayList();
                }
                try {
                    List<V> list4 = (List) this.LIZJ.LIZ(k, list3, Integer.valueOf(size), listApply);
                    if (06lM.LIZ(list4)) {
                        return list4;
                    }
                    list3.addAll(Math.min(size, list3.size()), list4);
                    ((ConcurrentHashMap) this.LIZLLL).put(Integer.valueOf(iIntValue2), list3);
                    C304751Ou1 c304751Ou1 = new C304751Ou1(1, list4);
                    if (((ConcurrentHashMap) this.LJ).containsKey(Integer.valueOf(iIntValue2))) {
                        03DB r0 = (03DB) ((ConcurrentHashMap) this.LJ).get(Integer.valueOf(iIntValue2));
                        if (r0 != null) {
                            r0.onNext(c304751Ou1);
                        }
                    }
                    this.LJFF.onNext(Pair.create(k, c304751Ou1));
                    this.LJFF.onNext(Pair.create(k, new C304751Ou1(5, list3)));
                    return list4;
                } finally {
                }
            } finally {
            }
        }
    }

    @Override // X.InterfaceC304831Ou9
    public final int LIZLLL(K k) {
        int iIntValue = ((Integer) C37220HXd.LIZ(this.LIZ, k)).intValue();
        if (!((ConcurrentHashMap) this.LIZLLL).containsKey(Integer.valueOf(iIntValue))) {
            ((ConcurrentHashMap) this.LIZLLL).put(Integer.valueOf(iIntValue), new ArrayList());
        }
        List list = (List) ((ConcurrentHashMap) this.LIZLLL).get(Integer.valueOf(iIntValue));
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    @Override // X.InterfaceC304831Ou9
    public final List<V> get(K k) {
        int iIntValue = ((Integer) C37220HXd.LIZ(this.LIZ, k)).intValue();
        if (!((ConcurrentHashMap) this.LIZLLL).containsKey(Integer.valueOf(iIntValue))) {
            ((ConcurrentHashMap) this.LIZLLL).put(Integer.valueOf(iIntValue), new ArrayList());
        }
        return (List) ((ConcurrentHashMap) this.LIZLLL).get(Integer.valueOf(iIntValue));
    }
}
