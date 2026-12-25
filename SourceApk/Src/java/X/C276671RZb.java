package X;

import com.ss.android.ugc.aweme.ad.feed.idelpreload.exp.IdlePreloadFeatureConfig;
import com.ss.android.ugc.aweme.api.component.idlepreload.eventrack.CommerceIdlePreloadEventTracker;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276671RZb {
    public final List<IdlePreloadFeatureConfig> LIZ;
    public final double LIZIZ;
    public final Map<String, Double> LIZJ;
    public final C276721RZg LIZLLL;
    public final CommerceIdlePreloadEventTracker LJ;
    public final 03SV LJFF;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1RZg] */
    public C276671RZb(List<IdlePreloadFeatureConfig> list, double d) {
        LinkedHashMap linkedHashMap;
        this.LIZ = list;
        this.LIZIZ = d;
        if (list != null) {
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
            linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
            for (IdlePreloadFeatureConfig idlePreloadFeatureConfig : list) {
                Pair pair = new Pair(idlePreloadFeatureConfig.resourceName, Double.valueOf(idlePreloadFeatureConfig.weight));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
        } else {
            linkedHashMap = null;
        }
        this.LIZJ = linkedHashMap;
        this.LIZLLL = new Object() { // from class: X.1RZg
            public final Map<String, 06Xy> LIZ = Collections.synchronizedMap(new LinkedHashMap());
        };
        this.LJ = new CommerceIdlePreloadEventTracker();
        this.LJFF = 03SW.LIZ(03M1.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ() {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C276671RZb.LIZ():boolean");
    }

    /* JADX WARN: Type inference failed for: r5v5, types: [X.1RZd] */
    public final C276731RZh LIZIZ(String str, C1RZZ c1rzz) {
        0tzQ r1;
        C276771RZl c276771RZl;
        C276731RZh c276731RZh;
        Double d;
        Map<String, Double> map = this.LIZJ;
        double dDoubleValue = (map == null || (d = map.get(str)) == null) ? 0.0d : d.doubleValue();
        if (Intrinsics.LJI(str, EnumC276681RZc.DASH_STATE.getValue())) {
            getClass();
            int i = 0qcM.LIZ[039T.LJ().LIZ.ordinal()];
            ?? r5 = new C276731RZh(i != 1 ? i != 2 ? i != 3 ? i != 4 ? EnumC276711RZf.UNKNOWN : EnumC276711RZf.LOW : EnumC276711RZf.MEDIUM : EnumC276711RZf.HIGH : EnumC276711RZf.CRITICAL) { // from class: X.1RZd
                public final EnumC276711RZf LIZJ;
                public final EnumC276681RZc LIZLLL = EnumC276681RZc.DASH_STATE;

                {
                    this.LIZJ = enumC276711RZf;
                }

                @Override // X.C276731RZh
                public final int LIZ() {
                    int i2 = C276701RZe.LIZ[this.LIZJ.ordinal()];
                    if (i2 == 1) {
                        return 100;
                    }
                    if (i2 == 2) {
                        return 75;
                    }
                    if (i2 != 3) {
                        return i2 != 4 ? 0 : 25;
                    }
                    return 50;
                }

                @Override // X.C276731RZh
                public final EnumC276681RZc LIZIZ() {
                    return this.LIZLLL;
                }

                @Override // X.C276731RZh
                public final boolean LIZJ() {
                    return this.LIZJ == EnumC276711RZf.CRITICAL;
                }
            };
            c1rzz.LIZIZ = r5;
            c276731RZh = r5;
        } else if (Intrinsics.LJI(str, EnumC276681RZc.SCROLL_STATE.getValue())) {
            getClass();
            C276761RZk c276761RZk = new C276761RZk(039T.LJIIIZ().LIZ);
            c1rzz.LIZJ = c276761RZk;
            c276731RZh = c276761RZk;
        } else if (Intrinsics.LJI(str, EnumC276681RZc.MAIN_THREAD_STATE.getValue())) {
            getClass();
            C276751RZj c276751RZj = new C276751RZj(039T.LJI().LIZ);
            c1rzz.LIZLLL = c276751RZj;
            c276731RZh = c276751RZj;
        } else if (Intrinsics.LJI(str, EnumC276681RZc.FAST_SCROLL_STATE.getValue())) {
            getClass();
            String str2 = 0KFi.LIZIZ;
            if (str2 == null || (r1 = (0tzQ) 0KFi.LIZ.get(str2)) == null) {
                c276771RZl = new C276771RZl();
            } else {
                c276771RZl = new C276771RZl();
                c276771RZl.LIZIZ = r1;
            }
            C276741RZi c276741RZi = new C276741RZi(c276771RZl.LIZIZ == 0tzQ.FAST);
            c1rzz.LJ = c276741RZi;
            c276731RZh = c276741RZi;
        } else {
            c276731RZh = new C276731RZh();
        }
        c276731RZh.LIZIZ = dDoubleValue;
        return c276731RZh;
    }
}
