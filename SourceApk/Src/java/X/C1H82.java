package X;

import com.tencent.wcdb.database.SQLiteDatabase;
import kotlin.Unit;
import kotlin.text.w;

/* renamed from: X.1H82, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H82 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0KyG LLJJIJI;

    public C1H82(String str, 0KyG r2) {
        this.LL = str;
        this.LLJJIJI = r2;
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [X.1H80] */
    public final void LIZ() {
        final 0G29 r6;
        boolean zLIZIZ;
        Unit unit;
        0KsS r4 = 0Kxu.LIZ.LIZLLL();
        String str = this.LL;
        synchronized (r4) {
            final String strLIZLLL = r4.LIZLLL();
            r4.LIZ.LIZ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("start recoveryDatabase for dbName=");
            sbLIZ.append(strLIZLLL);
            sbLIZ.append(", reason=");
            sbLIZ.append(str);
            0Kxw.LJFF("BulletinDBHelper", C753602y4.LIZIZ(sbLIZ));
            0G29 r5 = r4.LIZJ;
            if (r5 == null) {
                try {
                    r6 = r4.LIZIZ(r4.LIZ);
                } catch (Throwable th) {
                    r4.LIZ.LIZ();
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("recoveryDatabase exception: ");
                    sbLIZ2.append(th.getMessage());
                    0Kxw.LIZJ("BulletinDBHelper", C753602y4.LIZIZ(sbLIZ2), th);
                    r4.LIZJ = r5;
                    zLIZIZ = false;
                }
            } else {
                r6 = r5;
            }
            try {
                r6.close();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th2) {
                unit = new 030F(th2);
                030D.constructor-impl(unit);
            }
            Throwable th3 = 030D.exceptionOrNull-impl(unit);
            if (th3 != null) {
                r4.LIZ.LIZ();
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("helper close failed: ");
                sbLIZ3.append(th3.getMessage());
                0Kxw.LIZJ("BulletinDBHelper", C753602y4.LIZIZ(sbLIZ3), th3);
            }
            final 0Kxt r0 = r4.LIZ;
            zLIZIZ = new Object(r6, r0, strLIZLLL) { // from class: X.1H80
                public final 0G29 LIZ;
                public final 0Kxt LIZIZ;
                public final String LIZJ;

                {
                    this.LIZ = r6;
                    this.LIZIZ = r0;
                    this.LIZJ = strLIZLLL;
                }

                public static boolean LIZ(String str2) {
                    if (str2 == null || str2.length() == 0) {
                        return false;
                    }
                    C751302xh c751302xh = new C751302xh(str2);
                    try {
                        return SQLiteDatabase.LJIILIIL(c751302xh);
                    } catch (Throwable th4) {
                        030F r02 = new 030F(th4);
                        030D.constructor-impl(r02);
                        if (030D.exceptionOrNull-impl(r02) == null) {
                            return true;
                        }
                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                        sbLIZ4.append(str2);
                        sbLIZ4.append("-journal");
                        C751302xh c751302xh2 = new C751302xh(C753602y4.LIZIZ(sbLIZ4));
                        StringBuilder sbLIZ5 = C753602y4.LIZ();
                        sbLIZ5.append(str2);
                        sbLIZ5.append("-wal");
                        C751302xh c751302xh3 = new C751302xh(C753602y4.LIZIZ(sbLIZ5));
                        StringBuilder sbLIZ6 = C753602y4.LIZ();
                        sbLIZ6.append(str2);
                        sbLIZ6.append("-shm");
                        return LIZLLL(c751302xh) && LIZLLL(c751302xh3) && LIZLLL(new C751302xh(C753602y4.LIZIZ(sbLIZ6))) && LIZLLL(c751302xh2);
                    }
                }

                public static boolean LIZLLL(C751302xh c751302xh) {
                    try {
                        if (c751302xh.exists()) {
                            return c751302xh.delete();
                        }
                        return true;
                    } catch (Throwable unused) {
                        return false;
                    }
                }

                public final boolean LIZIZ(String str2) {
                    Unit unit2;
                    String strLJJIJL = this.LIZ.LJ().LJJIJL();
                    this.LIZIZ.LIZ();
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("recoverIfUpgradeFailed: dbKey=");
                    sbLIZ4.append(this.LIZJ);
                    sbLIZ4.append(", dbPath=");
                    sbLIZ4.append(strLJJIJL);
                    sbLIZ4.append(", start");
                    0Kxw.LIZIZ("BulletinDBRecovery", C753602y4.LIZIZ(sbLIZ4));
                    String str3 = this.LIZJ;
                    long j = C1H8K.LIZIZ().getLong(C1H8K.LIZLLL(str3), 0L);
                    int i = C1H8K.LIZIZ().getInt(C1H8K.LIZ(str3), 0);
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (j == 0 || jCurrentTimeMillis - j >= 86400000) {
                        C1H8K.LIZIZ().storeLong(C1H8K.LIZLLL(str3), jCurrentTimeMillis);
                        C1H8K.LIZIZ().storeInt(C1H8K.LIZ(str3), 0);
                    } else if (i >= 3) {
                        this.LIZIZ.LIZ();
                        StringBuilder sbLIZ5 = C753602y4.LIZ();
                        sbLIZ5.append("Recovery blocked by limiter: dbKey=");
                        sbLIZ5.append(this.LIZJ);
                        sbLIZ5.append(" exceed 3 within window");
                        0Kxw.LIZIZ("BulletinDBRecovery", C753602y4.LIZIZ(sbLIZ5));
                        return false;
                    }
                    try {
                        try {
                            this.LIZ.close();
                            unit2 = Unit.LIZ;
                            030D.constructor-impl(unit2);
                        } catch (Throwable th4) {
                            unit2 = new 030F(th4);
                            030D.constructor-impl(unit2);
                        }
                        Throwable th5 = 030D.exceptionOrNull-impl(unit2);
                        if (th5 != null) {
                            this.LIZIZ.LIZ();
                            StringBuilder sbLIZ6 = C753602y4.LIZ();
                            sbLIZ6.append("close db failed: ");
                            sbLIZ6.append(th5.getMessage());
                            0Kxw.LIZJ("BulletinDBRecovery", C753602y4.LIZIZ(sbLIZ6), th5);
                        }
                        0KyG r52 = new 0KyG("db_repair", this.LIZIZ);
                        boolean zLIZ = LIZ(strLJJIJL);
                        r52.LIZ(zLIZ ? 0Ku3.DB_SCENE_SUCCESS : 0Ku3.DB_SCENE_FAIL, "", str2);
                        this.LIZIZ.LIZ();
                        StringBuilder sbLIZ7 = C753602y4.LIZ();
                        sbLIZ7.append("deleteDbFiles result=");
                        sbLIZ7.append(zLIZ);
                        0Kxw.LJFF("BulletinDBRecovery", C753602y4.LIZIZ(sbLIZ7));
                        return LIZJ();
                    } catch (Throwable th6) {
                        C1H8K.LIZJ(this.LIZJ);
                        this.LIZIZ.LIZ();
                        StringBuilder sbLIZ8 = C753602y4.LIZ();
                        sbLIZ8.append("Recovery exception: ");
                        sbLIZ8.append(th6.getMessage());
                        0Kxw.LIZJ("BulletinDBRecovery", C753602y4.LIZIZ(sbLIZ8), th6);
                        return false;
                    }
                }

                public final boolean LIZJ() {
                    SQLiteDatabase sQLiteDatabaseLJ;
                    boolean zLJIJJ;
                    0HSE r2;
                    try {
                        sQLiteDatabaseLJ = this.LIZ.LJ();
                    } catch (Throwable th4) {
                        this.LIZIZ.LIZ();
                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                        sbLIZ4.append("Recovery reopen exception: ");
                        sbLIZ4.append(th4.getMessage());
                        0Kxw.LIZJ("BulletinDBRecovery", C753602y4.LIZIZ(sbLIZ4), th4);
                        sQLiteDatabaseLJ = null;
                    }
                    if (sQLiteDatabaseLJ == null) {
                        C1H8K.LIZJ(this.LIZJ);
                        this.LIZIZ.LIZ();
                        0Kxw.LIZIZ("BulletinDBRecovery", "Recovery reopen failed, markFailed and return");
                        return true;
                    }
                    try {
                        r2 = sQLiteDatabaseLJ.LJLLILLLL("PRAGMA integrity_check", (Object[]) null, (String) null);
                        try {
                        } finally {
                        }
                    } catch (Throwable unused) {
                    }
                    if (!r2.moveToFirst()) {
                        056Q.LIZ(r2, (Throwable) null);
                        zLJIJJ = false;
                        C1H8K.LIZJ(this.LIZJ);
                        this.LIZIZ.LIZ();
                        0Kxw.LIZIZ("BulletinDBRecovery", "Recovery unhealthy; limiter markFailed");
                        return zLJIJJ;
                    }
                    zLJIJJ = w.LJIJJ(r2.getString(0), "ok", true);
                    056Q.LIZ(r2, (Throwable) null);
                    if (zLJIJJ) {
                        String str2 = this.LIZJ;
                        C1H8K.LIZIZ().storeInt(C1H8K.LIZ(str2), 0);
                        C1H8K.LIZIZ().storeLong(C1H8K.LIZLLL(str2), System.currentTimeMillis());
                        this.LIZIZ.LIZ();
                        0Kxw.LJFF("BulletinDBRecovery", "Recovery succeed and healthy; limiter reset");
                        return zLJIJJ;
                    }
                    C1H8K.LIZJ(this.LIZJ);
                    this.LIZIZ.LIZ();
                    0Kxw.LIZIZ("BulletinDBRecovery", "Recovery unhealthy; limiter markFailed");
                    return zLJIJJ;
                }
            }.LIZIZ(str);
            r4.LIZ.LIZ();
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("recoveryDatabase done: result=");
            sbLIZ4.append(zLIZIZ);
            0Kxw.LJFF("BulletinDBHelper", C753602y4.LIZIZ(sbLIZ4));
            if (zLIZIZ) {
                r4.LIZJ = r6;
                r4.LIZIZ = r6.LJ();
            }
        }
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("Recover reason=");
        sbLIZ5.append(this.LL);
        sbLIZ5.append(" ;result=");
        sbLIZ5.append(zLIZIZ);
        0Kxw.LJFF("BulletinClientCenter", C753602y4.LIZIZ(sbLIZ5));
        if (!zLIZIZ) {
            this.LLJJIJI.LIZ(0Ku3.DB_SCENE_FAIL, "", this.LL);
            return;
        }
        this.LLJJIJI.LIZ(0Ku3.DB_SCENE_SUCCESS, "", (String) null);
        0KyE r02 = 0Kxu.LJIIIZ;
        if (r02 != null) {
            r02.LIZ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("BulletinClientCenter@3fcf.recoverDbIfNeeded$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinClientCenter@3fcf.recoverDbIfNeeded$1");
        }
        C751802xm.LIZIZ("BulletinClientCenter@3fcf.recoverDbIfNeeded$1");
    }
}
