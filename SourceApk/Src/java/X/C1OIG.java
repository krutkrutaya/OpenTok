package X;

import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1OIG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OIG {
    public static final void LIZ(Collection collection, Map map, final C287681OIc c287681OIc, Map map2, LifecycleOwner lifecycleOwner) {
        C1OIH c1oih = C1OIH.LIZ;
        ArrayList arrayList = new ArrayList();
        final AtomicInteger atomicInteger = new AtomicInteger();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            C1OIH c1oih2 = C1OIH.LIZ;
            arrayList.add(C1OIH.LIZIZ(jLongValue, 4, map2, (C1OH7) map.get(Long.valueOf(jLongValue)), false, atomicInteger, lifecycleOwner, null, 128));
        }
        06pK.LJJJIL(arrayList, 0l2D.LL).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new 08k1<Object>() { // from class: X.1OIO
            public final void onError(Throwable th) {
                C1OIH c1oih3 = C1OIH.LIZ;
                C1OIH.LIZLLL(c287681OIc, th);
            }

            public final void onSubscribe(03Bu r1) {
            }

            public final void onSuccess(Object obj) {
                if (atomicInteger.get() <= 0) {
                    onError(new Throwable("all task failed"));
                    return;
                }
                C1OIW c1oiw = c287681OIc;
                if (c1oiw != null) {
                    c1oiw.LIZ();
                }
            }
        });
    }

    public static final String LIZIZ(long j) {
        C1OIH c1oih = C1OIH.LIZ;
        C1O50 c1o50LIZIZ = C1OIH.LJIIIZ().LIZIZ(0, C1OIH.LJIIIIZZ(j));
        return c1o50LIZIZ == null ? "" : C287281OGo.LIZIZ().LJI().LIZIZ(c1o50LIZIZ);
    }

    public static final boolean LIZJ(long j) {
        C1OIH c1oih = C1OIH.LIZ;
        return C30430H7a.LJJIJIIJI(C1OIH.LJIIIZ().LIZ(0TBf.LIZLLL(j)));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZLLL(long r2) {
        /*
            X.1OIH r0 = X.C1OIH.LIZ
            X.1OH8 r1 = X.C1OIH.LJIIIZ()
            com.bytedance.android.livesdk.gift.assets.AssetsModel r0 = X.0TBf.LIZLLL(r2)
            java.lang.String r2 = r1.LIZ(r0)
            r1 = 0
            if (r2 == 0) goto L27
            int r0 = r2.length()
            if (r0 == 0) goto L21
            X.1OGy r0 = X.C287381OGy.LIZ
            r0.getClass()
            X.C287381OGy.LIZ(r2)
            if (r2 == 0) goto L27
        L21:
            int r0 = r2.length()
            if (r0 != 0) goto L28
        L27:
            r1 = 1
        L28:
            r0 = r1 ^ 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OIG.LIZLLL(long):boolean");
    }
}
