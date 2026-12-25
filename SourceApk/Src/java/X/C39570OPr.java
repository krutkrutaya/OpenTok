package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0OPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39570OPr extends AbstractC39560OPq<C39570OPr> {
    public final String LIZ;
    public final 09ga LIZIZ;
    public final 0PvQ LIZJ;
    public C39570OPr LIZLLL;
    public C39570OPr LJ;
    public C39570OPr LJFF;

    public C39570OPr(String str, 09ga r2, 0PvQ r3) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final C39570OPr LIZLLL() {
        0PvQ r0 = this.LIZJ.LJ();
        r0.LJFF();
        List list = r0.LJIIJJI;
        0PvQ r02 = this.LIZJ;
        r02.LJFF();
        return (C39570OPr) ListProtector.get(list, ((ArrayList) r02.LJIIJJI).indexOf(this));
    }

    public final Aweme LJ() {
        Object obj;
        ConcurrentHashMap concurrentHashMap;
        ConcurrentHashMap concurrentHashMap2;
        0PvQ r0 = this.LIZJ;
        r0.LJFF();
        String str = r0.LJIIIZ;
        09ge r02 = this.LIZIZ.LJIIIZ;
        String str2 = this.LIZ;
        1Ah6 r03 = (1Ah6) r02.LIZ.get(02zz.LIZ(Aweme.class));
        Object obj2 = null;
        if (r03 == null || (concurrentHashMap2 = r03.LIZIZ) == null) {
            obj = null;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(str);
            obj = concurrentHashMap2.get(02y4.LIZIZ(sbLIZ));
        }
        Aweme aweme = (Aweme) obj;
        if (aweme != null) {
            return aweme;
        }
        0PvQ r1 = this.LIZJ;
        09ge r04 = r1.LIZ.LJIIIZ;
        r1.LJFF();
        String str3 = r1.LJIIIZ;
        1Ah6 r05 = (1Ah6) r04.LIZ.get(02zz.LIZ(Aweme.class));
        if (r05 != null && (concurrentHashMap = r05.LIZ) != null) {
            obj2 = concurrentHashMap.get(str3);
        }
        return (Aweme) obj2;
    }

    public final C39570OPr LJFF() {
        Object obj;
        ConcurrentHashMap concurrentHashMap;
        ConcurrentHashMap concurrentHashMap2;
        0PvQ r0 = this.LIZJ;
        r0.LJFF();
        String str = r0.LJIIIZ;
        09ge r02 = this.LIZIZ.LJIIIZ;
        String str2 = this.LIZ;
        1Ah6 r03 = (1Ah6) r02.LIZ.get(02zz.LIZ(C39570OPr.class));
        Object obj2 = null;
        if (r03 == null || (concurrentHashMap2 = r03.LIZIZ) == null) {
            obj = null;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(str);
            obj = concurrentHashMap2.get(02y4.LIZIZ(sbLIZ));
        }
        C39570OPr c39570OPr = (C39570OPr) obj;
        if (c39570OPr != null) {
            return c39570OPr;
        }
        0PvQ r1 = this.LIZJ;
        09ge r04 = r1.LIZ.LJIIIZ;
        r1.LJFF();
        String str3 = r1.LJIIIZ;
        1Ah6 r05 = (1Ah6) r04.LIZ.get(02zz.LIZ(C39570OPr.class));
        if (r05 != null && (concurrentHashMap = r05.LIZ) != null) {
            obj2 = concurrentHashMap.get(str3);
        }
        return (C39570OPr) obj2;
    }

    public final C39570OPr LJI() {
        Object obj;
        ConcurrentHashMap concurrentHashMap;
        ConcurrentHashMap concurrentHashMap2;
        0PvQ r0 = this.LIZJ;
        r0.LJFF();
        String str = r0.LJIIIZ;
        09ge r02 = this.LIZIZ.LJIIIZ;
        String str2 = this.LIZ;
        1Ah6 r03 = (1Ah6) r02.LIZ.get(02zz.LIZ(C39570OPr.class));
        Object obj2 = null;
        if (r03 == null || (concurrentHashMap2 = r03.LIZIZ) == null) {
            obj = null;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(str);
            obj = concurrentHashMap2.get(02y4.LIZIZ(sbLIZ));
        }
        C39570OPr c39570OPr = (C39570OPr) obj;
        if (c39570OPr != null) {
            return c39570OPr;
        }
        0PvQ r1 = this.LIZJ;
        09ge r04 = r1.LIZ.LJIIIZ;
        r1.LJFF();
        String str3 = r1.LJIIIZ;
        1Ah6 r05 = (1Ah6) r04.LIZ.get(02zz.LIZ(C39570OPr.class));
        if (r05 != null && (concurrentHashMap = r05.LIZ) != null) {
            obj2 = concurrentHashMap.get(str3);
        }
        return (C39570OPr) obj2;
    }

    @Override // X.AbstractC39560OPq
    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
    public final C39570OPr LIZ() {
        C39570OPr c39570OPr;
        C39570OPr c39570OPr2 = this.LIZLLL;
        if (c39570OPr2 != null) {
            return c39570OPr2;
        }
        0PvQ r1 = this.LIZJ;
        if (r1 == null) {
            return null;
        }
        while (true) {
            r1 = r1.LIZLLL;
            if (r1 == null) {
                return null;
            }
            r1.LJFF();
            List list = r1.LJIIJJI;
            if (list != null && (c39570OPr = (C39570OPr) 03SI.LJJLIIIIJ(list)) != null) {
                return c39570OPr;
            }
        }
    }

    @Override // X.AbstractC39560OPq
    /* renamed from: LJIIIIZZ, reason: merged with bridge method [inline-methods] */
    public final C39570OPr LIZJ() {
        C39570OPr c39570OPr;
        C39570OPr c39570OPr2 = this.LJ;
        if (c39570OPr2 != null) {
            return c39570OPr2;
        }
        0PvQ r1 = this.LIZJ;
        if (r1 == null) {
            return null;
        }
        while (true) {
            r1 = r1.LJ;
            if (r1 == null) {
                return null;
            }
            r1.LJFF();
            List list = r1.LJIIJJI;
            if (list != null && (c39570OPr = (C39570OPr) 03SI.LJJLJ(list)) != null) {
                return c39570OPr;
            }
        }
    }

    public final void LJIIIZ(C39570OPr c39570OPr) {
        0PvQ r0 = this.LIZJ;
        r0.LJFF();
        String str = r0.LJIIIZ;
        09ge r4 = this.LIZIZ.LJIIIZ;
        String str2 = this.LIZ;
        1Ah6 r2 = (1Ah6) r4.LIZ.get(02zz.LIZ(C39570OPr.class));
        if (r2 == null) {
            r2 = new 1Ah6();
            r4.LIZ.put(02zz.LIZ(C39570OPr.class), r2);
        }
        if (c39570OPr == null) {
            ConcurrentHashMap concurrentHashMap = r2.LIZIZ;
            if (concurrentHashMap != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append(str);
                concurrentHashMap.remove(02y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        ConcurrentHashMap concurrentHashMap2 = r2.LIZIZ;
        if (concurrentHashMap2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append(str);
            concurrentHashMap2.put(02y4.LIZIZ(sbLIZ2), c39570OPr);
        }
    }

    public final void LJIIJ(C39570OPr c39570OPr) {
        0PvQ r0 = this.LIZJ;
        r0.LJFF();
        String str = r0.LJIIIZ;
        09ge r4 = this.LIZIZ.LJIIIZ;
        String str2 = this.LIZ;
        1Ah6 r2 = (1Ah6) r4.LIZ.get(02zz.LIZ(C39570OPr.class));
        if (r2 == null) {
            r2 = new 1Ah6();
            r4.LIZ.put(02zz.LIZ(C39570OPr.class), r2);
        }
        if (c39570OPr == null) {
            ConcurrentHashMap concurrentHashMap = r2.LIZIZ;
            if (concurrentHashMap != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append(str);
                concurrentHashMap.remove(02y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        ConcurrentHashMap concurrentHashMap2 = r2.LIZIZ;
        if (concurrentHashMap2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append(str);
            concurrentHashMap2.put(02y4.LIZIZ(sbLIZ2), c39570OPr);
        }
    }
}
