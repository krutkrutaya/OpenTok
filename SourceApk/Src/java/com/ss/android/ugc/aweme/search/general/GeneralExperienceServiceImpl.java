package com.ss.android.ugc.aweme.search.general;

import X.02y4;
import X.03Cw;
import X.03SI;
import X.09Bo;
import X.0JIe;
import X.0JJh;
import X.0OpV;
import X.0R6a;
import X.0R6b;
import X.0Rnl;
import X.0TUT;
import com.bytedance.crash.Npth;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GeneralExperienceServiceImpl implements IGeneralExperienceService {
    public static final boolean LJIIIIZZ = 0OpV.LIZIZ;
    public int LJFF;
    public final AtomicInteger LIZ = new AtomicInteger(0);
    public volatile String LIZIZ = "";
    public volatile String LIZJ = "";
    public String LIZLLL = "";
    public final AtomicInteger LJ = new AtomicInteger(0);
    public final List<Integer> LJI = new ArrayList();
    public final Object LJII = new Object();

    public final void LIZ(String str) {
        if (0R6a.LIZ() && this.LIZ.decrementAndGet() <= 0) {
            synchronized (this.LJII) {
                this.LIZIZ = "";
                this.LIZJ = "";
                this.LIZLLL = "";
                this.LJ.set(0);
                this.LJFF = 0;
                ((ArrayList) this.LJI).clear();
            }
            ((ConcurrentHashMap) 0Rnl.LIZ).clear();
            03Cw.LIZJ("search_session_id");
            03Cw.LIZJ("search_id");
        }
    }

    public final void LIZIZ(int i) {
        synchronized (this.LJII) {
            this.LJ.incrementAndGet();
            this.LIZLLL = "";
            this.LJFF = i;
            ((ArrayList) this.LJI).add(Integer.valueOf(i));
        }
    }

    public final void LIZLLL(String str) {
        if (str == null || Intrinsics.LJI(this.LIZJ, str)) {
            return;
        }
        this.LIZJ = str;
        Npth.addImportTag("search_id", str);
    }

    public final boolean LJ(int i) {
        if (!0R6a.LIZ() || this.LJFF == i) {
            return false;
        }
        LIZIZ(i);
        return true;
    }

    public final void LJFF() {
        if (0R6a.LIZ()) {
            LIZIZ(100);
        }
    }

    public final void LJI(0JJh r4) {
        if (0R6a.LIZ()) {
            0TUT r2 = new 0TUT();
            r2.LIZ(r4.LIZ, r4.LIZIZ);
            r2.LJIIJ = r4.LJII;
            r2.LJIIIIZZ = r4.LIZLLL;
            String str = r4.LJ;
            if (!(!c0.LJJJJJ(str)) || str == null) {
                str = 09Bo.LJI().fs2().LIZJ().LL;
            }
            r2.LJIIIZ = str;
            Map map = r4.LJFF;
            if (map != null) {
                r2.LJIIL = map;
            }
            Map map2 = r4.LJI;
            if (map2 != null) {
                r2.LIZIZ(map2);
            }
            0JIe sessionInfo = r4.LIZJ;
            if (sessionInfo == null) {
                sessionInfo = getSessionInfo();
            }
            r2.LIZJ = sessionInfo.LIZ;
            r2.LJ = sessionInfo.LIZIZ;
            r2.LIZLLL = Integer.valueOf(sessionInfo.LJ);
            r2.LJFF = sessionInfo.LIZJ;
            r2.LJI = sessionInfo.LIZLLL;
            r2.LJII = sessionInfo.LJFF;
            r2.LIZJ();
        }
    }

    public final void LJII(String str) {
        if (0R6a.LIZ() && str.length() != 0) {
            if (Intrinsics.LJI(this.LIZIZ, str)) {
                int iIncrementAndGet = this.LIZ.incrementAndGet();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("init search session and sessionId is same, sessionId: ");
                sbLIZ.append(str);
                sbLIZ.append(", count: ");
                sbLIZ.append(iIncrementAndGet);
                sbLIZ.append('.');
                02y4.LIZIZ(sbLIZ);
                return;
            }
            synchronized (this.LJII) {
                this.LIZIZ = str;
                this.LJ.set(0);
                this.LJFF = 0;
                ((ArrayList) this.LJI).clear();
                this.LIZ.set(1);
            }
            new 0R6b(str).LJIILJJIL();
            Npth.addImportTag("search_session_id", this.LIZIZ);
        }
    }

    public final 0JIe getSessionInfo() {
        0JIe r8 = new 0JIe(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ.get(), this.LJFF);
        if (LJIIIIZZ) {
            r8.LJFF = 03SI.LJJLIIIJLJLI(this.LJI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        return r8;
    }
}
