package X;

import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Caj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C98570Caj extends C0C7O<C98570Caj> {
    public static final C98580Cak LJIJJLI;
    public static final C98600Cam LJIL = new InterfaceC98590Cal() { // from class: X.0Cam
        @Override // X.InterfaceC98590Cal
        public final boolean LIZ(C98570Caj c98570Caj) {
            return true;
        }

        @Override // X.C0C67
        public final 1E2R LIZLLL() {
            return 1E2R.WAIT_FOR_RESULT;
        }

        @Override // X.C0C67
        public final void LJ(Function1 function1, Object obj) {
            0Dfg.LIZ(this, (0DfR) obj, function1);
        }

        @Override // X.C0C67
        public final boolean LJFF(C97290CWv c97290CWv) {
            return true;
        }

        @Override // X.InterfaceC98590Cal
        public final void LJII(C98190Ca7 c98190Ca7, C97290CWv c97290CWv, C97310CWx c97310CWx, C98610Can c98610Can, Function1<? super C99470CcB, Unit> function1) {
        }

        @Override // X.C0C67
        public final /* bridge */ /* synthetic */ boolean LJIIIIZZ(0DfR r2) {
            return true;
        }

        @Override // X.C0C67
        public final String getName() {
            return "FINISHED";
        }
    };
    public final boolean LIZLLL;
    public final C97290CWv LJ;
    public final Class<?> LJFF;
    public final boolean LJI;
    public final C98610Can LJII;
    public CountDownLatch LJIIIIZZ;
    public Thread LJIIIZ;
    public HashMap<Class<?>, C99670CcV> LJIIJ;
    public Iterator<String> LJIIJJI;
    public volatile Thread LJIIL;
    public volatile InterfaceC98590Cal LJIILIIL;
    public final LinkedList<String> LJIILJJIL;
    public final AtomicReference<C99460CcA<AbstractC99660CcU<?>>> LJIILL;
    public final C98190Ca7 LJIILLIIL;
    public volatile C99470CcB LJIIZILJ;
    public String LJIJ;
    public volatile C99590CcN LJIJI;
    public 0DeY LJIJJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Cak] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0Cam] */
    static {
        final Class<Object> cls = Object.class;
        final Class<Object> cls2 = Object.class;
        LJIJJLI = new C0C6A<Object, Object>(cls, cls2) { // from class: X.0Cak
            @Override // X.C0C67
            public final boolean LJFF(C97290CWv c97290CWv) {
                return false;
            }

            @Override // X.C0C6A
            public final void LJI(C97290CWv c97290CWv, C97310CWx c97310CWx, C98610Can c98610Can, AbstractC99660CcU abstractC99660CcU, C99470CcB c99470CcB, Function1 function1) {
            }

            @Override // X.C0C67
            public final String getName() {
                return "self_register";
            }
        };
    }

    public C98570Caj(boolean z, C97290CWv c97290CWv, Class<?> cls, boolean z2, C98340CaM<C99590CcN> c98340CaM) {
        super(c98340CaM);
        this.LIZLLL = z;
        this.LJ = c97290CWv;
        this.LJFF = cls;
        this.LJI = z2;
        this.LJII = new C98610Can(this);
        this.LJIIIIZZ = z ? null : new CountDownLatch(1);
        this.LJIIIZ = C128000fM.t3();
        this.LJIIJ = new HashMap<>();
        this.LJIIJJI = c97290CWv.LJJIJLIJ.iterator();
        this.LJIILJJIL = new LinkedList<>();
        this.LJIILL = new AtomicReference<>(null);
        this.LJIILLIIL = !z2 ? this.LIZJ : new C98190Ca7();
    }

    public static final void LJIIJJI(boolean z, boolean z2, C98570Caj c98570Caj, LinkedList<Pair<C99670CcV, C0C6A<?, ?>>> linkedList, C97290CWv c97290CWv, C98570Caj c98570Caj2, C99670CcV c99670CcV, C99470CcB c99470CcB, C98190Ca7 c98190Ca7, boolean z3) {
        C99470CcB c99470CcBLIZ = c99470CcB;
        if (c99470CcBLIZ != null && c99470CcBLIZ.LIZ != null && !z && (!z2 || !Intrinsics.LJI(c98570Caj.LJFF, c99470CcBLIZ.LIZIZ()) || !linkedList.isEmpty())) {
            c99470CcBLIZ = c99470CcBLIZ.LIZ(c97290CWv);
        }
        c98570Caj.LJIILLIIL.LIZJ("reuse_execution");
        if (c99470CcBLIZ != null && c99470CcBLIZ.LIZ != null) {
            c98570Caj2.getClass();
            LJJ(linkedList, c99470CcBLIZ);
            c98570Caj.LJIILLIIL(c98190Ca7, z3, c99670CcV, c99470CcBLIZ, true, false, linkedList, new 1E6C(c98570Caj));
            return;
        }
        c99670CcV.LJ(false);
        Iterator<Pair<C99670CcV, C0C6A<?, ?>>> it = linkedList.iterator();
        while (it.hasNext()) {
            it.next().getFirst().LJ(false);
        }
        c98570Caj.LJII.LJIIL = EnumC99550CcJ.NORMAL;
        c98570Caj.LJIIIIZZ(null, EnumC99580CcM.REQUEST);
    }

    public static void LJJ(LinkedList linkedList, C99470CcB c99470CcB) {
        Iterator it = linkedList.iterator();
        while (it.hasNext() && !Intrinsics.LJI(((C0C6A) ((Pair) it.next()).getSecond()).LIZ, c99470CcB.LIZIZ())) {
            it.remove();
        }
    }

    @Override // X.C0C7O
    public final JSONObject LIZJ() {
        AbstractC99660CcU<?> abstractC99660CcU;
        0DeY r1;
        0DeY r12;
        C99590CcN c99590CcN = this.LJIJI;
        if (c99590CcN != null) {
            return c99590CcN.LIZJ();
        }
        if (this.LJII.LJIIL == null) {
            return null;
        }
        C96300CTa c96300CTa = C96300CTa.LIZ;
        C99470CcB c99470CcB = this.LJIIZILJ;
        Integer resourceSize = (c99470CcB == null || (r12 = c99470CcB.LIZIZ) == null) ? null : r12.getResourceSize();
        String strLIZIZ = this.LJII.LIZIZ();
        if (strLIZIZ == null) {
            strLIZIZ = "unknown_from";
        }
        C98610Can c98610Can = this.LJII;
        String str = c98610Can.LJ;
        Integer num = c98610Can.LIZLLL;
        boolean z = c98610Can.LJIIIIZZ;
        boolean z2 = c98610Can.LJII;
        boolean z3 = c98610Can.LJIIIZ;
        Pair<String, Long> pair = c98610Can.LJIIJJI;
        C99470CcB c99470CcB2 = this.LJIIZILJ;
        Map httpResponseHeaders = (c99470CcB2 == null || (r1 = c99470CcB2.LIZIZ) == null) ? null : r1.getHttpResponseHeaders();
        C97290CWv c97290CWv = this.LJ;
        C99470CcB c99470CcB3 = this.LJIIZILJ;
        boolean z4 = (c99470CcB3 == null || c99470CcB3.LIZ == null) ? false : true;
        C99470CcB c99470CcB4 = this.LJIIZILJ;
        Class<?> cls = (c99470CcB4 == null || (abstractC99660CcU = c99470CcB4.LIZ) == null) ? null : abstractC99660CcU.LIZIZ;
        LinkedList<String> linkedList = this.LJIILJJIL;
        C99470CcB c99470CcB5 = this.LJIIZILJ;
        0DeY r13 = c99470CcB5 != null ? c99470CcB5.LIZIZ : null;
        EnumC99550CcJ enumC99550CcJ = this.LJII.LJIIL;
        String string = enumC99550CcJ != null ? enumC99550CcJ.toString() : null;
        String str2 = this.LJIJ;
        c96300CTa.getClass();
        return C96300CTa.LIZ(resourceSize, strLIZIZ, str, num, z, z2, z3, pair, httpResponseHeaders, c97290CWv, z4, cls, linkedList, r13, string, str2);
    }

    @Override // X.C0C7O
    public final JSONObject LIZLLL() {
        C99590CcN c99590CcN = this.LJIJI;
        if (c99590CcN != null) {
            return c99590CcN.LIZLLL();
        }
        return null;
    }

    @Override // X.C0C7O
    public final boolean LJ() {
        Unit unit;
        C90110C5f.LIZ.getClass();
        if (C90110C5f.LJIILIIL) {
            try {
                Thread thread = this.LJIIL;
                if (thread != null) {
                    thread.interrupt();
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        this.LJIIL = null;
        0Mb4 r0 = this.LJII.LJIILLIIL;
        if (r0 == null) {
            return true;
        }
        r0.cancel();
        return true;
    }

    @Override // X.C0C7O
    public final boolean LJII(InterfaceC89410C2n interfaceC89410C2n) {
        if (!(interfaceC89410C2n instanceof 1E5w)) {
            return false;
        }
        if (this.LJ.LJIILLIIL) {
            interfaceC89410C2n.getClass();
            throw null;
        }
        interfaceC89410C2n.getClass();
        throw null;
    }

    public final void LJIIIIZZ(C99470CcB c99470CcB, EnumC99580CcM enumC99580CcM) {
        if (this.LIZIZ != null) {
            this.LJIIZILJ = c99470CcB;
            C98340CaM<C99590CcN> c98340CaM = this.LJII.LJIJ;
            Unit unit = null;
            if (c98340CaM != null) {
                C98350CaN.LIZIZ(c98340CaM.LJIIL);
                this.LJII.LJIJ = null;
            }
            this.LJIILLIIL.LIZJ("response_generate");
            C99590CcN c99590CcN = new C99590CcN(this.LJ, this, enumC99580CcM, c99470CcB);
            this.LJIILLIIL.LIZJ("post_response");
            LJFF(c99590CcN, enumC99580CcM);
            CountDownLatch countDownLatch = this.LJIIIIZZ;
            if (countDownLatch != null) {
                countDownLatch.countDown();
            }
            if (this.LJI) {
                return;
            }
            C89310C2d.LIZ.getClass();
            C89310C2d.LIZ(c99590CcN);
            try {
                C0CSI c0csi = this.LJ.LJJIJ.LIZ.LJ;
                if (c0csi != null) {
                    c0csi.LIZIZ(c99590CcN);
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            this.LJIJI = c99590CcN;
        }
    }

    public final boolean LJIIIZ(C98570Caj c98570Caj) {
        C99670CcV c99670CcV = this.LJIIJ.get(c98570Caj.LJFF);
        if ((c99670CcV != null ? c99670CcV.LIZ : null) != null) {
            return true;
        }
        synchronized (this) {
            if (this.LJIIJ.get(c98570Caj.LJFF) == null && !LJIILJJIL(c98570Caj)) {
                c98570Caj.LJIJ = "unreachable to target stub";
                return false;
            }
            if (LJIILIIL(c98570Caj.LJFF)) {
                return true;
            }
            c98570Caj.LJIJ = "unreachable to obtain target stub";
            return false;
        }
    }

    public final void LJIIJ(C98570Caj c98570Caj) {
        C98610Can c98610Can = c98570Caj.LJII;
        c98610Can.LIZJ("reused_performance", new 0MRF(this));
        String strLIZIZ = c98570Caj.LJII.LIZIZ();
        if (strLIZIZ == null) {
            strLIZIZ = this.LJII.LIZIZ();
        }
        c98610Can.LIZIZ = strLIZIZ;
        C98610Can c98610Can2 = this.LJII;
        c98610Can.LIZJ = c98610Can2.LIZJ;
        c98610Can.LIZLLL = c98610Can2.LIZLLL;
        String str = c98610Can.LJFF;
        if (str == null) {
            str = c98610Can2.LJFF;
        }
        c98610Can.LJFF = str;
        String str2 = c98610Can.LJ;
        if (str2 == null) {
            str2 = c98610Can2.LJ;
        }
        c98610Can.LJ = str2;
        String strLIZ = c98610Can.LIZ();
        if (strLIZ == null) {
            strLIZ = this.LJII.LIZ();
        }
        c98610Can.LJI = strLIZ;
        c98570Caj.LJIIJ = this.LJIIJ;
        C97290CWv c97290CWv = c98570Caj.LJ;
        C99520CcG c99520CcG = c97290CWv.LJJJ;
        if (c99520CcG == null) {
            C99520CcG c99520CcG2 = this.LJ.LJJJ;
            if (c99520CcG2 != null) {
                c99520CcG = new C99520CcG(c97290CWv, c99520CcG2.LIZIZ);
                c99520CcG.LJIIJ = c99520CcG2.LJIIJ;
                c99520CcG.LJIIJJI = c99520CcG2.LJIIJJI;
                c99520CcG.LJIIIZ = c99520CcG2.LJIIIZ;
                c99520CcG.LIZLLL = c99520CcG2.LIZLLL;
                c99520CcG.LJ = c99520CcG2.LJ;
                c99520CcG.LJFF = c99520CcG2.LJFF;
                c99520CcG.LJI = c99520CcG2.LJI;
                c99520CcG.LIZJ = c99520CcG2.LIZJ;
                c99520CcG.LJII = c99520CcG2.LJII;
                c99520CcG.LJIILIIL = c99520CcG2.LJIILIIL;
            } else {
                c99520CcG = null;
            }
        }
        c97290CWv.LJJJ = c99520CcG;
        C99520CcG c99520CcG3 = c98570Caj.LJ.LJJJ;
        if (c99520CcG3 != null && c99520CcG3.LJIIIZ == null) {
            C99520CcG c99520CcG4 = this.LJ.LJJJ;
            c99520CcG3.LJIIIZ = c99520CcG4 != null ? c99520CcG4.LJIIIZ : null;
        }
        c98570Caj.LJIILIIL = this.LJIILIIL;
        C99460CcA<AbstractC99660CcU<?>> andSet = c98570Caj.LJIILL.getAndSet(null);
        if (andSet != null) {
            andSet.LIZIZ(null);
        }
    }

    public final C99470CcB LJIIL(C97290CWv c97290CWv, Class<?> cls, Boolean bool) {
        C99670CcV c99670CcV = this.LJIIJ.get(cls);
        if (c99670CcV == null) {
            return null;
        }
        C99470CcB c99470CcBLIZJ = c99670CcV.LIZJ(!(bool != null ? bool.booleanValue() : c97290CWv.LJJIIZI));
        if (c99470CcBLIZJ != null) {
            return c99470CcBLIZJ.LIZ(c97290CWv);
        }
        return null;
    }

    public final boolean LJIILIIL(Class<?> cls) {
        Pair pair;
        HashMap<Class<?>, C0C6A<?, ?>> map;
        C99670CcV c99670CcV;
        C99670CcV c99670CcV2 = this.LJIIJ.get(cls);
        if (c99670CcV2 == null) {
            return false;
        }
        if (c99670CcV2.LIZ != null) {
            return true;
        }
        C100820CeM c100820CeM = new C100820CeM(this.LJIIJ.size(), new C101040Cei());
        for (Map.Entry<Class<?>, C99670CcV> entry : this.LJIIJ.entrySet()) {
            Class<?> key = entry.getKey();
            0FAI r0 = entry.getValue().LIZ;
            if (r0 != null) {
                c100820CeM.LIZ(new Pair(key, Integer.valueOf(r0.LIZJ)));
            }
        }
        if (c100820CeM.LIZJ == 0) {
            return false;
        }
        HashSet hashSet = new HashSet();
        while (c100820CeM.LIZJ > 0 && (pair = (Pair) c100820CeM.LIZIZ()) != null) {
            Object first = pair.getFirst();
            int iIntValue = ((Number) pair.getSecond()).intValue();
            if (hashSet.add(first)) {
                if (first == cls) {
                    return true;
                }
                C99670CcV c99670CcV3 = this.LJIIJ.get(first);
                if (c99670CcV3 != null && (map = c99670CcV3.LJFF) != null) {
                    for (Map.Entry<Class<?>, C0C6A<?, ?>> entry2 : map.entrySet()) {
                        Class<?> key2 = entry2.getKey();
                        C0C6A<?, ?> value = entry2.getValue();
                        if (!hashSet.contains(key2) && (c99670CcV = this.LJIIJ.get(key2)) != null && c99670CcV.LIZ == null) {
                            int iLIZIZ = value.LIZIZ() + iIntValue;
                            c99670CcV.LIZ = new 0FAI(c99670CcV3, value, iLIZIZ);
                            c100820CeM.LIZ(new Pair(key2, Integer.valueOf(iLIZIZ)));
                        }
                    }
                }
            }
        }
        return c99670CcV2.LIZ != null;
    }

    public final boolean LJIILJJIL(C98570Caj c98570Caj) {
        C90110C5f.LIZ.getClass();
        C90110C5f.LJI(this);
        for (Map.Entry<Class<?>, C99670CcV> entry : c98570Caj.LJIIJ.entrySet()) {
            Class<?> key = entry.getKey();
            C99670CcV value = entry.getValue();
            HashMap<Class<?>, C99670CcV> map = this.LJIIJ;
            C99670CcV c99670CcV = map.get(key);
            if (c99670CcV == null) {
                c99670CcV = new C99670CcV();
                map.put(key, c99670CcV);
            }
            C99670CcV c99670CcV2 = c99670CcV;
            HashMap<Class<?>, C0C6A<?, ?>> map2 = value.LJFF;
            if (map2 != null) {
                for (Map.Entry<Class<?>, C0C6A<?, ?>> entry2 : map2.entrySet()) {
                    Class<?> key2 = entry2.getKey();
                    C0C6A<?, ?> value2 = entry2.getValue();
                    HashSet<C0C6A<?, ?>> hashSet = this.LJII.LJIILL;
                    if (hashSet == null || !hashSet.contains(value2)) {
                        HashMap<Class<?>, C0C6A<?, ?>> map3 = c99670CcV2.LJFF;
                        if (map3 == null) {
                            map3 = new HashMap<>();
                        }
                        c99670CcV2.LJFF = map3;
                        if (map3.get(key2) == null) {
                            map3.put(key2, value2);
                        }
                    }
                }
            }
        }
        return this.LJIIJ.get(c98570Caj.LJFF) != null;
    }

    @Override // X.C0C7O
    /* renamed from: LJIILL, reason: merged with bridge method [inline-methods] */
    public final boolean LJI(C98570Caj c98570Caj) {
        C98600Cam c98600Cam;
        C99460CcA<AbstractC99660CcU<?>> andSet;
        C99460CcA<AbstractC99660CcU<?>> andSet2;
        String string;
        C97290CWv c97290CWv;
        Long l;
        C97290CWv c97290CWv2;
        C98430CaV c98430CaV;
        if (c98570Caj.LJ.LJI && (((c98430CaV = (c97290CWv2 = this.LJ).LJJIJIL) != null && c98430CaV.LJFF && !c98430CaV.LJII) || c97290CWv2.LJIIL)) {
            return false;
        }
        C99470CcB c99470CcB = this.LJIIZILJ;
        0DeY r10 = (c99470CcB == null || c99470CcB.LIZ == null) ? null : c99470CcB.LIZIZ;
        Long l2 = c98570Caj.LJ.LJIJJLI;
        if (l2 != null && l2.longValue() > 0 && (r10 == null || ((l = (c97290CWv = c98570Caj.LJ).LJIJJLI) != null && l.longValue() > 0 && Intrinsics.LJI(r10.getFrom(), "assets") && !(!c97290CWv.LJII(r10.getVersion()))))) {
            return false;
        }
        c98570Caj.LJIILLIIL.LIZJ("reuse_start");
        C97290CWv c97290CWv3 = c98570Caj.LJ;
        C99470CcB c99470CcBLJIIL = LJIIL(c97290CWv3, c98570Caj.LJFF, Boolean.valueOf(c97290CWv3.LJJIIZI && !c98570Caj.LJI));
        if (c99470CcBLJIIL != null) {
            if (c98570Caj.LJ.LJIILLIIL && !c98570Caj.LJI) {
                this.LIZ.LJIIJJI(0KsP.CONSUMED);
            }
            LJIIJ(c98570Caj);
            c98570Caj.LJIIIIZZ(c99470CcBLJIIL, EnumC99580CcM.CACHE);
            return true;
        }
        if (c98570Caj.LJ.LJIILLIIL && !c98570Caj.LJI) {
            c98570Caj.LJIIIIZZ(null, EnumC99580CcM.REQUEST);
            return true;
        }
        InterfaceC98590Cal interfaceC98590Cal = this.LJIILIIL;
        boolean zLIZ = C82480Bpi.LIZ();
        boolean z = c98570Caj.LIZLLL;
        05PE r0 = (05PE) 03SI.LJJLIIIJ(0, this.LJIILLIIL.LIZJ);
        long jCurrentTimeMillis = r0 != null ? System.currentTimeMillis() - ((Number) r0.getSecond()).longValue() : 0L;
        boolean z2 = false;
        while (true) {
            boolean zIsValid = c98570Caj.LIZ.isValid();
            c98600Cam = LJIL;
            if (!zIsValid || this.LIZIZ == null || Intrinsics.LJI(interfaceC98590Cal, c98600Cam)) {
                break;
            }
            if (interfaceC98590Cal != null) {
                if (!interfaceC98590Cal.LIZ(c98570Caj)) {
                    return false;
                }
                if (interfaceC98590Cal.LJFF(c98570Caj.LJ) || interfaceC98590Cal.LIZLLL() == 1E2R.REGISTER_CALLBACK) {
                    break;
                }
            }
            if (jCurrentTimeMillis >= 40) {
                C98610Can c98610Can = c98570Caj.LJII;
                if (interfaceC98590Cal == null || (string = interfaceC98590Cal.getName()) == null) {
                    string = this.LJ.LJJIJLIJ.toString();
                }
                c98610Can.LJIIJJI = new Pair<>(string, Long.valueOf(jCurrentTimeMillis));
                c98570Caj.LJIJ = "timeout when obtain provider";
                0KgW r02 = 0Dmk.LIZ;
                if ((r02 != null ? r02.LIZ() : null) != 0Dml.STRESSFUL) {
                    return false;
                }
                if (zLIZ && !z) {
                    return false;
                }
            } else {
                try {
                    Thread.sleep(10L);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                jCurrentTimeMillis += 10;
                interfaceC98590Cal = this.LJIILIIL;
                z2 = true;
            }
        }
        if (interfaceC98590Cal == null && (interfaceC98590Cal = this.LJIILIIL) == null) {
            C0CRR.LIZJ.LIZJ(new 1E5n());
            c98570Caj.LJIJ = "cannot get ResourceProvider";
            return false;
        }
        if (!c98570Caj.LIZ.isValid()) {
            return true;
        }
        c98570Caj.LJIILLIIL.LIZJ("provider_check");
        if (!Intrinsics.LJI(interfaceC98590Cal, c98600Cam)) {
            if (!interfaceC98590Cal.LIZ(c98570Caj)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("ResourceProvider ");
                sbLIZ.append(interfaceC98590Cal.getName());
                sbLIZ.append(" cannot handle request ");
                sbLIZ.append(this.LJ);
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                C0CRR.LIZJ.LIZJ(new 1E5o(strLIZIZ));
                c98570Caj.LJIJ = strLIZIZ;
                return false;
            }
            C99460CcA<AbstractC99660CcU<?>> c99460CcA = this.LJIILL.get();
            if (c99460CcA == null) {
                AtomicReference<C99460CcA<AbstractC99660CcU<?>>> atomicReference = this.LJIILL;
                C99460CcA<AbstractC99660CcU<?>> c99460CcA2 = new C99460CcA<>();
                while (!atomicReference.compareAndSet(null, c99460CcA2) && atomicReference.get() == null) {
                }
            }
            InterfaceC98590Cal interfaceC98590Cal2 = this.LJIILIIL;
            if (interfaceC98590Cal2 == null) {
                1E6S.LIZIZ(C0CRR.LIZJ, "ResourceProcessChain", "onReuse", "resource provider is null", (Throwable) null, (Map) null, 48);
                if (c99460CcA == null && (andSet2 = this.LJIILL.getAndSet(null)) != null) {
                    andSet2.LIZIZ(null);
                }
                c98570Caj.LJIJ = "resource provider is null";
                return false;
            }
            if (Intrinsics.LJI(interfaceC98590Cal2, c98600Cam)) {
                if (c99460CcA == null && (andSet = this.LJIILL.getAndSet(null)) != null) {
                    andSet.LIZIZ(null);
                }
                if (!LJIIIZ(c98570Caj)) {
                    return false;
                }
                LJIJJ(z2, false, c98570Caj);
                return true;
            }
            if (z && (interfaceC98590Cal2.LIZLLL() == 1E2R.REGISTER_CALLBACK || zLIZ)) {
                c98570Caj.LJIILLIIL.LIZJ("reuse_callback");
                if (c99460CcA != null || (c99460CcA = this.LJIILL.get()) != null) {
                    c99460CcA.LIZ(c98570Caj.LIZ, new 1E5T(this, c98570Caj));
                    return true;
                }
            } else {
                c98570Caj.LJIILLIIL.LIZJ("reuse_waiting");
                if (c99460CcA != null || (c99460CcA = this.LJIILL.get()) != null) {
                    c98570Caj.LJIIL = C128000fM.t3();
                    C82480Bpi.LJI(c99460CcA.LIZIZ, c98570Caj.LIZ, null);
                    c98570Caj.LJIIL = null;
                    C90110C5f.LIZ.getClass();
                    if (C90110C5f.LJIILIIL) {
                        try {
                            030D.constructor-impl(Boolean.valueOf(Thread.interrupted()));
                        } catch (Throwable th2) {
                            030D.constructor-impl(new 030F(th2));
                        }
                    }
                    if (!LJIIIZ(c98570Caj)) {
                        return false;
                    }
                    LJIJJ(true, false, c98570Caj);
                    return true;
                }
            }
        }
        if (!LJIIIZ(c98570Caj)) {
            return false;
        }
        LJIJJ(z2, false, c98570Caj);
        return true;
    }

    public final void LJIILLIIL(C98190Ca7 c98190Ca7, boolean z, C99670CcV c99670CcV, C99470CcB c99470CcB, boolean z2, boolean z3, LinkedList<Pair<C99670CcV, C0C6A<?, ?>>> linkedList, Function1<? super C99470CcB, Unit> function1) {
        C97290CWv c97290CWv;
        C0C80 c0c80;
        int i;
        0FAO<C99470CcB> r1;
        WeakReference weakReference;
        Object obj;
        C0C6A<?, ?> c0c6a;
        AbstractC99660CcU<?> abstractC99660CcU = c99470CcB.LIZ;
        C99670CcV c99670CcV2 = linkedList.isEmpty() ? c99670CcV : (C99670CcV) ((Pair) 03SI.LJJL(linkedList)).getFirst();
        05Kr r7 = new 05Kr();
        r7.element = z3;
        boolean z4 = true;
        if (z3) {
            r7.element = false;
        } else {
            HashMap<Class<?>, C0C6A<?, ?>> map = c99670CcV2.LJFF;
            if (map != null && (c0c6a = map.get(c99470CcB.LIZIZ())) != null) {
                linkedList.addFirst(new Pair<>(c99670CcV2, c0c6a));
                r7.element = true;
            }
        }
        if (linkedList.isEmpty()) {
            if (this.LJ.LJJIIZI && !this.LJI) {
                z4 = false;
            }
            c99670CcV.LIZIZ(c99470CcB, z4);
            this.LJII.LJIIL = EnumC99550CcJ.NORMAL;
            function1.invoke(c99470CcB);
            return;
        }
        Pair<C99670CcV, C0C6A<?, ?>> pairPollFirst = linkedList.pollFirst();
        if (pairPollFirst == null) {
            1E6S.LIZJ(C0CRR.LIZJ, "ResourceProcessChain", "processProcessors", "list is empty", (Throwable) null, (Map) null, 48);
            return;
        }
        C99670CcV first = pairPollFirst.getFirst();
        C0C6A<?, ?> second = pairPollFirst.getSecond();
        if (!this.LIZ.isValid()) {
            C0CRR.LIZJ.LIZJ(new 1E65());
            return;
        }
        boolean z5 = this.LJ.LJJIIZI && !this.LJI;
        0FEb r0 = null;
        if (!Intrinsics.LJI(second.LIZ, second.LIZIZ)) {
            first.LIZIZ(c99470CcB, true);
            if (!this.LJI && (c0c80 = (c97290CWv = this.LJ).LJJII) != null && c0c80.LIZ(c97290CWv, abstractC99660CcU, c99470CcB.LIZIZ, this.LJII, this.LIZ.LJII) && ((i = first.LIZLLL.get()) == 0 || i == 1 || (i == 3 && first.LIZLLL.compareAndSet(i, 0)))) {
                if (z5 && (r1 = first.LIZJ) != null && r1.LIZ == null && (weakReference = r1.LIZIZ) != null && (obj = weakReference.get()) != null) {
                    r1.LIZ = obj;
                }
                c99670CcV.LJ(false);
                Iterator<Pair<C99670CcV, C0C6A<?, ?>>> it = linkedList.iterator();
                while (it.hasNext()) {
                    it.next().getFirst().LJ(false);
                }
                this.LJII.LJIIL = EnumC99550CcJ.INTERCEPT;
                function1.invoke(c99470CcB);
                return;
            }
            if (!z2 && z5 && first.LIZLLL.get() > 1) {
                C0CRR.LIZJ.LIZJ(new 1E64(second));
                this.LJII.LJIIL = EnumC99550CcJ.PREEMPTED;
                C99670CcV c99670CcV3 = this.LJIIJ.get(this.LJFF);
                if (c99670CcV3 != null) {
                    c99670CcV3.LIZ(this.LIZ, new 1E6D(this));
                    return;
                }
                return;
            }
        }
        String name = second.getName();
        c98190Ca7.LIZJ(name);
        C97310CWx c97310CWx = this.LJI ? new C97310CWx() : this.LJ.LJJJJ.LIZLLL(name);
        if (!z2 && !r7.element) {
            r0 = new 0FEb(first);
        }
        LJIIZILJ(new 0FEc(c98190Ca7, this.LJ, c97310CWx, this.LJII, c99470CcB), second, z, r0, new 0FEd(this, c99470CcB, c99670CcV, linkedList, function1, c98190Ca7, z2, r7));
    }

    public final void LJIIZILJ(Object obj, C0C67 c0c67, boolean z, 0FEb r16, Function2 function2) {
        String name = c0c67.getName();
        C97290CWv c97290CWv = this.LJ;
        boolean z2 = c97290CWv.LJJIIZI && !this.LJI;
        if (this.LIZLLL && c0c67.LJFF(c97290CWv) && !z) {
            C0CRR.LIZJ.LIZJ(new 1E69(name));
            C82480Bpi.LJ(new 1E66(z2, this, obj, c0c67, r16, name, function2));
        } else if (!z2 || LJIL(obj, c0c67, r16)) {
            Thread threadT3 = C128000fM.t3();
            this.LJIILJJIL.add(name);
            c0c67.LJ(new 0DfY(this, function2, z, threadT3, c0c67), obj);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x012b, code lost:
    
        r14.LJIIJJI = null;
        X.C0CRR.LIZJ.LIZJ(new X.C99560CcK());
        r14.LJIILIIL = X.C98570Caj.LJIL;
        r14.LJ.LJJJJI.LIZIZ(6, "cannot fetch available ResourceProvider");
        r14.LJIILLIIL.LIZJ("synchronizer");
        r0 = r14.LJIILL.getAndSet(null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0155, code lost:
    
        if (r0 == null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0157, code lost:
    
        r0.LIZIZ(null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x015a, code lost:
    
        r14.LJIILLIIL.LIZJ("callback");
        r14.LJII.LJIIL = X.EnumC99550CcJ.NORMAL;
        LJIIIIZZ(new X.C99470CcB(null, r14.LJIJJ), null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0171, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x008f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0044 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(boolean r15) {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98570Caj.LJIJ(boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(java.lang.String r13, boolean r14, X.C99470CcB r15, boolean r16) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98570Caj.LJIJI(java.lang.String, boolean, X.0CcB, boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x02c3, code lost:
    
        r22 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01ac, code lost:
    
        r22 = false;
     */
    /* JADX WARN: Removed duplicated region for block: B:115:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0450  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x04a2  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x04a5  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x04b1  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x04bf  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x04c3  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x04e9  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01fd A[PHI: r5 r14 r19 r20
  0x01fd: PHI (r5v9 X.0CcB) = (r5v7 X.0CcB), (r5v6 X.0CcB) binds: [B:101:0x0214, B:93:0x01fb] A[DONT_GENERATE, DONT_INLINE]
  0x01fd: PHI (r14v4 X.0CcV) = (r14v2 X.0CcV), (r14v1 X.0CcV) binds: [B:101:0x0214, B:93:0x01fb] A[DONT_GENERATE, DONT_INLINE]
  0x01fd: PHI (r19v5 boolean) = (r19v3 boolean), (r19v2 boolean) binds: [B:101:0x0214, B:93:0x01fb] A[DONT_GENERATE, DONT_INLINE]
  0x01fd: PHI (r20v5 boolean) = (r20v3 boolean), (r20v2 boolean) binds: [B:101:0x0214, B:93:0x01fb] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(boolean r30, boolean r31, X.C98570Caj r32) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1796
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98570Caj.LJIJJ(boolean, boolean, X.0Caj):void");
    }

    public final <Input, Output> void LJIJJLI(C0C6A<Input, Output> c0c6a) {
        HashMap<Class<?>, C99670CcV> map = this.LJIIJ;
        Class<Output> cls = c0c6a.LIZIZ;
        if (map.get(cls) == null) {
            map.put(cls, new C99670CcV());
        }
        HashMap<Class<?>, C99670CcV> map2 = this.LJIIJ;
        Class<Input> cls2 = c0c6a.LIZ;
        C99670CcV c99670CcV = map2.get(cls2);
        if (c99670CcV == null) {
            c99670CcV = new C99670CcV();
            map2.put(cls2, c99670CcV);
        }
        C99670CcV c99670CcV2 = c99670CcV;
        HashMap<Class<?>, C0C6A<?, ?>> map3 = c99670CcV2.LJFF;
        if (map3 == null) {
            map3 = new HashMap<>();
        }
        c99670CcV2.LJFF = map3;
        Class<Output> cls3 = c0c6a.LIZIZ;
        if (map3.get(cls3) == null) {
            map3.put(cls3, c0c6a);
        }
    }

    public final <T> boolean LJIL(T t, C0C67<T, ?> c0c67, Function0<Boolean> function0) {
        String name = c0c67.getName();
        if (this.LIZLLL && !c0c67.LJIIIIZZ(t)) {
            C0CRR.LIZJ.LIZJ(new 1E67(name));
            this.LJII.LJIIL = EnumC99550CcJ.LIMITED;
            C97310CWx c97310CWx = this.LJ.LJJJJI;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("blocked before ");
            sbLIZ.append(name);
            c97310CWx.LIZ(C753602y4.LIZIZ(sbLIZ));
            C99670CcV c99670CcV = this.LJIIJ.get(this.LJFF);
            if (c99670CcV != null) {
                c99670CcV.LIZ(this.LIZ, new 1E6E(this));
            }
            AbstractC83600Brg.LJIIIIZZ(this.LIZ);
            return false;
        }
        if (function0 == null || ((Boolean) function0.invoke()).booleanValue()) {
            return true;
        }
        C0CRR.LIZJ.LIZJ(new 1E68(name));
        this.LJII.LJIIL = EnumC99550CcJ.PREEMPTED;
        C97310CWx c97310CWx2 = this.LJ.LJJJJI;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("preempted before ");
        sbLIZ2.append(name);
        c97310CWx2.LIZ(C753602y4.LIZIZ(sbLIZ2));
        C99670CcV c99670CcV2 = this.LJIIJ.get(this.LJFF);
        if (c99670CcV2 != null) {
            c99670CcV2.LIZ(this.LIZ, new 1E6F(this));
        }
        return false;
    }

    @Override // X.C0C7M
    public final void execute() throws InterruptedException {
        if (!this.LIZLLL && C82480Bpi.LIZ()) {
            C97290CWv c97290CWv = this.LJ;
            c97290CWv.LJJIIJ = false;
            c97290CWv.LJII = true;
        }
        LJIJ((!this.LJ.LJJIIZI && this.LJIIIZ == C128000fM.t3() && this.LJIIIIZZ == null) ? false : true);
        CountDownLatch countDownLatch = this.LJIIIIZZ;
        if (countDownLatch != null) {
            C82480Bpi.LJI(countDownLatch, this.LIZ, null);
        }
    }
}
