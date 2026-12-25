package X;

import X.C257201WtQ;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Map;

/* renamed from: X.1WtP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C257191WtP<T> implements InterfaceC254431Wox<T> {
    public final C257201WtQ<Long, Object, T> LIZ;

    public C257191WtP(int i) {
        this.LIZ = new C257201WtQ<>(i);
    }

    @Override // X.InterfaceC254431Wox
    public final T LIZ(long j, Object obj) {
        LinkedList linkedList;
        C257201WtQ.a aVar;
        Map map = (Map) ((HashMap) this.LIZ.LIZIZ).get(Long.valueOf(j));
        if (map == null || (linkedList = (LinkedList) map.get(obj)) == null || (aVar = (C257201WtQ.a) linkedList.pollFirst()) == null) {
            return null;
        }
        C257211WtR<C257201WtQ<K_1, K_2, V>.a> c257211WtR = aVar.LIZLLL;
        if (c257211WtR != null) {
            C257211WtR<C257201WtQ<K_1, K_2, V>.a> c257211WtR2 = c257211WtR.LIZIZ;
            if (c257211WtR2 != null) {
                c257211WtR2.LIZJ = c257211WtR.LIZJ;
            }
            C257211WtR<C257201WtQ<K_1, K_2, V>.a> c257211WtR3 = c257211WtR.LIZJ;
            if (c257211WtR3 != null) {
                c257211WtR3.LIZIZ = c257211WtR2;
            }
            aVar.LIZLLL = null;
            r5.LJ--;
        }
        return (T) aVar.LIZJ;
    }

    public final void LIZIZ() {
        C257201WtQ<Long, Object, T> c257201WtQ = this.LIZ;
        ((HashMap) c257201WtQ.LIZIZ).clear();
        C257211WtR<C257201WtQ<Long, Object, T>.a> c257211WtR = c257201WtQ.LIZJ;
        C257211WtR<C257201WtQ<Long, Object, T>.a> c257211WtR2 = c257201WtQ.LIZLLL;
        c257211WtR.LIZJ = c257211WtR2;
        c257211WtR2.LIZIZ = c257211WtR;
        c257201WtQ.LJ = 0;
    }

    public void LIZJ(long j, Object obj, T t) {
        C257211WtR<C257201WtQ<Long, Object, T>.a> c257211WtR;
        LinkedList linkedList;
        C257201WtQ<Long, Object, T> c257201WtQ = this.LIZ;
        Long lValueOf = Long.valueOf(j);
        c257201WtQ.getClass();
        C257201WtQ.a aVar = new C257201WtQ.a(lValueOf, obj, t);
        HashMap map = (HashMap) c257201WtQ.LIZIZ;
        Object map2 = map.get(lValueOf);
        if (map2 == null) {
            map2 = new HashMap();
            map.put(lValueOf, map2);
        }
        Map map3 = (Map) map2;
        Object linkedList2 = map3.get(obj);
        if (linkedList2 == null) {
            linkedList2 = new LinkedList();
            map3.put(obj, linkedList2);
        }
        ((LinkedList) linkedList2).add(aVar);
        C257211WtR c257211WtR2 = (C257211WtR<T>) new C257211WtR(aVar);
        C257211WtR<C257201WtQ<Long, Object, T>.a> c257211WtR3 = c257201WtQ.LIZLLL;
        c257211WtR2.LIZIZ = c257211WtR3.LIZIZ;
        c257211WtR2.LIZJ = c257211WtR3;
        C257211WtR<T> c257211WtR4 = c257211WtR3.LIZIZ;
        if (c257211WtR4 != null) {
            c257211WtR4.LIZJ = c257211WtR2;
        }
        c257211WtR3.LIZIZ = c257211WtR2;
        aVar.LIZLLL = c257211WtR2;
        c257201WtQ.LJ++;
        while (c257201WtQ.LJ > c257201WtQ.LIZ && (c257211WtR = c257201WtQ.LIZJ.LIZJ) != null) {
            C257201WtQ<Long, Object, T>.a aVar2 = c257211WtR.LIZ;
            Map map4 = (Map) ((HashMap) c257201WtQ.LIZIZ).get(aVar2.LIZ);
            if (map4 != null && (linkedList = (LinkedList) map4.get(aVar2.LIZIZ)) != null) {
                linkedList.remove(aVar2);
                C257211WtR<C257201WtQ<Long, Object, T>.a> c257211WtR5 = aVar2.LIZLLL;
                if (c257211WtR5 != null) {
                    C257211WtR<C257201WtQ<Long, Object, T>.a> c257211WtR6 = c257211WtR5.LIZIZ;
                    if (c257211WtR6 != null) {
                        c257211WtR6.LIZJ = c257211WtR5.LIZJ;
                    }
                    C257211WtR<C257201WtQ<Long, Object, T>.a> c257211WtR7 = c257211WtR5.LIZJ;
                    if (c257211WtR7 != null) {
                        c257211WtR7.LIZIZ = c257211WtR6;
                    }
                    aVar2.LIZLLL = null;
                    c257201WtQ.LJ--;
                }
            }
        }
    }
}
