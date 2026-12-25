package X;

import com.ss.android.ugc.aweme.bulletin.db.api.IBulletinClientBridge;
import com.tencent.wcdb.database.SQLiteConnection;
import com.tencent.wcdb.database.SQLiteDatabase;
import com.tencent.wcdb.repair.RepairKit;
import kotlin.Unit;

/* renamed from: X.0KsT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74620KsT extends C0G29 {
    public static final /* synthetic */ int LLJL = 0;
    public final InterfaceC77980Kxt LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C74620KsT(InterfaceC77980Kxt interfaceC77980Kxt, String str, C74670KsY c74670KsY) {
        IBulletinClientBridge iBulletinClientBridgeLIZIZ = interfaceC77980Kxt.LIZIZ();
        super(iBulletinClientBridgeLIZIZ != null ? iBulletinClientBridgeLIZIZ.getApplicationContext() : null, str, null, 4, c74670KsY);
        this.LLJJLIIIJLLLLLLLZ = interfaceC77980Kxt;
    }

    @Override // X.C0G29
    public final void LJFF(SQLiteDatabase sQLiteDatabase) {
        Unit unit;
        this.LLJJLIIIJLLLLLLLZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onConfigure: db:");
        sbLIZ.append(sQLiteDatabase);
        C78010Kxw.LJFF("BulletinSQLiteHelper", 02y4.LIZIZ(sbLIZ));
        C78210KyG c78210KyG = new C78210KyG("enableWAL", this.LLJJLIIIJLLLLLLLZ);
        try {
            C78090Ky4 c78090Ky4LJ = this.LLJJLIIIJLLLLLLLZ.LIZLLL().LIZ.LJ();
            if (c78090Ky4LJ != null && c78090Ky4LJ.LIZ) {
                sQLiteDatabase.LJJIIZI();
            }
            c78210KyG.LIZ(EnumC75600Ku3.DB_SCENE_SUCCESS, "", null);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            this.LLJJLIIIJLLLLLLLZ.LIZ();
            C78010Kxw.LJ(th2);
            EnumC75600Ku3 enumC75600Ku3 = EnumC75600Ku3.DB_SCENE_FAIL;
            String message = th2.getMessage();
            c78210KyG.LIZ(enumC75600Ku3, message != null ? message : "", null);
        }
    }

    @Override // X.C0G29
    public final void LJI(SQLiteDatabase sQLiteDatabase) {
        Unit unit;
        this.LLJJLIIIJLLLLLLLZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate: dbPath:");
        sbLIZ.append(sQLiteDatabase.LJJIJL());
        sbLIZ.append(", version:");
        sbLIZ.append(Integer.valueOf(sQLiteDatabase.LJJLIIIJ()));
        C78010Kxw.LJFF("BulletinSQLiteHelper", 02y4.LIZIZ(sbLIZ));
        C78210KyG c78210KyG = new C78210KyG("db_create", this.LLJJLIIIJLLLLLLLZ);
        try {
            this.LLJJLIIIJLLLLLLLZ.LIZLLL().LJI(sQLiteDatabase);
            c78210KyG.LIZ(EnumC75600Ku3.DB_SCENE_SUCCESS, "", null);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            this.LLJJLIIIJLLLLLLLZ.LIZ();
            C78010Kxw.LJ(th2);
            EnumC75600Ku3 enumC75600Ku3 = EnumC75600Ku3.DB_SCENE_FAIL;
            String message = th2.getMessage();
            c78210KyG.LIZ(enumC75600Ku3, message != null ? message : "", null);
        }
    }

    @Override // X.C0G29
    public final void LJII(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        C78210KyG c78210KyG = new C78210KyG("db_downgrade", this.LLJJLIIIJLLLLLLLZ);
        this.LLJJLIIIJLLLLLLLZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDowngrade: Can't downgrade database from version ");
        sbLIZ.append(i);
        sbLIZ.append(" to ");
        sbLIZ.append(i2);
        C78010Kxw.LIZIZ("BulletinSQLiteHelper", 02y4.LIZIZ(sbLIZ));
        c78210KyG.LIZ(EnumC75600Ku3.DB_SCENE_FAIL, "downgrade_failed", null);
        this.LLJJLIIIJLLLLLLLZ.LIZJ("downgrade_failed");
    }

    @Override // X.C0G29
    public final void LJIIIIZZ(SQLiteDatabase sQLiteDatabase) {
        this.LLJJLIIIJLLLLLLLZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onOpen: dbPath:");
        sbLIZ.append(sQLiteDatabase.LJJIJL());
        C78010Kxw.LJFF("BulletinSQLiteHelper", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(sQLiteDatabase.LJJIJL());
        sbLIZ2.append(" -mbackup");
        boolean zNativeSaveMaster = RepairKit.nativeSaveMaster(sQLiteDatabase.LJ("backupMaster", true), 02y4.LIZIZ(sbLIZ2), (byte[]) null);
        C0HN7 c0hn7LJJL = sQLiteDatabase.LJJL();
        SQLiteConnection sQLiteConnection = c0hn7LJJL.LIZIZ;
        if (sQLiteConnection != null) {
            sQLiteConnection.LIZLLL();
        }
        c0hn7LJJL.LJIIIIZZ();
        this.LLJJLIIIJLLLLLLLZ.LIZ();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("onOpen: isBackupSuccess: ");
        sbLIZ3.append(zNativeSaveMaster);
        C78010Kxw.LJFF("BulletinSQLiteHelper", 02y4.LIZIZ(sbLIZ3));
    }

    @Override // X.C0G29
    public final void LJIIIZ(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        Unit unit;
        this.LLJJLIIIJLLLLLLLZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpgrade: dbPath:");
        sbLIZ.append(sQLiteDatabase.LJJIJL());
        sbLIZ.append(", oldVersion:");
        sbLIZ.append(i);
        sbLIZ.append(", newVersion:");
        sbLIZ.append(i2);
        C78010Kxw.LJFF("BulletinSQLiteHelper", 02y4.LIZIZ(sbLIZ));
        C78210KyG c78210KyG = new C78210KyG("db_upgrade", this.LLJJLIIIJLLLLLLLZ);
        try {
            this.LLJJLIIIJLLLLLLLZ.LIZLLL().LJII(sQLiteDatabase, i, i2);
            c78210KyG.LIZ(EnumC75600Ku3.DB_SCENE_SUCCESS, "", null);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            this.LLJJLIIIJLLLLLLLZ.LIZ();
            C78010Kxw.LJ(th2);
            EnumC75600Ku3 enumC75600Ku3 = EnumC75600Ku3.DB_SCENE_FAIL;
            String message = th2.getMessage();
            c78210KyG.LIZ(enumC75600Ku3, message != null ? message : "", null);
            this.LLJJLIIIJLLLLLLLZ.LIZJ("upgrade_failed");
        }
    }
}
