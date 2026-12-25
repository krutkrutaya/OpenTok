package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.config.GoDealsTabConfig;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1ZfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277811ZfE {
    public final GoDealsTabSession LIZ;
    public final int LIZIZ;
    public String LIZJ;
    public final C277851ZfI LIZLLL = new C277851ZfI(0);
    public final C277941ZfR LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public boolean LJIIIIZZ;
    public String LJIIIZ;
    public final Set<Object> LJIIJ;
    public volatile boolean LJIIJJI;

    public C277811ZfE(int i, GoDealsTabSession goDealsTabSession) {
        this.LIZ = goDealsTabSession;
        this.LIZIZ = i;
        GoDealsTabConfig.GoDealsTabPageConfig goDealsTabPageConfig = (GoDealsTabConfig.GoDealsTabPageConfig) m.LJIIIZ().LJIJI(GoDealsTabConfig.GoDealsTabPageConfig.class, GoDealsTabConfig.LIZ, "go_deals_tab_config", true);
        this.LJ = new C277941ZfR(goDealsTabPageConfig != null ? goDealsTabPageConfig.lynxStages : null, SystemClock.elapsedRealtimeNanos());
        this.LJIIJ = new LinkedHashSet();
        this.LJIIJJI = true;
    }

    public final boolean LIZ() {
        if (!this.LJIIJJI) {
            return false;
        }
        GoDealsTabSession goDealsTabSession = this.LIZ;
        return goDealsTabSession.LLJJLIIIJLLLLLLLZ == goDealsTabSession.LLJJL.get() && !goDealsTabSession.LLJJJJLIIL && this.LIZIZ == goDealsTabSession.LLJJJJJIL;
    }

    public final boolean LIZIZ() {
        if (!this.LJIIJJI) {
            return false;
        }
        GoDealsTabSession goDealsTabSession = this.LIZ;
        return !goDealsTabSession.LLJJJJLIIL && this.LIZIZ == goDealsTabSession.LLJJJJJIL && Intrinsics.LJI(goDealsTabSession.LLJLIL, goDealsTabSession.LLJL.getCurUserId());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ() {
        Map<String, C274981Zaf> mapLJII;
        if (!LIZIZ() || this.LIZLLL.LJJJJL) {
            return;
        }
        synchronized (this) {
            if (this.LIZLLL.LIZ.LIZIZ()) {
                this.LJFF = this.LIZ.LLLLLIL.LJIILL.LIZ();
                this.LJI = this.LIZ.LLLLL.LJIILL.LIZIZ();
                this.LJII = this.LIZ.LLJLLL.LIZIZ();
                GoDealsTabSession goDealsTabSession = this.LIZ;
                if (goDealsTabSession.LLLFF == this) {
                    C277831ZfG c277831ZfG = goDealsTabSession.LLJJIJIIJIL;
                    C277941ZfR c277941ZfR = this.LJ;
                    C277921ZfP c277921ZfP = c277831ZfG.LJ;
                    if (c277831ZfG.LJFF != c277941ZfR || c277921ZfP == null) {
                        c277831ZfG.LJI = null;
                    } else {
                        long jLongValue = ((Number) c277831ZfG.LIZIZ.invoke()).longValue();
                        c277921ZfP.LJII = true;
                        C277861ZfJ c277861ZfJ = c277831ZfG.LJI;
                        if (c277861ZfJ == null || (mapLJII = c277861ZfJ.LJIIJ()) == null) {
                            mapLJII = 02y9.LJII();
                        }
                        List<String> list = C277831ZfG.LJII;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list) {
                            if (!mapLJII.containsKey(obj)) {
                                arrayList.add(obj);
                            }
                        }
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            c277921ZfP.LJI.add(it2.next());
                        }
                        for (Map.Entry<String, C274981Zaf> entry : mapLJII.entrySet()) {
                            String key = entry.getKey();
                            C274981Zaf value = entry.getValue();
                            if (value.LJ && Intrinsics.LJI(value.LIZLLL, "normal")) {
                                Long l = value.LJI;
                                long jMin = Math.min(jLongValue, l != null ? l.longValue() : jLongValue);
                                long j = value.LJFF;
                                if (jMin >= j) {
                                    long jMax = jMin - Math.max(c277921ZfP.LIZIZ, j);
                                    if (jMax < 0) {
                                        jMax = 0;
                                    }
                                    C277831ZfG.LIZ(c277921ZfP, key, jMax);
                                }
                            } else {
                                c277921ZfP.LJI.add(key);
                            }
                        }
                        C277831ZfG.LIZIZ(c277921ZfP, c277941ZfR.LIZLLL);
                        Set<String> set = c277921ZfP.LJIIJ;
                        c277921ZfP.LJIIJ = set != null ? 03SI.LJJLIIIJJI(set, c277941ZfR.LIZLLL) : c277941ZfR.LIZLLL;
                        Set<String> set2 = c277941ZfR.LIZLLL;
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj2 : set2) {
                            if (c277921ZfP.LJIIIIZZ.contains(obj2) && !c277941ZfR.LIZJ.containsKey(obj2)) {
                                arrayList2.add(obj2);
                            }
                        }
                        Iterator it3 = arrayList2.iterator();
                        while (it3.hasNext()) {
                            c277921ZfP.LJI.add(it3.next());
                        }
                        for (Map.Entry entry2 : ((LinkedHashMap) c277941ZfR.LIZJ).entrySet()) {
                            String str = (String) entry2.getKey();
                            C278041Zfb c278041Zfb = (C278041Zfb) entry2.getValue();
                            if (c277921ZfP.LJIIIIZZ.contains(str)) {
                                Long l2 = c278041Zfb.LIZJ;
                                if (l2 != null && l2.longValue() <= jLongValue) {
                                    c277921ZfP.LJIIJJI.add(str);
                                }
                                Long l3 = c278041Zfb.LIZLLL;
                                if (l3 != null && l3.longValue() <= jLongValue) {
                                    c277921ZfP.LJIIL.add(str);
                                }
                                Long l4 = c278041Zfb.LIZIZ;
                                if (l4 == null || l4.longValue() > jLongValue) {
                                    Iterator it4 = ((ArrayList) c278041Zfb.LIZ).iterator();
                                    long j2 = 0;
                                    while (it4.hasNext()) {
                                        C278221Zft c278221Zft = (C278221Zft) it4.next();
                                        Long l5 = c278221Zft.LIZIZ;
                                        long jMin2 = Math.min(jLongValue, l5 != null ? l5.longValue() : jLongValue);
                                        long j3 = c278221Zft.LIZ;
                                        if (jMin2 >= j3) {
                                            long jMax2 = jMin2 - Math.max(c277921ZfP.LIZIZ, j3);
                                            if (jMax2 < 0) {
                                                jMax2 = 0;
                                            }
                                            j2 += jMax2;
                                        }
                                    }
                                    C277831ZfG.LIZ(c277921ZfP, str, j2);
                                } else {
                                    c277921ZfP.LJI.add(str);
                                }
                            }
                        }
                        c277831ZfG.LJI = null;
                    }
                }
                C277941ZfR c277941ZfR2 = this.LJ;
                GoDealsTabConfig.GoDealsTabPageConfig goDealsTabPageConfig = (GoDealsTabConfig.GoDealsTabPageConfig) m.LJIIIZ().LJIJI(GoDealsTabConfig.GoDealsTabPageConfig.class, GoDealsTabConfig.LIZ, "go_deals_tab_config", true);
                c277941ZfR2.LIZ(SystemClock.elapsedRealtimeNanos(), goDealsTabPageConfig != null ? goDealsTabPageConfig.lynxStages : null);
                C277851ZfI c277851ZfI = this.LIZLLL;
                C277861ZfJ c277861ZfJ2 = c277851ZfI.LIZJ;
                if (c277861ZfJ2 != null) {
                    c277861ZfJ2.LIZ("reload", true);
                }
                c277851ZfI.LIZJ = null;
                c277851ZfI.LIZLLL("superseded");
                c277851ZfI.LJII();
                this.LJIIIIZZ = false;
            }
        }
    }

    public final void LIZLLL() {
        Function0<Unit> function0;
        this.LJIIJJI = false;
        GoDealsTabSession goDealsTabSession = this.LIZ;
        C277831ZfG c277831ZfG = goDealsTabSession.LLJJIJIIJIL;
        if (c277831ZfG.LJFF == this.LJ) {
            c277831ZfG.LJFF = null;
            c277831ZfG.LJI = null;
        }
        C277811ZfE c277811ZfE = goDealsTabSession.LLLFF;
        boolean z = true;
        if (this != c277811ZfE && ((c277811ZfE != null && c277811ZfE.LIZIZ()) || this != goDealsTabSession.LLLFFI)) {
            z = false;
        }
        if (this == goDealsTabSession.LLLFF) {
            goDealsTabSession.LLLFF = null;
            goDealsTabSession.LLLF = false;
        }
        if (this == goDealsTabSession.LLLFFI) {
            goDealsTabSession.LLLFFI = null;
        }
        if (z && (function0 = goDealsTabSession.LLJZIJLIL) != null) {
            function0.invoke();
        }
        this.LJIIIZ = null;
        C277851ZfI c277851ZfI = this.LIZLLL;
        C277861ZfJ c277861ZfJ = c277851ZfI.LIZJ;
        if (c277861ZfJ != null) {
            c277861ZfJ.LIZ("destroyed", false);
        }
        c277851ZfI.LIZJ = null;
        c277851ZfI.LIZLLL("aborted");
        c277851ZfI.LJIIJ(false);
        c277851ZfI.LJJIJIL = null;
        for (Object obj : 03SI.LLIIL(this.LJIIJ)) {
            C277771ZfA c277771ZfA = this.LIZ.LLLLL;
            c277771ZfA.LJII.remove(obj);
            if (c277771ZfA.LJII.isEmpty() && c277771ZfA.LJIIJJI) {
                c277771ZfA.LIZLLL("consumer_detached");
            }
            this.LIZ.LLLLLIL.LIZLLL.remove(obj);
        }
        this.LJIIJ.clear();
    }
}
