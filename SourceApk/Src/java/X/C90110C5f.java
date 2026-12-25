package X;

import android.app.Application;
import com.bytedance.forest.engine.ForestEngineRegistry;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.tiktok.forestx.config.ForestXEnvData;
import com.tiktok.forestx.net.DefaultNetApi;
import java.io.File;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0C5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90110C5f {
    public static long LIZIZ;
    public static String LIZJ;
    public static ForestXEnvData LJFF;
    public static h LJI;
    public static volatile String LJII;
    public static boolean LJIIIIZZ;
    public static boolean LJIIIZ;
    public static boolean LJIIJ;
    public static boolean LJIIJJI;
    public static boolean LJIIL;
    public static boolean LJIILIIL;
    public static boolean LJIILJJIL;
    public static int LJIIZILJ;
    public static boolean LJIJI;
    public static int LJIJJ;
    public static int LJIJJLI;
    public static C97410CXh LJJ;
    public static InterfaceC97430CXj LJJI;
    public static C0C4J LJJIFFI;
    public static final boolean LJJII;
    public static InterfaceC90210C5p LJJIII;
    public static final CopyOnWriteArraySet<C0C6A<?, ?>> LJJIIJ;
    public static final HashSet<Class<? extends C0C6A<?, ?>>> LJJIIJZLJL;
    public static final ConcurrentHashMap<Class<?>, CopyOnWriteArraySet<Class<?>>> LJJIIZ;
    public static volatile boolean LJJIIZI;
    public static Function0<String> LJJIJ;
    public static final C90110C5f LIZ = new C90110C5f();
    public static String LIZLLL = "";
    public static String LJ = "";
    public static long LJIILL = 80;
    public static final long LJIILLIIL = 20000;
    public static boolean LJIJ = true;
    public static final List<String> LJIL = 0304.LJIIJJI(new String[]{"gecko", "assets", "cdn"});

    /* JADX WARN: Multi-variable type inference failed */
    static {
        0ALe r0 = 0ALe.LIZ;
        LJJIFFI = new C0C4J(new C0C5X("default", "", (C96800CUy) null, (List) (0 == true ? 1 : 0), 28));
        0ALU.LIZ.getClass();
        LJJII = 0ALU.LIZJ;
        LJJIII = DefaultNetApi.LIZ;
        LJJIIJ = new CopyOnWriteArraySet<>(0304.LJIIJJI(new C0C6A[]{new C0C6A<byte[], InputStream>() { // from class: X.0C6C
            @Override // X.C0C6A
            public final int LIZIZ() {
                return 1;
            }

            @Override // X.C0C67
            public final boolean LJFF(C97290CWv c97290CWv) {
                return false;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C0C6A
            public final void LJI(C97290CWv c97290CWv, C97310CWx c97310CWx, C98610Can c98610Can, AbstractC99660CcU abstractC99660CcU, C99470CcB c99470CcB, Function1 function1) {
                InputStream inputStreamLJIILJJIL;
                0FEz r4 = new 0FEz((byte[]) abstractC99660CcU.LIZ, (InputStream) null, (Integer) null, false, (0FEf) null, (File) null);
                try {
                    inputStreamLJIILJJIL = r4.LJIILJJIL(c97290CWv);
                    030D.constructor-impl(inputStreamLJIILJJIL);
                } catch (Throwable th) {
                    inputStreamLJIILJJIL = new 030F(th);
                    030D.constructor-impl(inputStreamLJIILJJIL);
                }
                if (030D.isFailure-impl(inputStreamLJIILJJIL)) {
                    inputStreamLJIILJJIL = null;
                }
                InputStream inputStream = inputStreamLJIILJJIL;
                function1.invoke(new C99470CcB(inputStream != null ? new 0FEo(inputStream, r4) : null, null));
            }

            @Override // X.C0C67
            public final String getName() {
                return "Bytes2Stream";
            }
        }, new C0C6A<ByteBuffer, InputStream>() { // from class: X.0C6D
            @Override // X.C0C6A
            public final int LIZIZ() {
                return 2;
            }

            @Override // X.C0C67
            public final boolean LJFF(C97290CWv c97290CWv) {
                return false;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C0C6A
            public final void LJI(C97290CWv c97290CWv, C97310CWx c97310CWx, C98610Can c98610Can, AbstractC99660CcU abstractC99660CcU, C99470CcB c99470CcB, Function1 function1) {
                1E6K r3 = new 1E6K((ByteBuffer) abstractC99660CcU.LIZ, c97290CWv);
                function1.invoke(new C99470CcB(new 0FEo(r3, r3), null));
            }

            @Override // X.C0C67
            public final String getName() {
                return "Buffer2Stream";
            }
        }, new C0C6A<File, InputStream>() { // from class: X.0C6E
            @Override // X.C0C6A
            public final int LIZIZ() {
                return 4;
            }

            @Override // X.C0C67
            public final boolean LJFF(C97290CWv c97290CWv) {
                return false;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C0C6A
            public final void LJI(C97290CWv c97290CWv, C97310CWx c97310CWx, C98610Can c98610Can, AbstractC99660CcU abstractC99660CcU, C99470CcB c99470CcB, Function1 function1) {
                0FEo r1;
                0FEj r3 = new 0FEj(Intrinsics.LJI(c98610Can.LIZIZ(), "assets"), c99470CcB, c98610Can, (File) abstractC99660CcU.LIZ);
                InputStream inputStreamLIZLLL = r3.LIZLLL(c97290CWv);
                if (inputStreamLIZLLL == null) {
                    function1.invoke((Object) null);
                    return;
                }
                try {
                    r1 = new 0FEo(inputStreamLIZLLL, r3);
                    030D.constructor-impl(r1);
                } catch (Throwable th) {
                    r1 = new 030F(th);
                    030D.constructor-impl(r1);
                }
                if (030D.isFailure-impl(r1)) {
                    r1 = null;
                }
                function1.invoke(new C99470CcB((AbstractC99660CcU) r1, null));
            }

            @Override // X.C0C67
            public final String getName() {
                return "File2Stream";
            }
        }, C0C6F.LIZJ, new C0C6A<InputStream, InputStream>() { // from class: X.0C6G
            @Override // X.C0C6A
            public final int LIZIZ() {
                return 1;
            }

            @Override // X.C0C67
            public final boolean LJFF(C97290CWv c97290CWv) {
                return false;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
            /* JADX WARN: Removed duplicated region for block: B:37:0x0075  */
            /* JADX WARN: Type inference failed for: r1v1, types: [Type, X.0FEs] */
            /* JADX WARN: Type inference failed for: r1v5 */
            /* JADX WARN: Type inference failed for: r1v6 */
            @Override // X.C0C6A
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJI(X.C97290CWv r8, X.C97310CWx r9, X.C98610Can r10, X.AbstractC99660CcU r11, X.C99470CcB r12, kotlin.jvm.functions.Function1 r13) {
                /*
                    r7 = this;
                    Type r6 = r11.LIZ
                    java.io.InputStream r6 = (java.io.InputStream) r6
                    boolean r0 = r6 instanceof X.0FEg
                    r5 = 0
                    if (r0 == 0) goto L18
                    r0 = r6
                    X.0FEg r0 = (X.0FEg) r0
                    if (r0 == 0) goto L18
                    X.0FEz r0 = r0.LJ()
                    if (r0 == 0) goto L18
                    r13.invoke(r12)
                    return
                L18:
                    java.lang.Class<?> r0 = r8.LJ
                    java.lang.Class<byte[]> r2 = byte[].class
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
                    r3 = 1
                    if (r0 != 0) goto L45
                    java.util.LinkedList<kotlin.Pair<?, X.0C6A<?, ?>>> r0 = r10.LJIILJJIL
                    if (r0 == 0) goto La8
                    java.util.Iterator r1 = r0.iterator()
                L2b:
                    boolean r0 = r1.hasNext()
                    if (r0 == 0) goto La8
                    java.lang.Object r0 = r1.next()
                    kotlin.Pair r0 = (kotlin.Pair) r0
                    java.lang.Object r0 = r0.getSecond()
                    X.0C6A r0 = (X.C0C6A) r0
                    java.lang.Class<Output> r0 = r0.LIZIZ
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
                    if (r0 == 0) goto L2b
                L45:
                    r4 = 1
                L46:
                    boolean r0 = r6 instanceof X.0FEs
                    if (r0 == 0) goto L4f
                    r1 = r6
                    X.0FEs r1 = (X.0FEs) r1
                    if (r1 != 0) goto L6b
                L4f:
                    r2 = r4 ^ 1
                    X.0DeY r0 = r12.LIZIZ
                    if (r0 == 0) goto L5b
                    java.lang.String r0 = r0.getFilepath()
                    if (r0 != 0) goto L61
                L5b:
                    java.lang.String r0 = r10.LIZ()
                    if (r0 == 0) goto L66
                L61:
                    X.02xh r5 = new X.02xh
                    r5.<init>(r0)
                L66:
                    X.0FEs r1 = new X.0FEs
                    r1.<init>(r8, r6, r2, r5)
                L6b:
                    if (r4 != 0) goto L75
                    X.0CaM<X.0CcN> r0 = r8.LJJIZ
                    if (r0 == 0) goto L7e
                    boolean r0 = r0.LJI
                    if (r0 != r3) goto L7e
                L75:
                    r1.LJII()
                L78:
                    r11.LIZ = r1
                    r13.invoke(r12)
                    return
                L7e:
                    X.0Caj r0 = r10.LIZ
                    if (r0 == 0) goto L78
                    X.0CaM<?> r2 = r0.LIZ
                    X.0C33 r0 = r2.LIZ
                    boolean r0 = r0.LIZ
                    if (r0 == 0) goto L99
                    X.0CaN r0 = r2.LJIIL
                    java.util.concurrent.atomic.AtomicInteger r0 = r0.LIZ
                    int r0 = r0.get()
                    if (r0 < 0) goto L78
                    r0 = r0 & 255(0xff, float:3.57E-43)
                    if (r0 <= r3) goto L78
                    goto L75
                L99:
                    X.0CaN r0 = r2.LJIIL
                    java.util.concurrent.atomic.AtomicInteger r0 = r0.LIZ
                    int r0 = r0.get()
                    if (r0 < 0) goto L78
                    r0 = r0 & 255(0xff, float:3.57E-43)
                    if (r0 <= 0) goto L78
                    goto L75
                La8:
                    r4 = 0
                    goto L46
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0C6G.LJI(X.0CWv, X.0CWx, X.0Can, X.0CcU, X.0CcB, kotlin.jvm.functions.Function1):void");
            }

            @Override // X.C0C67
            public final String getName() {
                return "Stream2Stream";
            }
        }}));
        LJJIIJZLJL = 03wb.LJI(new Class[]{C0C6C.class, C0C6D.class, C0C6I.class, C0C6J.class, C0C6K.class, C0C6E.class, C0C6M.class, C0C6N.class, C0C6O.class});
        LJJIIZ = new ConcurrentHashMap<>();
        LJJIJ = new C0C6Q();
    }

    public static Application LIZIZ() {
        04R9.LIZ.getClass();
        Application application = 04RB.LIZIZ;
        if (application != null) {
            return application;
        }
        1E6S.LIZIZ(C0CRR.LIZJ, "ForestGlobalConfigX", "getApp", "cannot get application", (Throwable) null, (Map) null, 48);
        return new Application();
    }

    public static C0C4J LIZJ() {
        return LJJIFFI;
    }

    public static void LIZLLL() {
        ForestEngineRegistry.INSTANCE.register(0FKn.LIZ);
    }

    public static void LJ(n nVar) {
        C97410CXh c97410CXh;
        C97370CXd c97370CXd;
        if (nVar == null) {
            return;
        }
        try {
            if (nVar.LJJIIJ("switch").LJIIL() != 1) {
                c97410CXh = new C97410CXh(false, 03FD.INSTANCE, C754102y9.LJII());
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it = nVar.LJJIIJ("buckets").LJIILJJIL().iterator();
                while (it.hasNext()) {
                    arrayList.add(((k) it.next()).LJIJJ());
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator it2 = nVar.LJJIIJ("area_infos").LJIILL().entrySet().iterator();
                while (it2.hasNext()) {
                    n nVarLJIILL = ((k) ((Map.Entry) it2.next()).getValue()).LJIILL();
                    try {
                        n nVarLJIILL2 = nVarLJIILL.LJJIIJ("config").LJIILL();
                        k kVarLJJIIJ = nVarLJIILL2.LJJIIJ("domain");
                        Unit unit = null;
                        String strLJIJJ = kVarLJJIIJ != null ? kVarLJJIIJ.LJIJJ() : null;
                        k kVarLJJIIJ2 = nVarLJIILL2.LJJIIJ("bucket");
                        C97370CXd c97370CXd2 = new C97370CXd(strLJIJJ, kVarLJJIIJ2 != null ? kVarLJJIIJ2.LJIJJ() : null);
                        k kVarLJJIIJ3 = nVarLJIILL.LJJIIJ("fallback_config");
                        if (kVarLJJIIJ3 != null) {
                            n nVarLJIILL3 = kVarLJJIIJ3.LJIILL();
                            k kVarLJJIIJ4 = nVarLJIILL3.LJJIIJ("domain");
                            String strLJIJJ2 = kVarLJJIIJ4 != null ? kVarLJJIIJ4.LJIJJ() : null;
                            k kVarLJJIIJ5 = nVarLJIILL3.LJJIIJ("bucket");
                            c97370CXd = new C97370CXd(strLJIJJ2, kVarLJJIIJ5 != null ? kVarLJJIIJ5.LJIJJ() : null);
                        } else {
                            c97370CXd = null;
                        }
                        C97380CXe c97380CXe = new C97380CXe(c97370CXd2, c97370CXd);
                        k kVarLJJIIJ6 = nVarLJIILL.LJJIIJ("default");
                        if (kVarLJJIIJ6 != null && kVarLJJIIJ6.LJIIL() == 1) {
                            linkedHashMap.put("default", c97380CXe);
                        }
                        k kVarLJJIIJ7 = nVarLJIILL.LJJIIJ("regions");
                        if (kVarLJJIIJ7 != null) {
                            Iterator it3 = kVarLJJIIJ7.LJIILJJIL().iterator();
                            while (it3.hasNext()) {
                                linkedHashMap.put(((k) it3.next()).LJIJJ(), c97380CXe);
                            }
                            unit = Unit.LIZ;
                        }
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
                c97410CXh = new C97410CXh(true, arrayList, linkedHashMap);
            }
        } catch (Throwable unused) {
            C0CRR.LIZJ.LIZIZ("AreaInfo", "parseAreaConfig", "failed to parse config");
            c97410CXh = new C97410CXh(false, 03FD.INSTANCE, C754102y9.LJII());
        }
        LJJ = c97410CXh;
    }

    public static void LJFF(h hVar) {
        LJI = hVar;
    }

    public static void LJI(C98570Caj c98570Caj) {
        while (true) {
            try {
                Iterator<C0C6A<?, ?>> it = LJJIIJ.iterator();
                while (it.hasNext()) {
                    C0C6A<?, ?> next = it.next();
                    HashSet<C0C6A<?, ?>> hashSet = c98570Caj.LJII.LJIILL;
                    if (hashSet == null || !hashSet.contains(next)) {
                        c98570Caj.LJIJJLI(next);
                    }
                }
                return;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static void LJII(int i) {
        LJIIZILJ = i;
    }

    public static void LJIIIIZZ(boolean z) {
        LJIIJ = z;
    }

    public static void LJIIIZ(int i) {
        LJIJJLI = i;
    }

    public static void LJIIJ(boolean z) {
        LJIIIIZZ = z;
    }

    public static void LJIIJJI(int i) {
        LJIJJ = i;
    }

    public static void LJIIL(boolean z) {
        LJIJI = z;
    }

    public static void LJIILIIL(C97440CXk c97440CXk) {
        LJJI = c97440CXk;
    }

    public static void LJIILJJIL(long j) {
        LJIILL = j;
    }

    public static void LJIILL(C97420CXi c97420CXi) {
        LJJIJ = c97420CXi;
    }

    public static void LJIILLIIL(boolean z) {
        LJIILJJIL = z;
    }

    public static void LJIIZILJ(boolean z) {
        LJIIIZ = z;
    }

    public static void LJIJ(boolean z) {
        LJIJ = z;
    }

    public static void LJIJI(boolean z) {
        LJIIJJI = z;
    }

    public static void LJIJJ(boolean z) {
        LJIILIIL = z;
    }

    public static void LJIJJLI(boolean z) {
        LJIIL = z;
    }

    public final void LIZ() {
        0EYM r3;
        CopyOnWriteArraySet<Class<?>> copyOnWriteArraySetPutIfAbsent;
        if (LJJIIZI) {
            return;
        }
        synchronized (this) {
            if (LJJIIZI) {
                return;
            }
            Iterator<Class<? extends C0C6A<?, ?>>> it = LJJIIJZLJL.iterator();
            while (it.hasNext()) {
                try {
                    r3 = (0EYM) it.next().getAnnotation(0EYM.class);
                    030D.constructor-impl(r3);
                } catch (Throwable th) {
                    r3 = new 030F(th);
                    030D.constructor-impl(r3);
                }
                if (030D.isFailure-impl(r3)) {
                    r3 = null;
                }
                0EYM r32 = r3;
                if (r32 != null) {
                    ConcurrentHashMap<Class<?>, CopyOnWriteArraySet<Class<?>>> concurrentHashMap = LJJIIZ;
                    Class<?> clsOutputClass = r32.outputClass();
                    CopyOnWriteArraySet<Class<?>> copyOnWriteArraySet = concurrentHashMap.get(clsOutputClass);
                    if (copyOnWriteArraySet == null && (copyOnWriteArraySetPutIfAbsent = concurrentHashMap.putIfAbsent(clsOutputClass, (copyOnWriteArraySet = new CopyOnWriteArraySet<>()))) != null) {
                        copyOnWriteArraySet = copyOnWriteArraySetPutIfAbsent;
                    }
                    copyOnWriteArraySet.add(r32.inputClass());
                }
            }
            LJJIIZI = true;
        }
    }
}
