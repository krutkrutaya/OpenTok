package X;

import com.bytedance.android.live.dynamicstrategy.strategy.Strategy;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1XiY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XiY implements InterfaceC233361Xib {
    public final Map<String, Pair<Strategy, C1XjW>> LIZ = new LinkedHashMap();
    public final Map<String, 05PE<C1XjV<Object>, List<C1XiQ<Object>>, C1XiP<Object>>> LIZIZ = new LinkedHashMap();

    @Override // X.InterfaceC233361Xib
    public final C1XiP<Object> LIZ(String str) {
        05PE r0 = (05PE) ((LinkedHashMap) this.LIZIZ).get(str);
        if (r0 != null) {
            return (C1XiP) r0.getThird();
        }
        return null;
    }

    @Override // X.InterfaceC233361Xib
    public final void LIZIZ(List<String> list) {
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                Strategy strategyLIZIZ = 0Sju.LIZIZ((String) it2.next(), "");
                if (strategyLIZIZ != null) {
                    this.LIZ.put(strategyLIZIZ.decisionKey, new Pair<>(strategyLIZIZ, (Object) null));
                }
            }
        }
    }

    @Override // X.InterfaceC233361Xib
    public final void LIZJ(Strategy strategy, C1XjW c1XjW) {
        this.LIZ.put(strategy.decisionKey, new Pair<>(strategy, c1XjW));
    }

    @Override // X.InterfaceC233361Xib
    public final Collection<05PE<C1XjV<Object>, List<C1XiQ<Object>>, C1XiP<Object>>> LIZLLL() {
        return ((LinkedHashMap) this.LIZIZ).values();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0064 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0011 A[SYNTHETIC] */
    @Override // X.InterfaceC233361Xib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<kotlin.Pair<com.bytedance.android.live.dynamicstrategy.strategy.Strategy, X.C1XjW>> LJ(java.lang.String r6) {
        /*
            r5 = this;
            java.util.Map<java.lang.String, kotlin.Pair<com.bytedance.android.live.dynamicstrategy.strategy.Strategy, X.1XjW>> r0 = r5.LIZ
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r4 = r0.iterator()
        L11:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L79
            java.lang.Object r3 = r4.next()
            java.util.Map$Entry r3 = (java.util.Map.Entry) r3
            java.lang.Object r0 = r3.getValue()
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r0 = r0.getSecond()
            if (r0 == 0) goto L11
            java.lang.Object r0 = r3.getValue()
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r1 = r0.getFirst()
            com.bytedance.android.live.dynamicstrategy.strategy.Strategy r1 = (com.bytedance.android.live.dynamicstrategy.strategy.Strategy) r1
            r1.getClass()
            com.bytedance.android.livesdk.livesetting.roomfunction.LiveEpiFeatureMigrateToFeatureCenterSetting r0 = com.bytedance.android.livesdk.livesetting.roomfunction.LiveEpiFeatureMigrateToFeatureCenterSetting.INSTANCE
            boolean r0 = r0.getValue()
            if (r0 == 0) goto L68
            java.util.List r0 = r1.LIZIZ()
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r1 = r0.iterator()
        L4a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L11
            java.lang.Object r0 = r1.next()
            X.0Sk1 r0 = (X.0Sk1) r0
            java.lang.String r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L4a
        L5e:
            java.lang.Object r0 = r3.getValue()
            if (r0 == 0) goto L11
            r2.add(r0)
            goto L11
        L68:
            java.util.List r0 = r1.relativeFactors
            boolean r0 = r0.contains(r6)
            if (r0 != 0) goto L5e
            java.util.List r0 = r1.conditionFactors
            boolean r0 = r0.contains(r6)
            if (r0 == 0) goto L11
            goto L5e
        L79:
            java.util.List r0 = X.03SI.LLIIL(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XiY.LJ(java.lang.String):java.util.List");
    }

    @Override // X.InterfaceC233361Xib
    public final Iterator<Pair<Strategy, C1XjW>> LJFF() {
        return ((LinkedHashMap) this.LIZ).values().iterator();
    }

    @Override // X.InterfaceC233361Xib
    public final Pair<Strategy, C1XjW> LJI(String str) {
        return (Pair) ((LinkedHashMap) this.LIZ).get(str);
    }

    @Override // X.InterfaceC233361Xib
    public final <T> void LJII(C1XjV<T> c1XjV, List<? extends C1XiQ<T>> list, C1XiP<T> c1XiP) {
        this.LIZIZ.put(c1XjV.LIZ, new 05PE<>(c1XjV, list, c1XiP));
    }

    @Override // X.InterfaceC233361Xib
    public final void prepare() {
    }

    @Override // X.InterfaceC233361Xib
    public final void release() {
        Iterator<T> it2 = LIZLLL().iterator();
        while (it2.hasNext()) {
            C1XiP c1XiP = (C1XiP) ((05PE) it2.next()).getThird();
            ((ArrayList) c1XiP.LLJJIJI).clear();
            c1XiP.release();
        }
        Iterator<Pair<Strategy, C1XjW>> itLJFF = LJFF();
        while (itLJFF.hasNext()) {
            C1XjW c1XjW = (C1XjW) itLJFF.next().getSecond();
            if (c1XjW != null) {
                c1XjW.onDestroy();
            }
        }
    }
}
