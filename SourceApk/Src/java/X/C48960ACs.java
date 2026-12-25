package X;

import android.text.TextUtils;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Deque;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.0ACs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48960ACs implements InterfaceC46340A2q {
    public final Map<EnumC49000ACw, C49010ACx> LIZ = new ConcurrentHashMap();
    public final Map<EnumC49000ACw, C49020ACy> LIZIZ = new ConcurrentHashMap();
    public final Set<String> LIZJ = Collections.newSetFromMap(new ConcurrentHashMap());
    public final Map<String, C49830AGb> LIZLLL = new ConcurrentHashMap();
    public final Map<String, List<String>> LJ = new LinkedHashMap();
    public final Map<String, Integer> LJFF = new LinkedHashMap();
    public final Map<String, Set<String>> LJI = new ConcurrentHashMap();
    public final Set<String> LJII = Collections.newSetFromMap(new ConcurrentHashMap());
    public final Set<String> LJIIIIZZ = Collections.newSetFromMap(new ConcurrentHashMap());
    public final ReentrantLock LJIIIZ;
    public final Condition LJIIJ;
    public final String LJIIJJI;
    public final C48970ACt LJIIL;

    public C48960ACs(String str, int i) {
        ReentrantLock reentrantLock = new ReentrantLock();
        this.LJIIIZ = reentrantLock;
        this.LJIIJ = reentrantLock.newCondition();
        this.LJIIJJI = str;
        if (i <= 0) {
            throw new IllegalArgumentException("coreCount must be greater than 0");
        }
        this.LJIIL = new C48970ACt(this, i);
        for (EnumC49000ACw enumC49000ACw : EnumC49000ACw.values()) {
            ((ConcurrentHashMap) this.LIZ).put(enumC49000ACw, new C49010ACx());
            ((ConcurrentHashMap) this.LIZIZ).put(enumC49000ACw, new C49020ACy());
        }
    }

    @Override // X.InterfaceC46340A2q
    public final void LIZJ(String str) {
        C49830AGb c49830AGb = (C49830AGb) ((ConcurrentHashMap) this.LIZLLL).get(str);
        C49210ADr.LIZ();
        if (c49830AGb == null || this.LIZJ.contains(c49830AGb.LJ)) {
            return;
        }
        this.LJIIIZ.lock();
        try {
            Deque deque = (Deque) ((LinkedHashMap) ((C49010ACx) ((ConcurrentHashMap) this.LIZ).get(c49830AGb.LIZLLL)).LL).get(C49010ACx.LIZJ(c49830AGb));
            if (deque != null && deque.contains(c49830AGb)) {
                Deque deque2 = (Deque) ((LinkedHashMap) ((C49010ACx) ((ConcurrentHashMap) this.LIZ).get(c49830AGb.LIZLLL)).LL).get(C49010ACx.LIZJ(c49830AGb));
                if (deque2 != null) {
                    deque2.remove(c49830AGb);
                }
                if (!((C49020ACy) ((ConcurrentHashMap) this.LIZIZ).get(c49830AGb.LIZLLL)).contains(c49830AGb)) {
                    ((C49020ACy) ((ConcurrentHashMap) this.LIZIZ).get(c49830AGb.LIZLLL)).offer(c49830AGb);
                }
            }
            this.LJIIIZ.unlock();
            if (((LinkedBlockingQueue) ((ConcurrentHashMap) this.LIZIZ).get(c49830AGb.LIZLLL)).contains(c49830AGb)) {
                LJIIIZ(c49830AGb.LJ);
            }
        } catch (Throwable th) {
            this.LJIIIZ.unlock();
            throw th;
        }
    }

    public final void LIZLLL(String str, Set<String> set) {
        if (set.isEmpty()) {
            return;
        }
        this.LJIIIZ.lock();
        try {
            C49010ACx c49010ACx = (C49010ACx) ((ConcurrentHashMap) this.LIZ).get(EnumC49000ACw.BACKGROUND);
            if (c49010ACx != null) {
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                for (String str2 : set) {
                    C49830AGb c49830AGb = (C49830AGb) ((ConcurrentHashMap) this.LIZLLL).get(str2);
                    if (c49830AGb != null && c49830AGb.LIZLLL == EnumC49000ACw.BACKGROUND) {
                        linkedHashSet.add(str2);
                    }
                }
                linkedHashSet.removeAll(this.LIZJ);
                c49010ACx.LJFF(str, linkedHashSet);
                C49210ADr.LIZ();
            }
            this.LJIIJ.signal();
        } finally {
            this.LJIIIZ.unlock();
        }
    }

    public final LinkedHashSet<String> LJ(String str, String str2) {
        C49830AGb c49830AGb;
        String[] strArr;
        LinkedHashSet<String> linkedHashSet = new LinkedHashSet<>();
        ArrayDeque arrayDeque = new ArrayDeque();
        HashSet hashSet = new HashSet();
        arrayDeque.offer(str);
        while (!arrayDeque.isEmpty()) {
            Object objPoll = arrayDeque.poll();
            if (hashSet.add(objPoll) && (c49830AGb = (C49830AGb) ((ConcurrentHashMap) this.LIZLLL).get(objPoll)) != null && C49010ACx.LIZJ(c49830AGb).equals(str2) && (strArr = c49830AGb.LJIIJ) != null && strArr.length != 0) {
                for (String str3 : strArr) {
                    C49830AGb c49830AGb2 = (C49830AGb) ((ConcurrentHashMap) this.LIZLLL).get(str3);
                    if (c49830AGb2 != null && C49010ACx.LIZJ(c49830AGb2).equals(str2) && linkedHashSet.add(str3)) {
                        arrayDeque.offer(str3);
                    }
                }
            }
        }
        linkedHashSet.remove(str);
        return linkedHashSet;
    }

    public final boolean LJFF(EnumC49000ACw enumC49000ACw) {
        C49010ACx c49010ACx = (C49010ACx) ((ConcurrentHashMap) this.LIZ).get(enumC49000ACw);
        c49010ACx.getClass();
        C49230ADt c49230ADt = new C49230ADt(c49010ACx);
        while (c49230ADt.hasNext()) {
            if (LJI((C49830AGb) c49230ADt.next())) {
                return true;
            }
        }
        return false;
    }

    public final boolean LJI(C49830AGb c49830AGb) {
        if (((Integer) ((LinkedHashMap) this.LJFF).get(c49830AGb.LJ)).intValue() != 0 || this.LIZJ.contains(c49830AGb.LJ)) {
            return false;
        }
        String[] strArr = c49830AGb.LJIIJJI;
        if (strArr != null) {
            for (String str : strArr) {
                if (this.LJIIIIZZ.contains(str)) {
                    return false;
                }
            }
        }
        return true;
    }

    public final void LJII(String str) {
        this.LJIIIZ.lock();
        try {
            this.LIZJ.add(str);
            C49830AGb c49830AGb = (C49830AGb) ((ConcurrentHashMap) this.LIZLLL).get(str);
            if (c49830AGb != null) {
                c49830AGb.getClass();
                c49830AGb.LJFF = null;
            }
            List<String> listRemove = this.LJ.remove(str);
            if (listRemove != null) {
                for (String str2 : listRemove) {
                    this.LJFF.put(str2, Integer.valueOf(((Integer) ((LinkedHashMap) r1).get(str2)).intValue() - 1));
                    if (((Integer) ((LinkedHashMap) this.LJFF).get(str2)).intValue() == 0) {
                        this.LJIIJ.signal();
                    }
                }
            }
            C49830AGb c49830AGb2 = (C49830AGb) ((ConcurrentHashMap) this.LIZLLL).get(str);
            if (c49830AGb2 != null && !TextUtils.isEmpty(c49830AGb2.LJIIIZ)) {
                Set set = (Set) ((ConcurrentHashMap) this.LJI).get(c49830AGb2.LJIIIZ);
                if (set != null) {
                    set.remove(str);
                    if (set.isEmpty()) {
                        ((ConcurrentHashMap) this.LJI).remove(c49830AGb2.LJIIIZ);
                    }
                }
            }
        } finally {
            this.LJIIIZ.unlock();
        }
    }

    public final void LJIIIIZZ(String str) {
        if (this.LJIIIIZZ.remove(str)) {
            C49210ADr.LIZ();
            this.LJIIIZ.lock();
            try {
                this.LJIIJ.signal();
            } finally {
                this.LJIIIZ.unlock();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x013c A[Catch: all -> 0x019a, TryCatch #0 {, blocks: (B:9:0x0031, B:11:0x0035, B:13:0x0047, B:15:0x0051, B:16:0x005d, B:18:0x0063, B:19:0x006d, B:21:0x0073, B:23:0x0077, B:25:0x007d, B:27:0x008d, B:29:0x0098, B:30:0x00b5, B:31:0x00b8, B:33:0x00dc, B:35:0x00e0, B:37:0x00e6, B:39:0x00f6, B:40:0x00f9, B:41:0x00fc, B:42:0x0108, B:44:0x010e, B:51:0x0160, B:53:0x0166, B:54:0x0198, B:45:0x0118, B:47:0x011e, B:48:0x013c, B:50:0x0142), top: B:59:0x0031 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C48960ACs.LJIIIZ(java.lang.String):void");
    }

    public final void LJIIJ(String str, String[] strArr) {
        this.LJFF.put(str, Integer.valueOf(strArr.length));
        for (String str2 : strArr) {
            if (this.LIZJ.contains(str2)) {
                this.LJFF.put(str, Integer.valueOf(((Integer) ((LinkedHashMap) r1).get(str)).intValue() - 1));
            } else {
                List list = (List) ((LinkedHashMap) this.LJ).get(str2);
                if (list != null) {
                    list.add(str);
                } else {
                    this.LJ.put(str2, new ArrayList(Collections.singletonList(str)));
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C48960ACs) {
            return Objects.equals(this.LJIIJJI, ((C48960ACs) obj).LJIIJJI);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.LJIIJJI);
    }
}
