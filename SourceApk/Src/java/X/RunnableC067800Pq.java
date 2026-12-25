package X;

import android.content.Context;
import androidx.work.ListenableWorker;
import androidx.work.impl.WorkDatabase;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.00Pq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class RunnableC067800Pq implements Runnable {
    public static final /* synthetic */ int LLJZIJLIL = 0;
    public final Context LL;
    public final String LLJJIJI;
    public final List<InterfaceC067300Pl> LLJJIJIIJIL;
    public C191200pY LLJJIJIL;
    public final InterfaceC232400wC LLJJJIL;
    public final C055500Kx LLJJJJJIL;
    public final InterfaceC163700l7 LLJJJJLIIL;
    public final WorkDatabase LLJJL;
    public final InterfaceC191300pZ LLJJLIIIJLLLLLLLZ;
    public final InterfaceC189900pL LLJL;
    public final InterfaceC191500pb LLJLIL;
    public List<String> LLJLILLLLZIIL;
    public String LLJLL;
    public volatile boolean LLJZ;
    public AbstractC055100Kt LLJJJJ = new C359301bZ();
    public final C02AI<Boolean> LLJLLIL = new C02AI<>();
    public ListenableFuture<AbstractC055100Kt> LLJLLL = null;
    public ListenableWorker LLJJJ = null;

    static {
        AbstractC060800My.LIZIZ("WorkerWrapper");
    }

    public RunnableC067800Pq(C067700Pp c067700Pp) {
        this.LL = c067700Pp.LIZ;
        this.LLJJJIL = c067700Pp.LIZJ;
        this.LLJJJJLIIL = c067700Pp.LIZIZ;
        this.LLJJIJI = c067700Pp.LJFF;
        this.LLJJIJIIJIL = c067700Pp.LJI;
        this.LLJJJJJIL = c067700Pp.LIZLLL;
        WorkDatabase workDatabase = c067700Pp.LJ;
        this.LLJJL = workDatabase;
        this.LLJJLIIIJLLLLLLLZ = workDatabase.LJIIIZ();
        this.LLJL = workDatabase.LIZ();
        this.LLJLIL = workDatabase.LJIIJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            Method dump skipped, instructions count: 678
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC067800Pq.LIZ():void");
    }

    public final void LIZIZ(AbstractC055100Kt abstractC055100Kt) {
        if (!(abstractC055100Kt instanceof C359501bb)) {
            if (abstractC055100Kt instanceof C359401ba) {
                AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
                C128000fM.k4("Worker result RETRY for %s", new Object[]{this.LLJLL});
                abstractC060800MyLIZ.getClass();
                LJ();
                return;
            }
            AbstractC060800My abstractC060800MyLIZ2 = AbstractC060800My.LIZ();
            C128000fM.k4("Worker result FAILURE for %s", new Object[]{this.LLJLL});
            abstractC060800MyLIZ2.getClass();
            if (this.LLJJIJIL.LIZJ()) {
                LJFF();
                return;
            } else {
                LJIIJ();
                return;
            }
        }
        AbstractC060800My abstractC060800MyLIZ3 = AbstractC060800My.LIZ();
        C128000fM.k4("Worker result SUCCESS for %s", new Object[]{this.LLJLL});
        abstractC060800MyLIZ3.getClass();
        if (this.LLJJIJIL.LIZJ()) {
            LJFF();
            return;
        }
        this.LLJJL.beginTransaction();
        try {
            ((C427801mc) this.LLJJLIIIJLLLLLLLZ).LJIILL(C00N5.SUCCEEDED, this.LLJJIJI);
            ((C427801mc) this.LLJJLIIIJLLLLLLLZ).LJIILIIL(this.LLJJIJI, ((C359501bb) this.LLJJJJ).LIZ);
            long jCurrentTimeMillis = System.currentTimeMillis();
            Iterator it = ((ArrayList) ((C427101mV) this.LLJL).LIZ(this.LLJJIJI)).iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                if (((C427801mc) this.LLJJLIIIJLLLLLLLZ).LJFF(str) == C00N5.BLOCKED && ((C427101mV) this.LLJL).LIZIZ(str)) {
                    AbstractC060800My abstractC060800MyLIZ4 = AbstractC060800My.LIZ();
                    C128000fM.k4("Setting status to enqueued for %s", new Object[]{str});
                    abstractC060800MyLIZ4.getClass();
                    ((C427801mc) this.LLJJLIIIJLLLLLLLZ).LJIILL(C00N5.ENQUEUED, str);
                    ((C427801mc) this.LLJJLIIIJLLLLLLLZ).LJIILJJIL(jCurrentTimeMillis, str);
                }
            }
            this.LLJJL.setTransactionSuccessful();
        } finally {
            this.LLJJL.endTransaction();
            LJIIIIZZ(false);
        }
    }

    public final void LIZJ(String str) {
        LinkedList linkedList = new LinkedList();
        linkedList.add(str);
        while (!linkedList.isEmpty()) {
            String str2 = (String) linkedList.remove();
            if (((C427801mc) this.LLJJLIIIJLLLLLLLZ).LJFF(str2) != C00N5.CANCELLED) {
                ((C427801mc) this.LLJJLIIIJLLLLLLLZ).LJIILL(C00N5.FAILED, str2);
            }
            linkedList.addAll(((C427101mV) this.LLJL).LIZ(str2));
        }
    }

    public final void LIZLLL() {
        if (!LJIIJJI()) {
            this.LLJJL.beginTransaction();
            try {
                C00N5 c00n5LJFF = ((C427801mc) this.LLJJLIIIJLLLLLLLZ).LJFF(this.LLJJIJI);
                ((C427601ma) this.LLJJL.LJIIIIZZ()).LIZ(this.LLJJIJI);
                if (c00n5LJFF == null) {
                    LJIIIIZZ(false);
                } else if (c00n5LJFF == C00N5.RUNNING) {
                    LIZIZ(this.LLJJJJ);
                } else if (!c00n5LJFF.isFinished()) {
                    LJ();
                }
                this.LLJJL.setTransactionSuccessful();
            } finally {
                this.LLJJL.endTransaction();
            }
        }
        List<InterfaceC067300Pl> list = this.LLJJIJIIJIL;
        if (list != null) {
            Iterator<InterfaceC067300Pl> it = list.iterator();
            while (it.hasNext()) {
                it.next().LIZ(this.LLJJIJI);
            }
            C067400Pm.LIZ(this.LLJJJJJIL, this.LLJJL, this.LLJJIJIIJIL);
        }
    }

    public final void LJ() {
        this.LLJJL.beginTransaction();
        try {
            ((C427801mc) this.LLJJLIIIJLLLLLLLZ).LJIILL(C00N5.ENQUEUED, this.LLJJIJI);
            ((C427801mc) this.LLJJLIIIJLLLLLLLZ).LJIILJJIL(System.currentTimeMillis(), this.LLJJIJI);
            ((C427801mc) this.LLJJLIIIJLLLLLLLZ).LJIIJJI(-1L, this.LLJJIJI);
            this.LLJJL.setTransactionSuccessful();
        } finally {
            this.LLJJL.endTransaction();
            LJIIIIZZ(true);
        }
    }

    public final void LJFF() {
        this.LLJJL.beginTransaction();
        try {
            ((C427801mc) this.LLJJLIIIJLLLLLLLZ).LJIILJJIL(System.currentTimeMillis(), this.LLJJIJI);
            ((C427801mc) this.LLJJLIIIJLLLLLLLZ).LJIILL(C00N5.ENQUEUED, this.LLJJIJI);
            ((C427801mc) this.LLJJLIIIJLLLLLLLZ).LJIIL(this.LLJJIJI);
            ((C427801mc) this.LLJJLIIIJLLLLLLLZ).LJIIJJI(-1L, this.LLJJIJI);
            this.LLJJL.setTransactionSuccessful();
        } finally {
            this.LLJJL.endTransaction();
            LJIIIIZZ(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(boolean r7) {
        /*
            r6 = this;
            androidx.work.impl.WorkDatabase r0 = r6.LLJJL
            r0.beginTransaction()
            androidx.work.impl.WorkDatabase r0 = r6.LLJJL     // Catch: java.lang.Throwable -> L9f
            X.00pZ r1 = r0.LJIIIZ()     // Catch: java.lang.Throwable -> L9f
            X.01mc r1 = (X.C427801mc) r1     // Catch: java.lang.Throwable -> L9f
            r1.getClass()     // Catch: java.lang.Throwable -> L9f
            java.lang.String r0 = "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"
            r5 = 0
            X.01aw r2 = X.C355401aw.LIZLLL(r5, r0)     // Catch: java.lang.Throwable -> L9f
            X.00Jo r0 = r1.LIZ     // Catch: java.lang.Throwable -> L9f
            r0.assertNotSuspendingTransaction()     // Catch: java.lang.Throwable -> L9f
            X.00Jo r0 = r1.LIZ     // Catch: java.lang.Throwable -> L9f
            android.database.Cursor r1 = X.C098700ad.LIZIZ(r0, r2, r5)     // Catch: java.lang.Throwable -> L9f
            boolean r0 = r1.moveToFirst()     // Catch: java.lang.Throwable -> L97
            r4 = 1
            if (r0 == 0) goto L31
            int r0 = r1.getInt(r5)     // Catch: java.lang.Throwable -> L97
            if (r0 == 0) goto L31
            r0 = 1
            goto L32
        L31:
            r0 = 0
        L32:
            r1.close()     // Catch: java.lang.Throwable -> L9f
            r2.release()     // Catch: java.lang.Throwable -> L9f
            if (r0 != 0) goto L41
            android.content.Context r1 = r6.LL     // Catch: java.lang.Throwable -> L9f
            java.lang.Class<androidx.work.impl.background.systemalarm.RescheduleReceiver> r0 = androidx.work.impl.background.systemalarm.RescheduleReceiver.class
            X.C203300rV.LIZ(r1, r0, r5)     // Catch: java.lang.Throwable -> L9f
        L41:
            if (r7 == 0) goto L5d
            X.00pZ r3 = r6.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L9f
            X.00N5 r2 = X.C00N5.ENQUEUED     // Catch: java.lang.Throwable -> L9f
            java.lang.String[] r1 = new java.lang.String[r4]     // Catch: java.lang.Throwable -> L9f
            java.lang.String r0 = r6.LLJJIJI     // Catch: java.lang.Throwable -> L9f
            r1[r5] = r0     // Catch: java.lang.Throwable -> L9f
            X.01mc r3 = (X.C427801mc) r3     // Catch: java.lang.Throwable -> L9f
            r3.LJIILL(r2, r1)     // Catch: java.lang.Throwable -> L9f
            X.00pZ r3 = r6.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L9f
            java.lang.String r2 = r6.LLJJIJI     // Catch: java.lang.Throwable -> L9f
            X.01mc r3 = (X.C427801mc) r3     // Catch: java.lang.Throwable -> L9f
            r0 = -1
            r3.LJIIJJI(r0, r2)     // Catch: java.lang.Throwable -> L9f
        L5d:
            X.00pY r0 = r6.LLJJIJIL     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L83
            androidx.work.ListenableWorker r0 = r6.LLJJJ     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L83
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L83
            X.00l7 r3 = r6.LLJJJJLIIL     // Catch: java.lang.Throwable -> L9f
            java.lang.String r2 = r6.LLJJIJI     // Catch: java.lang.Throwable -> L9f
            X.01dK r3 = (X.C370201dK) r3     // Catch: java.lang.Throwable -> L9f
            java.lang.Object r1 = r3.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L9f
            monitor-enter(r1)     // Catch: java.lang.Throwable -> L9f
            java.util.Map<java.lang.String, X.00Pq> r0 = r3.LLJJJIL     // Catch: java.lang.Throwable -> L80
            java.util.HashMap r0 = (java.util.HashMap) r0     // Catch: java.lang.Throwable -> L80
            r0.remove(r2)     // Catch: java.lang.Throwable -> L80
            r3.LJIIIIZZ()     // Catch: java.lang.Throwable -> L80
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L80
            goto L83
        L80:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L80
            throw r0     // Catch: java.lang.Throwable -> L9f
        L83:
            androidx.work.impl.WorkDatabase r0 = r6.LLJJL     // Catch: java.lang.Throwable -> L9f
            r0.setTransactionSuccessful()     // Catch: java.lang.Throwable -> L9f
            androidx.work.impl.WorkDatabase r0 = r6.LLJJL
            r0.endTransaction()
            X.02AI<java.lang.Boolean> r1 = r6.LLJLLIL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            r1.LJII(r0)
            return
        L97:
            r0 = move-exception
            r1.close()     // Catch: java.lang.Throwable -> L9f
            r2.release()     // Catch: java.lang.Throwable -> L9f
            throw r0     // Catch: java.lang.Throwable -> L9f
        L9f:
            r1 = move-exception
            androidx.work.impl.WorkDatabase r0 = r6.LLJJL
            r0.endTransaction()
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC067800Pq.LJIIIIZZ(boolean):void");
    }

    public final void LJIIIZ() {
        C00N5 c00n5LJFF = ((C427801mc) this.LLJJLIIIJLLLLLLLZ).LJFF(this.LLJJIJI);
        if (c00n5LJFF == C00N5.RUNNING) {
            AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
            C128000fM.k4("Status for %s is RUNNING;not doing any work and rescheduling for later execution", new Object[]{this.LLJJIJI});
            abstractC060800MyLIZ.getClass();
            LJIIIIZZ(true);
            return;
        }
        AbstractC060800My abstractC060800MyLIZ2 = AbstractC060800My.LIZ();
        C128000fM.k4("Status for %s is %s; not doing any work", new Object[]{this.LLJJIJI, c00n5LJFF});
        abstractC060800MyLIZ2.getClass();
        LJIIIIZZ(false);
    }

    public final void LJIIJ() {
        this.LLJJL.beginTransaction();
        try {
            LIZJ(this.LLJJIJI);
            C055700Kz c055700Kz = ((C359301bZ) this.LLJJJJ).LIZ;
            ((C427801mc) this.LLJJLIIIJLLLLLLLZ).LJIILIIL(this.LLJJIJI, c055700Kz);
            this.LLJJL.setTransactionSuccessful();
        } finally {
            this.LLJJL.endTransaction();
            LJIIIIZZ(false);
        }
    }

    public final boolean LJIIJJI() {
        if (!this.LLJZ) {
            return false;
        }
        AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
        C128000fM.k4("Work interrupted for %s", new Object[]{this.LLJLL});
        abstractC060800MyLIZ.getClass();
        if (((C427801mc) this.LLJJLIIIJLLLLLLLZ).LJFF(this.LLJJIJI) == null) {
            LJIIIIZZ(false);
            return true;
        }
        LJIIIIZZ(!r0.isFinished());
        return true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
