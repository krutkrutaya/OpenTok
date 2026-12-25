package X;

import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1GVQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GVQ {
    public static final /* synthetic */ int LIZJ = 0;
    public final ConcurrentHashMap<String, ConcurrentHashMap<140B<C1GTO>, 043d>> LIZ = new ConcurrentHashMap<>();
    public final ReferenceQueue<C1GTO> LIZIZ = new ReferenceQueue<>();

    public static void LIZJ(String str, String str2) {
        try {
            06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(0pe3.LIZLLL(0pe3.LIZIZ(new JSONObject(str2)))), str));
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    public final void LIZ() {
        Reference<? extends C1GTO> referencePoll = this.LIZIZ.poll();
        while (referencePoll instanceof 140B) {
            String str = ((140B) referencePoll).LIZ;
            043d r0 = (043d) 03ls.LIZJ(LIZIZ(str)).remove(referencePoll);
            if (r0 != null) {
                06s6.LJIIIIZZ(str, r0);
            }
            referencePoll = this.LIZIZ.poll();
        }
    }

    public final ConcurrentHashMap<140B<C1GTO>, 043d> LIZIZ(String str) {
        ConcurrentHashMap<140B<C1GTO>, 043d> concurrentHashMap;
        ConcurrentHashMap<140B<C1GTO>, 043d> concurrentHashMap2 = this.LIZ.get(str);
        if (concurrentHashMap2 != null) {
            return concurrentHashMap2;
        }
        synchronized (this) {
            concurrentHashMap = this.LIZ.get(str);
            if (concurrentHashMap == null) {
                concurrentHashMap = new ConcurrentHashMap<>();
                this.LIZ.put(str, concurrentHashMap);
            }
        }
        return concurrentHashMap;
    }

    public final void LJ(final String str, C1GTO c1gto) {
        final 140B<C1GTO> r2 = new 140B<>(str, c1gto, this.LIZIZ);
        043d r1 = new 043d() { // from class: X.1GVR
            public final void pb1(096U r4) {
                C1GTO c1gto2 = (C1GTO) r2.get();
                if (c1gto2 == null) {
                    06s6.LJIIIIZZ(str, this);
                } else {
                    0Dfx r0 = r4.LIZIZ;
                    c1gto2.onEvent(r4.LIZ, C128000fM.I3(r0 != null ? 0Jou.LIZIZ(r0) : new JSONObject()));
                }
            }
        };
        LIZIZ(str).put(r2, r1);
        06s6.LIZLLL(str, r1);
        LIZ();
    }

    public final void LJFF(String str, C1GTO c1gto) {
        ConcurrentHashMap<140B<C1GTO>, 043d> concurrentHashMapLIZIZ = LIZIZ(str);
        Iterator it = Collections.list(concurrentHashMapLIZIZ.keys()).iterator();
        while (it.hasNext()) {
            Reference reference = (Reference) it.next();
            if (Intrinsics.LJI(reference.get(), c1gto)) {
                043d r0 = concurrentHashMapLIZIZ.get(reference);
                if (r0 != null) {
                    06s6.LJIIIIZZ(str, r0);
                }
                concurrentHashMapLIZIZ.remove(reference);
            }
        }
        LIZ();
    }
}
