package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01da, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C371801da implements AnonymousClass0161, InterfaceC085600Wm, C01CT {
    public final Map<Class<? extends Object>, Object> LIZ = new LinkedHashMap();
    public final 02zH LIZIZ = 02zF.LIZJ(new C573902Oh(this));
    public final Map<String, Object> LIZJ = new LinkedHashMap();
    public final C085800Wo<?>[] LIZLLL = new C085800Wo[0];

    public C371801da(Object... objArr) {
        Iterator it = 03BU.LJJIFFI(Arrays.copyOf(objArr, objArr.length)).iterator();
        while (it.hasNext()) {
            AnonymousClass0162.LIZ(this, it.next());
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static Map LIZLLL(C003R[] c003rArr, AnonymousClass0163 anonymousClass0163, C085900Wp c085900Wp, C01CS c01cs) throws 09uT {
        AbstractC2583010x c455601r6;
        Object obj;
        int iLIZLLL = C754002y8.LIZLLL(c003rArr.length);
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (C003R c003r : c003rArr) {
            String name = c003r.getName();
            Object obj2 = ((LinkedHashMap) c085900Wp.LIZ).get(c003r.getName());
            03ls.LJ(1, obj2);
            Function1 function1LIZIZ = (Function1) obj2;
            if (function1LIZIZ == null && (function1LIZIZ = c003r.LIZIZ()) == null) {
                c455601r6 = new C455501r5();
            } else {
                Object objInvoke = function1LIZIZ.invoke(anonymousClass0163);
                c003r.LIZ(objInvoke);
                c455601r6 = new C455601r6(objInvoke);
            }
            if (c455601r6 instanceof C455601r6) {
                obj = ((C455601r6) c455601r6).LIZ;
                if (obj == null) {
                }
                Pair pair = new Pair(name, obj);
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            } else if (!(c455601r6 instanceof C455501r5)) {
                throw new 09uT();
            }
            obj = ((LinkedHashMap) c01cs.LIZ).get(c003r.getName());
            Pair pair2 = new Pair(name, obj);
            linkedHashMap.put(pair2.getFirst(), pair2.getSecond());
        }
        return linkedHashMap;
    }

    @Override // X.C01CT
    public final Map<String, Object> LIZIZ() {
        return this.LIZJ;
    }

    public C085800Wo<?>[] LIZJ() {
        return this.LIZLLL;
    }

    @Override // X.AnonymousClass0161
    public final Map<Class<? extends Object>, Object> getProvidedContexts() {
        return this.LIZ;
    }

    @Override // X.InterfaceC085600Wm
    public final Map<String, Function1<AnonymousClass0163, Object>> getProvidedLogics() {
        return (Map) this.LIZIZ.getValue();
    }
}
