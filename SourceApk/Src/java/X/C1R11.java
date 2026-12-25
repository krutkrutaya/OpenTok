package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS93S1200000_39_I1;

/* renamed from: X.1R11, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R11 {
    public final ConcurrentHashMap<Long, C267791R0x> LIZ = new ConcurrentHashMap<>();

    public final synchronized void LIZ() {
        if (this.LIZ.size() > 10) {
            Set<Map.Entry<Long, C267791R0x>> setEntrySet = this.LIZ.entrySet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : setEntrySet) {
                if (((C267791R0x) ((Map.Entry) obj).getValue()).LJ) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = 03SI.LLI(arrayList, this.LIZ.size() - 10).iterator();
            while (it2.hasNext()) {
                this.LIZ.remove(((Map.Entry) it2.next()).getKey());
            }
        }
    }

    public final synchronized void LIZIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Collection<C267791R0x> collectionValues = this.LIZ.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            C267791R0x c267791R0x = (C267791R0x) obj;
            if (!c267791R0x.LJ && jCurrentTimeMillis - c267791R0x.LJFF > Mp4ScreenVideoLoadTimeout.CONTROL) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C267791R0x c267791R0x2 = (C267791R0x) it2.next();
            c267791R0x2.LJ = true;
            c267791R0x2.LIZIZ = false;
            c267791R0x2.LIZJ = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized java.lang.String LIZJ(long r3) {
        /*
            r2 = this;
            monitor-enter(r2)
            java.util.concurrent.ConcurrentHashMap<java.lang.Long, X.1R0x> r1 = r2.LIZ     // Catch: java.lang.Throwable -> L17
            java.lang.Long r0 = java.lang.Long.valueOf(r3)     // Catch: java.lang.Throwable -> L17
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> L17
            X.1R0x r0 = (X.C267791R0x) r0     // Catch: java.lang.Throwable -> L17
            if (r0 == 0) goto L13
            java.lang.String r0 = r0.LIZLLL     // Catch: java.lang.Throwable -> L17
            if (r0 != 0) goto L15
        L13:
            java.lang.String r0 = ""
        L15:
            monitor-exit(r2)
            return r0
        L17:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1R11.LIZJ(long):java.lang.String");
    }

    public final synchronized void LIZLLL(long j) {
        C267791R0x c267791R0x = this.LIZ.get(Long.valueOf(j));
        if (c267791R0x != null) {
            c267791R0x.LJ = true;
            c267791R0x.LIZIZ = false;
            c267791R0x.LIZJ = false;
        }
    }

    public final synchronized void LJ(long j) {
        C267791R0x c267791R0x = this.LIZ.get(Long.valueOf(j));
        if (c267791R0x != null) {
            c267791R0x.LIZJ = false;
        }
    }

    public final synchronized void LJFF(long j) {
        C267791R0x c267791R0x = this.LIZ.get(Long.valueOf(j));
        if (c267791R0x != null) {
            c267791R0x.LIZIZ = false;
            c267791R0x.LIZJ = true;
        }
    }

    public final void LJI(C267791R0x c267791R0x) {
        String str;
        CommonAdData commonAdData = c267791R0x.LIZ.get();
        if (commonAdData == null) {
            return;
        }
        if (c267791R0x.LIZIZ) {
            str = c267791R0x.LIZJ ? "data_load,js_inject" : "data_load";
        } else if (!c267791R0x.LIZJ) {
            return;
        } else {
            str = "js_inject";
        }
        final Object[] objArr = new Object[0];
        new C0B1E(objArr) { // from class: X.1R17
            public final C0B87<?>[] LIZ;

            {
                super(Arrays.copyOf(objArr, objArr.length));
                C1R16.LIZ.getClass();
                this.LIZ = new C0B87[]{new C0B87<>(C1R16.LIZIZ, AFwS230S0000000_39_I1.get$arr$(137)), new C0B87<>(C1R16.LIZJ, AFwS230S0000000_39_I1.get$arr$(138)), new C0B87<>(C1R16.LIZLLL, AFwS230S0000000_39_I1.get$arr$(139))};
            }

            @Override // X.AbstractC69480AxK, X.C69470AxJ
            public final C0B87<?>[] getInternalLogics() {
                return this.LIZ;
            }
        }.logAd(C1R15.LIZ, commonAdData, new AwS93S1200000_39_I1(c267791R0x, str, this, 6));
    }
}
