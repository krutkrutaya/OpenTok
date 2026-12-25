package X;

import com.google.gson.n;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.PriorityBlockingQueue;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200760T9m extends 02zD implements Function0<C200810T9r<String, n>> {
    public C200760T9m() {
        super(0);
    }

    public final Object invoke() {
        final int i = 0;
        return new InterfaceC200800T9q<KEY, VALUE>(i) { // from class: X.0T9r
            public final Function0<Long> LIZ = new C200820T9s();
            public final 02zH LIZIZ = 02zF.LIZJ(new C200830T9t());
            public final 03SV LIZJ = 03SW.LIZ(03M1.LIZ.plus(03LV.LIZ()));
            public final PriorityBlockingQueue<Pair<Long, KEY>> LIZLLL = new PriorityBlockingQueue<>(10, new Comparator() { // from class: X.0T9u
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    return Intrinsics.LJIIIIZZ(((Number) ((Pair) obj).getFirst()).longValue(), ((Number) ((Pair) obj2).getFirst()).longValue());
                }
            });

            public static void LJIIIIZZ(Object obj, 0gJh r3, long j) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("cache expires: key: ");
                sbLIZ.append(obj);
                sbLIZ.append(" mode: ");
                sbLIZ.append(r3);
                sbLIZ.append(" expireTime: ");
                sbLIZ.append(j);
                06Q7.LIZIZ("DataCenterCache", C753602y4.LIZIZ(sbLIZ));
            }

            @Override // X.InterfaceC200800T9q
            public final void LIZ() {
                06Q7.LIZIZ("DataCenterCache", "clear cache");
                03LW r0 = this.LIZJ.LL.get(03LW.LLIIJLIL);
                if (r0 != null) {
                    03ze.LJ(r0);
                }
                LJII().clear();
                this.LIZLLL.clear();
            }

            @Override // X.InterfaceC200800T9q
            public final void LIZIZ(KEY key) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("delete cache entry : key : ");
                sbLIZ.append(key);
                06Q7.LIZIZ("DataCenterCache", C753602y4.LIZIZ(sbLIZ));
                LJII().remove(key);
            }

            @Override // X.InterfaceC200800T9q
            public final int LIZJ() {
                return LJII().size();
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.InterfaceC200800T9q
            public final void LIZLLL(KEY key, VALUE value, 0gJh r11) throws 09uT {
                long jLJI;
                0gJi r6 = 0gJi.LIZ;
                if (Intrinsics.LJI(r11, r6)) {
                    jLJI = -1;
                } else {
                    if (!(r11 instanceof 0gJa)) {
                        throw new 09uT();
                    }
                    jLJI = LJI() + (((0gJa) r11).LIZ * 1000);
                }
                ConcurrentHashMap<KEY, 1JuE<VALUE>> concurrentHashMapLJII = LJII();
                LJI();
                concurrentHashMapLJII.put(key, new 1JuE<>(value, r11, jLJI));
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("new cache entry: key: ");
                sbLIZ.append(key);
                sbLIZ.append(" mode: ");
                sbLIZ.append(r11);
                sbLIZ.append(" expireTime: ");
                sbLIZ.append(jLJI);
                06Q7.LIZIZ("DataCenterCache", C753602y4.LIZIZ(sbLIZ));
                if (!(r11 instanceof 0gJa)) {
                    if (!Intrinsics.LJI(r11, r6)) {
                        throw new 09uT();
                    }
                    return;
                }
                0gJa r112 = (0gJa) r11;
                if (jLJI >= LJI()) {
                    if (r112.LIZ != Long.MAX_VALUE) {
                        Pair<Long, KEY> pairPeek = this.LIZLLL.peek();
                        this.LIZLLL.add(new Pair<>(Long.valueOf(jLJI), key));
                        if (jLJI < (pairPeek != null ? pairPeek.getFirst().longValue() : Long.MAX_VALUE)) {
                            03LW r0 = this.LIZJ.LL.get(03LW.LLIIJLIL);
                            if (r0 != null) {
                                03ze.LJ(r0);
                            }
                            040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new 0Zti(this, (03z4) null), 3);
                        }
                    }
                }
            }

            @Override // X.InterfaceC200800T9q
            public final boolean LJ(KEY key) {
                return LJII().containsKey(key);
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC200800T9q
            public final void LJFF(C200850T9v c200850T9v) {
                List listLLIIL = 03SI.LLIIL(LJII().keySet());
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLLIIL) {
                    if (((Boolean) c200850T9v.invoke(obj)).booleanValue()) {
                        arrayList.add(obj);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    LIZIZ(it.next());
                }
            }

            public final long LJI() {
                return ((Number) this.LIZ.invoke()).longValue();
            }

            public final ConcurrentHashMap<KEY, 1JuE<VALUE>> LJII() {
                return (ConcurrentHashMap) this.LIZIZ.getValue();
            }

            @Override // X.InterfaceC200800T9q
            public final 1JuE<VALUE> get(KEY key) {
                1JuE<VALUE> r3 = LJII().get(key);
                if (r3 != null) {
                    r3.LIZJ++;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("get cache entry: key: ");
                sbLIZ.append(key);
                06Q7.LIZIZ("DataCenterCache", C753602y4.LIZIZ(sbLIZ));
                if (Intrinsics.LJI(r3 != null ? r3.LIZIZ : null, 0gJi.LIZ) && r3.LIZJ >= 1) {
                    LJII().remove(key);
                    LJIIIIZZ(key, r3.LIZIZ, LJI());
                }
                return r3;
            }
        };
    }
}
