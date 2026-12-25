package X;

import android.content.ContentValues;
import android.os.SystemClock;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.0CCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C92110CCx implements InterfaceC92100CCw {
    public final AbstractC90960C8m LIZ;
    public final C0CD3 LIZJ = new ThreadLocal<ArrayDeque<Runnable>>() { // from class: X.0CD3
        @Override // java.lang.ThreadLocal
        public final ArrayDeque<Runnable> initialValue() {
            return new ArrayDeque<>();
        }
    };
    public final ConcurrentHashMap<String, Integer> LIZIZ = new ConcurrentHashMap<>();

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0CD3] */
    public C92110CCx(AbstractC90960C8m abstractC90960C8m) {
        this.LIZ = abstractC90960C8m;
    }

    @Override // X.InterfaceC92100CCw
    public final boolean LIZ(String str, String str2, String[] strArr) throws IllegalAccessException {
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (0FFa.LIZ(str)) {
            return false;
        }
        0HM4 r2 = this.LIZ.LJIILLIIL().LIZ().LIZ().LJII();
        if (r2 == null) {
            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZJ(0, "delete", (Throwable) null);
            return false;
        }
        try {
            int iLIZ = r2.LIZ(str, str2, strArr);
            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZLLL("delete");
            return iLIZ > 0;
        } catch (Exception e) {
            C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("IMDBProxy delete, table:");
            sbLIZ.append(str);
            sbLIZ.append(", whereClause:");
            sbLIZ.append(str2);
            c90870C8dLIZJ.LJIIIZ(C753602y4.LIZIZ(sbLIZ), e);
            C90880C8e eventTracker = LJIIJJI().LJIIJ().getEventTracker();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("IMDBProxy  delete, table ");
            sbLIZ2.append(str);
            eventTracker.LJFF(C753602y4.LIZIZ(sbLIZ2), e, new HashMap());
            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZJ(1, "delete", e);
            return false;
        } finally {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("delete:");
            sbLIZ3.append(str);
            LJIILL(jUptimeMillis, C753602y4.LIZIZ(sbLIZ3), false);
        }
    }

    @Override // X.InterfaceC92100CCw
    public final void LIZIZ(Runnable runnable) {
        if (!LIZJ()) {
            LJIJ(runnable);
            return;
        }
        ArrayDeque<Runnable> arrayDeque = get();
        if (arrayDeque == null) {
            arrayDeque = new ArrayDeque<>();
            set(arrayDeque);
        }
        arrayDeque.add(runnable);
    }

    @Override // X.InterfaceC92100CCw
    public final boolean LIZJ() {
        0HM4 r0 = this.LIZ.LJIILLIIL().LIZ().LIZ().LJII();
        return r0 != null && r0.LJJIJLIJ();
    }

    @Override // X.InterfaceC92100CCw
    public final void LIZLLL(String str, boolean z) {
        LJFF(str, z);
    }

    @Override // X.InterfaceC92100CCw
    public final int LJ(String str, ContentValues contentValues, String str2, String[] strArr, String str3) throws IllegalAccessException {
        if (str3 == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("update:");
            sbLIZ.append(str);
            str3 = C753602y4.LIZIZ(sbLIZ);
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (0FFa.LIZ(str)) {
            return -1;
        }
        0HM4 r2 = this.LIZ.LJIILLIIL().LIZ().LIZ().LJII();
        if (r2 == null) {
            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZJ(0, "update", (Throwable) null);
            return -1;
        }
        try {
            try {
                int iLJ = r2.LJ(str, contentValues, str2, strArr);
                this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZLLL(str3);
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(str3);
                sbLIZ2.append(str);
                LJIILL(jUptimeMillis, C753602y4.LIZIZ(sbLIZ2), true);
                return iLJ;
            } catch (Exception e) {
                C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("IMDBProxy update, table:");
                sbLIZ3.append(str);
                sbLIZ3.append(", whereClause:");
                sbLIZ3.append(str2);
                c90870C8dLIZJ.LJIIIZ(C753602y4.LIZIZ(sbLIZ3), e);
                C90880C8e eventTracker = LJIIJJI().LJIIJ().getEventTracker();
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("IMDBProxy  update, table ");
                sbLIZ4.append(str);
                eventTracker.LJFF(C753602y4.LIZIZ(sbLIZ4), e, new HashMap());
                this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZJ(1, str3, e);
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append(str3);
                sbLIZ5.append(str);
                LJIILL(jUptimeMillis, C753602y4.LIZIZ(sbLIZ5), false);
                return -1;
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append(str3);
            sbLIZ6.append(str);
            LJIILL(jUptimeMillis, C753602y4.LIZIZ(sbLIZ6), false);
            throw th;
        }
    }

    @Override // X.InterfaceC92100CCw
    public final 0HU4<Unit> LJFF(String str, boolean z) {
        try {
            0HM4 r6 = this.LIZ.LJIILLIIL().LIZ().LIZ().LJII();
            if (r6 == null) {
                C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("IMDBProxy ");
                sbLIZ.append(str);
                sbLIZ.append(" endTransaction failed, db = null");
                c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
                this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZJ(0, "endTransaction", (Throwable) null);
                LJIIIZ();
                return 0HU4.LIZ(-1036, "Transaction database is unavailable");
            }
            if (!r6.LJJIJLIJ()) {
                C90870C8d c90870C8dLIZJ2 = this.LIZ.LIZJ();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("IMDBProxy ");
                sbLIZ2.append(str);
                sbLIZ2.append(" endTransaction, no transaction, current tid=");
                sbLIZ2.append(C128000fM.t3());
                c90870C8dLIZJ2.LJIIIZ(C753602y4.LIZIZ(sbLIZ2), new RuntimeException());
                LJIIIZ();
                return 0HU4.LIZ(-1036, "No active transaction to complete");
            }
            try {
                try {
                    if (z) {
                        r6.LJJIJIIJI();
                    } else {
                        C90870C8d c90870C8dLIZJ3 = this.LIZ.LIZJ();
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("IMDBProxy ");
                        sbLIZ3.append(str);
                        sbLIZ3.append(" endTransaction, failed! Changes will roll back.");
                        c90870C8dLIZJ3.LJI(C753602y4.LIZIZ(sbLIZ3));
                        0HMC r2 = new 0HMC(this.LIZ);
                        r2.LIZJ("imsdk_db_end_transaction_fail");
                        r2.LIZ(str, "invoking_tag");
                        r2.LIZ(this.LIZIZ.toString(), "started_tags");
                        r2.LIZ(C128000fM.t3().toString(), "thread");
                        r2.LIZLLL();
                    }
                    r6.LJJIJIIJIL();
                    LJIIIIZZ(str);
                    C90870C8d c90870C8dLIZJ4 = this.LIZ.LIZJ();
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("IMDBProxy ");
                    sbLIZ4.append(str);
                    sbLIZ4.append(" endTransaction, successful:");
                    sbLIZ4.append(z);
                    c90870C8dLIZJ4.LJIIJJI(C753602y4.LIZIZ(sbLIZ4));
                    this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZLLL("endTransaction");
                    return 0HU4.LJ(Unit.LIZ);
                } catch (Exception e) {
                    0HU4<Unit> r1 = LJIJI(str, e);
                    if (!r6.LJJIJLIJ()) {
                        LJIIIZ();
                    }
                    return r1;
                }
            } finally {
                if (!r6.LJJIJLIJ()) {
                    LJIIIZ();
                }
            }
        } catch (Exception e2) {
            return LJIJI(str, e2);
        }
    }

    @Override // X.InterfaceC92100CCw
    public final void LJI(String str) {
        0HM4 r1 = this.LIZ.LJIILLIIL().LIZ().LIZ().LJII();
        if (r1 == null) {
            C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("IMDBProxy ");
            sbLIZ.append(str);
            sbLIZ.append(" startTransaction failed, db = null");
            c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZJ(0, "startTransaction", (Throwable) null);
            return;
        }
        if (r1.LJJIJLIJ()) {
            C90870C8d c90870C8dLIZJ2 = this.LIZ.LIZJ();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("IMDBProxy ");
            sbLIZ2.append(str);
            sbLIZ2.append(" startTransaction, already inTransaction, current tid=");
            sbLIZ2.append(C128000fM.t3());
            c90870C8dLIZJ2.LJIIIZ(C753602y4.LIZIZ(sbLIZ2), new RuntimeException());
            return;
        }
        try {
            if (this.LIZ.Fp().LJJIII) {
                r1.LJIILJJIL();
            } else {
                r1.LJIIIIZZ();
            }
            Integer num = this.LIZIZ.get(str);
            if (num == null) {
                this.LIZIZ.putIfAbsent(str, 1);
            } else {
                this.LIZIZ.replace(str, num, Integer.valueOf(num.intValue() + 1));
            }
            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZLLL("startTransaction");
            C90870C8d c90870C8dLIZJ3 = this.LIZ.LIZJ();
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("IMDBProxy ");
            sbLIZ3.append(str);
            sbLIZ3.append(" startTransaction successfully");
            c90870C8dLIZJ3.LJIIJJI(C753602y4.LIZIZ(sbLIZ3));
        } catch (Exception e) {
            C90870C8d c90870C8dLIZJ4 = this.LIZ.LIZJ();
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("IMDBProxy ");
            sbLIZ4.append(str);
            sbLIZ4.append(" startTransaction failed");
            c90870C8dLIZJ4.LJIIIZ(C753602y4.LIZIZ(sbLIZ4), e);
            C90880C8e eventTracker = LJIIJJI().LJIIJ().getEventTracker();
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("IMDBProxy  startTransaction ");
            sbLIZ5.append(str);
            eventTracker.LJFF(C753602y4.LIZIZ(sbLIZ5), e, new HashMap());
            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZJ(1, "startTransaction", e);
        }
    }

    public final 0JoJ LJII(String str) {
        if (0FFa.LIZ(str)) {
            return null;
        }
        0HM4 r0 = this.LIZ.LJIILLIIL().LIZ().LIZ().LJII();
        if (r0 == null) {
            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZJ(0, "compile_statement", (Throwable) null);
            return null;
        }
        try {
            0JoJ r1 = r0.LJIJJLI(str);
            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZLLL("compile_statement");
            return r1;
        } catch (Exception e) {
            C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("IMDBProxy compileStatement:");
            sbLIZ.append(str);
            c90870C8dLIZJ.LJIIIZ(C753602y4.LIZIZ(sbLIZ), e);
            C90880C8e eventTracker = LJIIJJI().LJIIJ().getEventTracker();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("IMDBProxy  compileStatement ");
            sbLIZ2.append(str);
            eventTracker.LJFF(C753602y4.LIZIZ(sbLIZ2), e, new HashMap());
            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZJ(1, "compile_statement", e);
            return null;
        }
    }

    public final void LJIIIIZZ(String str) {
        Integer num = this.LIZIZ.get(str);
        if (num == null) {
            return;
        }
        if (num.intValue() == 1) {
            this.LIZIZ.remove(str, num);
        } else {
            this.LIZIZ.replace(str, num, Integer.valueOf(num.intValue() - 1));
        }
    }

    public final void LJIIIZ() {
        ArrayDeque<Runnable> arrayDeque = get();
        remove();
        if (arrayDeque == null) {
            return;
        }
        while (true) {
            Runnable runnablePoll = arrayDeque.poll();
            if (runnablePoll == null) {
                return;
            } else {
                LJIJ(runnablePoll);
            }
        }
    }

    public final boolean LJIIJ(String str, String str2) throws IllegalAccessException {
        long jUptimeMillis = SystemClock.uptimeMillis();
        0HM4 r0 = this.LIZ.LJIILLIIL().LIZ().LIZ().LJII();
        boolean z = false;
        if (r0 == null) {
            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZJ(0, str2, (Throwable) null);
            return false;
        }
        try {
            r0.LJJI(str);
            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZLLL(str2);
            z = true;
        } catch (Exception e) {
            C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("IMDBProxy execSQL:");
            sbLIZ.append(str);
            c90870C8dLIZJ.LJIIIZ(C753602y4.LIZIZ(sbLIZ), e);
            C90880C8e eventTracker = LJIIJJI().LJIIJ().getEventTracker();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("IMDBProxy  execSQL ");
            sbLIZ2.append(str2);
            sbLIZ2.append(str);
            eventTracker.LJFF(C753602y4.LIZIZ(sbLIZ2), e, new HashMap());
            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZJ(1, str2, e);
        }
        LJIILL(jUptimeMillis, str2, z);
        return z;
    }

    public final C0CA0 LJIIJJI() {
        return this.LIZ.LJIILLIIL();
    }

    public final long LJIIL(String str, ContentValues contentValues) {
        return LJIILJJIL(str, contentValues, 0);
    }

    public final long LJIILIIL(ContentValues contentValues) {
        return LJIILJJIL("retry_request", contentValues, 2);
    }

    public final long LJIILJJIL(String str, ContentValues contentValues, int i) throws IllegalAccessException {
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (0FFa.LIZ(str)) {
            return -1L;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("insertWithOnConflict:");
        sbLIZ.append(str);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        0HM4 r3 = this.LIZ.LJIILLIIL().LIZ().LIZ().LJII();
        if (r3 == null) {
            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZJ(0, strLIZIZ, (Throwable) null);
            return -1L;
        }
        try {
            try {
                long jLIZJ = i == 1 ? r3.LIZJ(str, contentValues) : i == 2 ? r3.LJFF(str, contentValues) : r3.LIZLLL(str, contentValues);
                C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("insertWithOnConflict id = ");
                sbLIZ2.append(jLIZJ);
                sbLIZ2.append(" table = ");
                sbLIZ2.append(str);
                c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ2));
                this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZLLL(strLIZIZ);
                LJIILL(jUptimeMillis, strLIZIZ, true);
                return jLIZJ;
            } catch (Exception e) {
                C90870C8d c90870C8dLIZJ2 = this.LIZ.LIZJ();
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("IMDBProxy insertWithOnConflict, table:");
                sbLIZ3.append(str);
                sbLIZ3.append(", nullColumnHack:");
                sbLIZ3.append((String) null);
                c90870C8dLIZJ2.LJIIIZ(C753602y4.LIZIZ(sbLIZ3), e);
                C90880C8e eventTracker = LJIIJJI().LJIIJ().getEventTracker();
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("IMDBProxy  insert, table ");
                sbLIZ4.append(str);
                eventTracker.LJFF(C753602y4.LIZIZ(sbLIZ4), e, new HashMap());
                this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZJ(1, strLIZIZ, e);
                LJIILL(jUptimeMillis, strLIZIZ, false);
                return -1L;
            }
        } catch (Throwable th) {
            LJIILL(jUptimeMillis, strLIZIZ, false);
            throw th;
        }
    }

    public final void LJIILL(long j, String str, boolean z) throws IllegalAccessException {
        long jUptimeMillis = SystemClock.uptimeMillis() - j;
        if (this.LIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZJ(this.LIZ.Fp().LJJLI.LJIILLIIL)) {
            0HMC r3 = new 0HMC(this.LIZ);
            r3.LIZJ("im_sdk_db_operation");
            r3.LIZ(str, "tag");
            r3.LIZ(Long.valueOf(jUptimeMillis), "cost_time");
            if (0Hom.LIZ()) {
                try {
                    throw new IllegalAccessException("IMDB operation must not be called on the main thread");
                } catch (Exception e) {
                    r3.LIZ(Boolean.TRUE, "is_main_thread");
                    this.LIZ.LJIILLIIL().LJIIJ().getEventTracker().getClass();
                    r3.LIZ(C90880C8e.LIZIZ(e), "error_stack");
                    this.LIZ.LIZJ().LJIIIZ("IMDBProxy Db Operation on the main thread", e);
                    LJIIJJI().LJIIJ().getEventTracker().LJFF("IMDBProxy  checkNotOnMainThread ", e, new HashMap());
                }
            }
            r3.LIZ(Boolean.valueOf(z), "is_success");
            r3.LIZLLL();
        }
    }

    public final 0HS8 LJIILLIIL(String str, String str2, String[] strArr) throws IllegalAccessException {
        long jUptimeMillis = SystemClock.uptimeMillis();
        0HM4 r2 = this.LIZ.LJIILLIIL().LIZ().LIZ().LJII();
        0HS8 r6 = null;
        if (r2 == null) {
            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZJ(0, str2, (Throwable) null);
            return null;
        }
        try {
            try {
                r6 = r2.LJI(str, strArr);
                this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZLLL(str2);
                LJIILL(jUptimeMillis, str2, true);
                return r6;
            } catch (Exception e) {
                C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("IMDBProxy rawQuery: ");
                sbLIZ.append(str2);
                sbLIZ.append(str);
                c90870C8dLIZJ.LJIIIZ(C753602y4.LIZIZ(sbLIZ), e);
                C90880C8e eventTracker = LJIIJJI().LJIIJ().getEventTracker();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("IMDBProxy  rawQuery ");
                sbLIZ2.append(str);
                eventTracker.LJFF(C753602y4.LIZIZ(sbLIZ2), e, new HashMap());
                this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZJ(1, str2, e);
                LJIILL(jUptimeMillis, str2, false);
                return r6;
            }
        } catch (Throwable th) {
            LJIILL(jUptimeMillis, str2, false);
            throw th;
        }
    }

    public final long LJIIZILJ(String str, ContentValues contentValues) throws IllegalAccessException {
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (0FFa.LIZ(str)) {
            return -1L;
        }
        0HM4 r7 = this.LIZ.LJIILLIIL().LIZ().LIZ().LJII();
        if (r7 == null) {
            0HSX r2 = this.LIZ.LJIILLIIL().LJIIJ().LIZ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("replace ");
            sbLIZ.append(str);
            r2.LIZJ(0, C753602y4.LIZIZ(sbLIZ), (Throwable) null);
            return -1L;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("replace:");
        sbLIZ2.append(str);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        try {
            try {
                long jLIZIZ = r7.LIZIZ(str, contentValues);
                this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZLLL(strLIZIZ);
                LJIILL(jUptimeMillis, strLIZIZ, true);
                return jLIZIZ;
            } catch (Exception e) {
                C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("IMDBProxy replace, table:");
                sbLIZ3.append(str);
                sbLIZ3.append(", nullColumnHack:");
                sbLIZ3.append((String) null);
                c90870C8dLIZJ.LJIIIZ(C753602y4.LIZIZ(sbLIZ3), e);
                C90880C8e eventTracker = LJIIJJI().LJIIJ().getEventTracker();
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("IMDBProxy  replace, table ");
                sbLIZ4.append(str);
                eventTracker.LJFF(C753602y4.LIZIZ(sbLIZ4), e, new HashMap());
                this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZJ(1, strLIZIZ, e);
                LJIILL(jUptimeMillis, strLIZIZ, false);
                return -1L;
            }
        } catch (Throwable th) {
            LJIILL(jUptimeMillis, strLIZIZ, false);
            throw th;
        }
    }

    public final void LJIJ(Runnable runnable) {
        try {
            runnable.run();
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIZ("IMDBProxy afterCommit action failed", e);
            LJIIJJI().LJIIJ().getEventTracker().LIZLLL("IMDBProxy afterCommit", e);
        }
    }

    public final 0HU4<Unit> LJIJI(String str, Exception exc) {
        C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("IMDBProxy ");
        sbLIZ.append(str);
        sbLIZ.append(" endTransaction failed");
        c90870C8dLIZJ.LJIIIZ(C753602y4.LIZIZ(sbLIZ), exc);
        C90880C8e eventTracker = LJIIJJI().LJIIJ().getEventTracker();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("IMDBProxy  endTransaction ");
        sbLIZ2.append(str);
        eventTracker.LJFF(C753602y4.LIZIZ(sbLIZ2), exc, new HashMap());
        this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZJ(1, "endTransaction", exc);
        return 0HU4.LIZ(-1036, "Database transaction did not complete");
    }

    public final int LJIJJ(String str, ContentValues contentValues, String str2, String[] strArr) {
        return LJ(str, contentValues, str2, strArr, null);
    }
}
