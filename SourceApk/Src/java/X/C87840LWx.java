package X;

import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentSkipListSet;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0LWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C87840LWx {
    public final C87850LWy LIZ;
    public final ConcurrentHashMap<String, 0f66> LIZIZ = new ConcurrentHashMap<>();
    public final 03SV LIZJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final ConcurrentSkipListSet<String> LIZLLL = new ConcurrentSkipListSet<>();
    public final ConcurrentHashMap<String, 03LW> LJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 03gc<0eGz>> LJFF = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 03gc<0f64>> LJI = new ConcurrentHashMap<>();
    public final 049E LJII;
    public final 07lv LJIIIIZZ;

    public C87840LWx(C87850LWy c87850LWy) {
        this.LIZ = c87850LWy;
        049E r0 = 048Y.LIZIZ(0, 16, (048R) null, 5);
        this.LJII = r0;
        this.LJIIIIZZ = 07jk.LIZ(r0);
    }

    public final void LIZ(0dSD r5) {
        040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new 0f5v(this, r5, (03z4) null), 3);
    }

    public final 0f66 LIZIZ(String str) {
        0f66 r0 = this.LIZIZ.get(str);
        if (r0 == null) {
            return null;
        }
        LJI(r0);
        return r0;
    }

    public final 03gc<0f64> LIZJ(String str) {
        03gc<0f64> r1 = 048Y.LIZIZ(1, 8, (048R) null, 4);
        03gc<0f64> r0 = this.LJI.putIfAbsent(str, r1);
        return r0 != null ? r0 : r1;
    }

    public final 03gc<0eGz> LIZLLL(String str) {
        03gc<0eGz> r1 = 048Y.LIZIZ(1, 8, (048R) null, 4);
        03gc<0eGz> r0 = this.LJFF.putIfAbsent(str, r1);
        return r0 != null ? r0 : r1;
    }

    public final void LJ(String str) {
        if (this.LIZLLL.remove(str) && this.LIZLLL.isEmpty()) {
            040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new 0f5x(this, (03z4) null), 3);
        }
    }

    public final void LJFF(String str) {
        if (this.LIZIZ.remove(str) != null) {
            03LW r1 = this.LJ.remove(str);
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            LJ(str);
        }
    }

    public final void LJI(0f66 r12) {
        String str = r12.LIZIZ().LIZ;
        if (this.LJ.containsKey(str)) {
            return;
        }
        03gc<0eGz> r8 = LIZLLL(str);
        03gc<0f64> r9 = LIZJ(str);
        03LW r5 = 040A.LIZLLL(this.LIZJ, (CoroutineContext) null, 040F.LAZY, new 0f65(r12, this, r8, r9, (03z4) null), 1);
        if (this.LJ.putIfAbsent(str, r5) != null) {
            r5.LIZ((CancellationException) null);
            return;
        }
        0eGz state = r12.getState();
        if (state != null) {
            synchronized (r8) {
                r8.LIZJ(state);
            }
        }
        Map mapLJIJJLI = 02y9.LJIJJLI(r12.LIZJ().LIZ);
        synchronized (r9) {
            r9.LIZJ(new 0f64(mapLJIJJLI, (String) null));
        }
        0MHJ r3 = 0MHJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("attach watcher, workflowId=");
        sbLIZ.append(str);
        05xg.LIZLLL(r3, "AIGCWorkflowSessionStore", 02y4.LIZIZ(sbLIZ));
        r5.LIZLLL(new 0f61(this, str));
        r5.start();
    }
}
