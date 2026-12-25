package X;

import Y.AComparatorS20S0000000_17_I1;
import Y.AComparatorS26S0000000_23_I1;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import com.heytap.mcssdk.b.b;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.SortedMap;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS205S0300000_23_I1;
import kotlin.jvm.internal.AwS235S0300000_23_I1;
import kotlin.jvm.internal.AwS544S0100000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.Charsets;
import ttpobfuscated.n3;
import ttpobfuscated.q7;

/* renamed from: X.0qe9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193490qe9<T> {
    public final 033M LIZ;
    public final boolean LIZIZ;
    public final Function1<09dS<07yB<T>>, Unit> LIZJ;
    public final ConcurrentHashMap<String, C193500qeA<T>> LIZLLL = new ConcurrentHashMap<>();
    public final Map<09dS<07yB<T>>, C193610qeL<T>> LJ;

    public C193490qe9(C195790qhr c195790qhr, 03SV r3, boolean z) {
        this.LIZ = r3;
        this.LIZIZ = z;
        this.LIZJ = c195790qhr;
        this.LJ = z ? Collections.synchronizedMap(new WeakHashMap()) : null;
    }

    public static String LIZIZ(Map map, n nVar) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(q7.a);
        LJIILJJIL(messageDigest, "q:");
        boolean z = true;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry entry : map instanceof SortedMap ? ((SortedMap) map).entrySet() : 03SI.LLD(new AComparatorS20S0000000_17_I1(5), map.entrySet())) {
                if (z) {
                    z = false;
                } else {
                    LJIILJJIL(messageDigest, b.a);
                }
                LJIILJJIL(messageDigest, (String) entry.getKey());
                LJIILJJIL(messageDigest, "=");
                LJIILJJIL(messageDigest, (String) entry.getValue());
            }
        }
        LJIILJJIL(messageDigest, "|b:");
        if (nVar != null && nVar.size() > 0) {
            LJIILL(nVar, messageDigest);
        }
        byte[] bArrDigest = messageDigest.digest();
        StringBuilder sb = new StringBuilder(bArrDigest.length * 2);
        for (byte b : bArrDigest) {
            CharsKt__CharJVMKt.checkRadix(16);
            sb.append(Integer.toString((b >> 4) & 15, 16));
            CharsKt__CharJVMKt.checkRadix(16);
            sb.append(Integer.toString(b & 15, 16));
        }
        return sb.toString();
    }

    public static String LJ(EnumC193510qeB enumC193510qeB, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(enumC193510qeB);
        sbLIZ.append('#');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final <T> Pair<String, C193500qeA<T>> LJIIJ(C193490qe9<T> c193490qe9, long j, Map<String, String> map, n nVar, EnumC193510qeB enumC193510qeB) {
        T next;
        List<String> list;
        Iterator<T> it2 = c193490qe9.LIZLLL.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            C193500qeA<T> c193500qeA = (C193500qeA) ((Map.Entry) next).getValue();
            if (c193500qeA.LJ == enumC193510qeB && (list = c193500qeA.LIZIZ) != null && !list.isEmpty() && j <= c193500qeA.LIZLLL && (!c193490qe9.LIZIZ || c193490qe9.LIZLLL(c193500qeA, j))) {
                if (Intrinsics.LJI(c193490qe9.LIZJ(nVar, c193500qeA.LIZIZ, map), c193500qeA.LIZ)) {
                    break;
                }
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry == null) {
            return null;
        }
        return new Pair<>(entry.getKey(), entry.getValue());
    }

    public static final <T> Pair<String, C193500qeA<T>> LJIIJJI(C193490qe9<T> c193490qe9, long j, 02zH<String> r9, EnumC193510qeB enumC193510qeB) {
        List<String> list;
        boolean z;
        String strLJ;
        C193500qeA<T> c193500qeA;
        List<String> list2;
        Collection<C193500qeA<T>> collectionValues = c193490qe9.LIZLLL.values();
        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
            z = false;
        } else {
            for (C193500qeA<T> c193500qeA2 : collectionValues) {
                if (c193500qeA2.LJ == enumC193510qeB && ((list = c193500qeA2.LIZIZ) == null || list.isEmpty())) {
                    if (j <= c193500qeA2.LIZLLL && (!c193490qe9.LIZIZ || c193490qe9.LIZLLL(c193500qeA2, j))) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
        }
        if (!z || (c193500qeA = c193490qe9.LIZLLL.get((strLJ = LJ(enumC193510qeB, (String) r9.getValue())))) == null || c193500qeA.LJ != enumC193510qeB || (((list2 = c193500qeA.LIZIZ) != null && !list2.isEmpty()) || j > c193500qeA.LIZLLL)) {
            return null;
        }
        if (!c193490qe9.LIZIZ || c193490qe9.LIZLLL(c193500qeA, j)) {
            return new Pair<>(strLJ, c193500qeA);
        }
        return null;
    }

    public static final <T> C193520qeC<T> LJIIL(boolean z, C193490qe9<T> c193490qe9, EnumC193510qeB enumC193510qeB, String str, C193500qeA<T> c193500qeA) {
        if (!z || c193490qe9.LJI(str, c193500qeA, null, false)) {
            return new C193520qeC<>(c193500qeA.LIZJ, enumC193510qeB);
        }
        return null;
    }

    public static final <T> C193520qeC<T> LJIILIIL(boolean z, C193490qe9<T> c193490qe9, EnumC193510qeB enumC193510qeB, String str, C193500qeA<T> c193500qeA) {
        if (z) {
            c193490qe9.LIZLLL.remove(str, c193500qeA);
        }
        return new C193520qeC<>(c193500qeA.LIZJ, enumC193510qeB);
    }

    public static void LJIILJJIL(MessageDigest messageDigest, String str) {
        messageDigest.update(str.getBytes(Charsets.UTF_8));
    }

    public static void LJIILL(k kVar, MessageDigest messageDigest) {
        kVar.getClass();
        if (kVar instanceof m) {
            LJIILJJIL(messageDigest, "null");
            return;
        }
        if (kVar instanceof q) {
            LJIILJJIL(messageDigest, kVar.toString());
            return;
        }
        int i = 0;
        if (kVar instanceof h) {
            LJIILJJIL(messageDigest, n3.e);
            Iterator it2 = kVar.LJIILJJIL().iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                k kVar2 = (k) next;
                if (i > 0) {
                    LJIILJJIL(messageDigest, ",");
                }
                LJIILL(kVar2, messageDigest);
                i = i2;
            }
            LJIILJJIL(messageDigest, n3.f);
            return;
        }
        if (!(kVar instanceof n)) {
            LJIILJJIL(messageDigest, kVar.toString());
            return;
        }
        LJIILJJIL(messageDigest, "{");
        for (T t : 03SI.LLD(new AComparatorS26S0000000_23_I1(3), kVar.LJIILL().entrySet())) {
            int i3 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Map.Entry entry = (Map.Entry) t;
            String str = (String) entry.getKey();
            k kVar3 = (k) entry.getValue();
            if (i > 0) {
                LJIILJJIL(messageDigest, ",");
            }
            LJIILJJIL(messageDigest, "\"");
            LJIILJJIL(messageDigest, str);
            LJIILJJIL(messageDigest, "\":");
            LJIILL(kVar3, messageDigest);
            i = i3;
        }
        LJIILJJIL(messageDigest, "}");
    }

    public final void LIZ(long j) {
        for (Map.Entry<String, C193500qeA<T>> entry : this.LIZLLL.entrySet()) {
            String key = entry.getKey();
            C193500qeA<T> value = entry.getValue();
            if (this.LIZIZ) {
                if (j >= value.LIZLLL) {
                    LJI(key, value, "chunk preload cache expired", true);
                }
            } else if (j > value.LIZLLL) {
                this.LIZLLL.remove(key, value);
            }
        }
    }

    public final String LIZJ(n nVar, List list, Map map) {
        List list2 = list;
        if (list2 == null) {
            list2 = 03FD.INSTANCE;
        }
        return 03SI.LJJLIIIJLJLI(list2, b.a, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS205S0300000_23_I1(nVar, this, map, 1), 30);
    }

    public final boolean LIZLLL(C193500qeA<T> c193500qeA, long j) {
        boolean z = this.LIZIZ;
        long j2 = c193500qeA.LIZLLL;
        if (z) {
            if (j >= j2 || c193500qeA.LIZJ.isCancelled()) {
                return false;
            }
        } else if (j > j2) {
            return false;
        }
        return true;
    }

    public final 09dS LJFF(Map map, n nVar, List list, long j, 09dY r20, EnumC193510qeB enumC193510qeB) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        LIZ(jCurrentTimeMillis);
        String strLIZIZ = (list == null || list.isEmpty()) ? LIZIZ(map, nVar) : LIZJ(nVar, list, map);
        String strLJ = LJ(enumC193510qeB, strLIZIZ);
        while (true) {
            C193500qeA<T> c193500qeA = this.LIZLLL.get(strLJ);
            if (c193500qeA == null) {
                C193500qeA<T> c193500qeA2 = new C193500qeA<>(strLIZIZ, list, r20, j, enumC193510qeB);
                if (this.LIZLLL.putIfAbsent(strLJ, c193500qeA2) == null) {
                    if (this.LIZIZ) {
                        040a r1 = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, 040F.LAZY, new C0qY1(c193500qeA2, this, strLJ, null), 1);
                        c193500qeA2.LJFF = r1;
                        if (this.LIZLLL.get(strLJ) != c193500qeA2) {
                            r1.LIZ((CancellationException) null);
                            return r20;
                        }
                        r1.start();
                    }
                    return r20;
                }
            } else if (this.LIZIZ) {
                if (LIZLLL(c193500qeA, jCurrentTimeMillis)) {
                    return c193500qeA.LIZJ;
                }
                LJI(strLJ, c193500qeA, "chunk preload cache expired", true);
            } else {
                if (jCurrentTimeMillis <= c193500qeA.LIZLLL) {
                    return c193500qeA.LIZJ;
                }
                this.LIZLLL.remove(strLJ, c193500qeA);
            }
        }
    }

    public final boolean LJI(String str, C193500qeA<T> c193500qeA, String str2, boolean z) {
        if (!this.LIZLLL.remove(str, c193500qeA)) {
            return false;
        }
        if (!this.LIZIZ) {
            return true;
        }
        040a r0 = c193500qeA.LJFF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        Map<09dS<07yB<T>>, C193610qeL<T>> map = this.LJ;
        C193610qeL<T> c193610qeLRemove = map != null ? map.remove(c193500qeA.LIZJ) : null;
        Function1<09dS<07yB<T>>, Unit> function1 = this.LIZJ;
        if (function1 != null) {
            function1.invoke(c193500qeA.LIZJ);
        }
        if (z) {
            09dS<07yB<T>> r1 = c193500qeA.LIZJ;
            if (str2 == null) {
                str2 = "chunk preload cache expired";
            }
            r1.LIZ(new CancellationException(str2));
            if (c193610qeLRemove != null) {
                c193610qeLRemove.LIZ();
            }
        }
        return true;
    }

    public final boolean LJII(String str, 09dS r7, boolean z) {
        boolean z2 = false;
        for (Map.Entry<String, C193500qeA<T>> entry : this.LIZLLL.entrySet()) {
            String key = entry.getKey();
            C193500qeA<T> value = entry.getValue();
            if (Intrinsics.LJI(value.LIZJ, r7)) {
                if (this.LIZIZ ? LJI(key, value, str, z) : this.LIZLLL.remove(key, value)) {
                    z2 = true;
                }
            }
        }
        return z2;
    }

    public final String LJIIIIZZ(k kVar) {
        kVar.getClass();
        if (kVar instanceof m) {
            return "null";
        }
        if (kVar instanceof q) {
            return kVar.toString();
        }
        if (kVar instanceof h) {
            return 03SI.LJJLIIIJLJLI(kVar.LJIILJJIL(), ",", n3.e, n3.f, 0, (CharSequence) null, new AwS544S0100000_23_I1((C193490qe9) this, 0), 24);
        }
        if (!(kVar instanceof n)) {
            return kVar.toString();
        }
        return 03SI.LJJLIIIJLJLI(03SI.LLD(new AComparatorS26S0000000_23_I1(2), kVar.LJIILL().entrySet()), ",", "{", "}", 0, (CharSequence) null, new AwS544S0100000_23_I1((C193490qe9) this, 1), 24);
    }

    public final C193520qeC LJIIIZ(n nVar, Map map, boolean z) {
        C193520qeC c193520qeCLJIIL;
        C193520qeC c193520qeCLJIIL2;
        C193520qeC c193520qeCLJIIL3;
        C193520qeC c193520qeCLJIIL4;
        long jCurrentTimeMillis = System.currentTimeMillis();
        LIZ(jCurrentTimeMillis);
        02zH r2 = 02zF.LIZJ(new AwS235S0300000_23_I1(nVar, this, map, 0));
        if (!this.LIZIZ) {
            EnumC193510qeB enumC193510qeB = EnumC193510qeB.PREREAD;
            Pair pairLJIIJ = LJIIJ(this, jCurrentTimeMillis, map, nVar, enumC193510qeB);
            if (pairLJIIJ != null) {
                return LJIILIIL(z, this, enumC193510qeB, (String) pairLJIIJ.getFirst(), (C193500qeA) pairLJIIJ.getSecond());
            }
            Pair pairLJIIJJI = LJIIJJI(this, jCurrentTimeMillis, r2, enumC193510qeB);
            if (pairLJIIJJI != null) {
                return LJIILIIL(z, this, enumC193510qeB, (String) pairLJIIJJI.getFirst(), (C193500qeA) pairLJIIJJI.getSecond());
            }
            EnumC193510qeB enumC193510qeB2 = EnumC193510qeB.NORMAL;
            Pair pairLJIIJ2 = LJIIJ(this, jCurrentTimeMillis, map, nVar, enumC193510qeB2);
            if (pairLJIIJ2 != null) {
                return LJIILIIL(z, this, enumC193510qeB2, (String) pairLJIIJ2.getFirst(), (C193500qeA) pairLJIIJ2.getSecond());
            }
            Pair pairLJIIJJI2 = LJIIJJI(this, jCurrentTimeMillis, r2, enumC193510qeB2);
            if (pairLJIIJJI2 != null) {
                return LJIILIIL(z, this, enumC193510qeB2, (String) pairLJIIJJI2.getFirst(), (C193500qeA) pairLJIIJJI2.getSecond());
            }
            return null;
        }
        EnumC193510qeB enumC193510qeB3 = EnumC193510qeB.PREREAD;
        Pair pairLJIIJ3 = LJIIJ(this, jCurrentTimeMillis, map, nVar, enumC193510qeB3);
        if (pairLJIIJ3 != null && (c193520qeCLJIIL4 = LJIIL(z, this, enumC193510qeB3, (String) pairLJIIJ3.getFirst(), (C193500qeA) pairLJIIJ3.getSecond())) != null) {
            return c193520qeCLJIIL4;
        }
        Pair pairLJIIJJI3 = LJIIJJI(this, jCurrentTimeMillis, r2, enumC193510qeB3);
        if (pairLJIIJJI3 != null && (c193520qeCLJIIL3 = LJIIL(z, this, enumC193510qeB3, (String) pairLJIIJJI3.getFirst(), (C193500qeA) pairLJIIJJI3.getSecond())) != null) {
            return c193520qeCLJIIL3;
        }
        EnumC193510qeB enumC193510qeB4 = EnumC193510qeB.NORMAL;
        Pair pairLJIIJ4 = LJIIJ(this, jCurrentTimeMillis, map, nVar, enumC193510qeB4);
        if (pairLJIIJ4 != null && (c193520qeCLJIIL2 = LJIIL(z, this, enumC193510qeB4, (String) pairLJIIJ4.getFirst(), (C193500qeA) pairLJIIJ4.getSecond())) != null) {
            return c193520qeCLJIIL2;
        }
        Pair pairLJIIJJI4 = LJIIJJI(this, jCurrentTimeMillis, r2, enumC193510qeB4);
        if (pairLJIIJJI4 == null || (c193520qeCLJIIL = LJIIL(z, this, enumC193510qeB4, (String) pairLJIIJJI4.getFirst(), (C193500qeA) pairLJIIJJI4.getSecond())) == null) {
            return null;
        }
        return c193520qeCLJIIL;
    }

    public final 07yB<T> LJIILLIIL(07yB<T> r7, boolean z, final 09dS<07yB<T>> r9) {
        Map<09dS<07yB<T>>, C193610qeL<T>> map;
        if ((z ? EnumC193510qeB.PREREAD : EnumC193510qeB.NORMAL) != EnumC193510qeB.PREREAD) {
            return r7;
        }
        final C193610qeL<T> c193610qeL = new C193610qeL<>();
        if (this.LIZIZ && r9 != null && (map = this.LJ) != null) {
            map.put(r9, c193610qeL);
        }
        final 07yB<T> r4 = new 07yB<>(new 0EAt(this) { // from class: X.0qeI
            public final /* synthetic */ C193490qe9<T> LIZ;

            {
                this.LIZ = this;
            }

            public final void LIZ(08Bs<T> r5) {
                09dS<07yB<T>> r1;
                Map<09dS<07yB<T>>, C193610qeL<T>> map2;
                C193490qe9<T> c193490qe9 = this.LIZ;
                if (c193490qe9.LIZIZ && (r1 = r9) != null && (map2 = c193490qe9.LJ) != null) {
                    map2.remove(r1);
                }
                C193610qeL<T> c193610qeL2 = c193610qeL;
                synchronized (c193610qeL2) {
                    Iterator it2 = ((ArrayList) c193610qeL2.LIZ).iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (next instanceof C193570qeH) {
                            r5.onNext(((C193570qeH) next).LIZ);
                        } else if (next instanceof C193560qeG) {
                            r5.onComplete();
                        } else if (next instanceof C193620qeM) {
                            r5.onFailed(((C193620qeM) next).LIZ);
                        }
                    }
                    if (!c193610qeL2.LIZJ) {
                        ((ArrayList) c193610qeL2.LIZIZ).add(r5);
                    }
                }
            }
        }, Boolean.TRUE);
        try {
            06L3 requestInfo = r7.getRequestInfo();
            if (requestInfo != null) {
                r4.setRequestInfo(requestInfo);
            }
        } catch (Throwable unused) {
        }
        try {
            r4.LLJJIJIIJIL = r7.LLJJIJIIJIL;
        } catch (Throwable unused2) {
        }
        try {
            r7.LLJJJIL = new InterfaceC193540qeE() { // from class: X.0qeD
                @Override // X.InterfaceC193540qeE
                public final void LIZ(06L3 r2) {
                    try {
                        r4.setRequestInfo(r2);
                    } catch (Throwable unused3) {
                    }
                }
            };
        } catch (Throwable unused3) {
        }
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C193590qeJ(r7, c193610qeL, null), 3);
        return r4;
    }
}
