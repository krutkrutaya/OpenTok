package X;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.im.core.client.configs.DbRepairConfig;
import com.tencent.wcdb.database.SQLiteConnection;
import com.tencent.wcdb.database.SQLiteDatabase;
import com.tencent.wcdb.repair.RepairKit;
import java.io.File;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONException;

/* renamed from: X.0HLp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34220HLp extends C0G29 implements InterfaceC34200HLn {
    public final C0HM6 LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final boolean LLJLIL;
    public final 0C8m LLJLILLLLZIIL;
    public final 0CA0 LLJLL;
    public final 0CCW LLJLLIL;

    public C34220HLp(0C8m r14, String str) {
        super(r14.LJ().LIZJ().getApplicationContext(), str, null, 90, new C0HM1(r14, r14, new C34280HLv(), r14.getUid(), null));
        this.LLJJLIIIJLLLLLLLZ = new C0HM6(null);
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = r14;
        0CA0 r0 = r14.LJIILLIIL();
        this.LLJLL = r0;
        this.LLJLLIL = r0.LIZ();
        this.LLJL = str;
        if (!r14.Fp().LJJIII) {
            r14.LIZJ().LJIIJJI("LocalWcdbOpenHelper constructor, has not password");
        } else {
            super.LJIIJ(true);
            r14.LIZJ().LJIIJJI("LocalWcdbOpenHelper constructor, has not password, enable WAL");
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C34220HLp(0C8m r17, String str, byte[] bArr) {
        Context applicationContext = r17.LJ().LIZJ().getApplicationContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("encrypted_");
        sbLIZ.append(str);
        super(applicationContext, 02y4.LIZIZ(sbLIZ), bArr, 90, new C0HM1(r17, r17, new C34280HLv(), r17.getUid(), bArr));
        this.LLJJLIIIJLLLLLLLZ = new C0HM6(null);
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = r17;
        0CA0 r0 = r17.LJIILLIIL();
        this.LLJLL = r0;
        this.LLJLLIL = r0.LIZ();
        this.LLJL = str;
        this.LLJLIL = true;
        if (!r17.Fp().LJJIII) {
            r17.LIZJ().LJIIJJI("LocalWcdbOpenHelper constructor, has password");
        } else {
            r17.LIZJ().LJIIJJI("LocalWcdbOpenHelper constructor, has password, enable WAL");
            super.LJIIJ(true);
        }
    }

    @Override // X.InterfaceC34200HLn
    public final C0HM4 LIZ() {
        C0HM6 c0hm6 = this.LLJJLIIIJLLLLLLLZ;
        c0hm6.LIZ = LJ();
        return c0hm6;
    }

    @Override // X.InterfaceC34200HLn
    public final boolean LIZIZ() {
        return this.LLJLIL;
    }

    @Override // X.C0G29
    public final void LJFF(SQLiteDatabase sQLiteDatabase) {
        this.LLJLILLLLZIIL.LIZJ().LJIIJJI("LocalWcdbOpenHelper onConfigure");
        if (this.LLJLILLLLZIIL.Fp().LJJIII) {
            sQLiteDatabase.LJJIIZI();
        }
    }

    @Override // X.C0G29
    public final void LJI(SQLiteDatabase sQLiteDatabase) {
        0C8d r5 = this.LLJLILLLLZIIL.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalWcdbOpenHelper onCreate, mEncrypted:");
        sbLIZ.append(this.LLJLIL);
        sbLIZ.append(", mOldDatabaseName:");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(", imInit:");
        sbLIZ.append(this.LLJLILLLLZIIL.LJIILLIIL().LIZ().LIZJ().LJIIIIZZ(0));
        sbLIZ.append(", corruptedBackup:");
        File parentFile = new 02xh(sQLiteDatabase.LJJIJL()).getParentFile();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("corrupted/");
        sbLIZ2.append(new 02xh(sQLiteDatabase.LJJIJL()).getName());
        sbLIZ.append(new 02xh(parentFile, 02y4.LIZIZ(sbLIZ2)).exists());
        r5.LJIIJJI(02y4.LIZIZ(sbLIZ));
        C0HM6 c0hm6 = this.LLJJLIIIJLLLLLLLZ;
        c0hm6.LIZ = sQLiteDatabase;
        c0hm6.LIZIZ = new 0uRt(this);
        0CCr r0 = this.LLJLLIL.LIZ();
        C0HM6 c0hm62 = this.LLJJLIIIJLLLLLLLZ;
        r0.LIZ.LIZJ().LJIIJJI("IMDBHelper onCreate");
        0CCr.LIZLLL(c0hm62);
    }

    @Override // X.C0G29
    public final void LJII(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        this.LLJLILLLLZIIL.LIZJ().LJI("LocalWcdbOpenHelper onDowngrade");
        0CCr r1 = this.LLJLLIL.LIZ();
        this.LLJJLIIIJLLLLLLLZ.LIZ = sQLiteDatabase;
        r1.LJIIL(i, i2);
    }

    @Override // X.C0G29
    public final void LJIIIIZZ(SQLiteDatabase sQLiteDatabase) throws JSONException {
        this.LLJLILLLLZIIL.LIZJ().LJIIJJI("LocalWcdbOpenHelper onOpen");
        long jUptimeMillis = SystemClock.uptimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(sQLiteDatabase.LJJIJL());
        sbLIZ.append("-mbak");
        boolean zNativeSaveMaster = RepairKit.nativeSaveMaster(sQLiteDatabase.LJ("backupMaster", true), 02y4.LIZIZ(sbLIZ), (byte[]) null);
        C0HN7 c0hn7LJJL = sQLiteDatabase.LJJL();
        SQLiteConnection sQLiteConnection = c0hn7LJJL.LIZIZ;
        if (sQLiteConnection != null) {
            sQLiteConnection.LIZLLL();
        }
        c0hn7LJJL.LJIIIIZZ();
        C0HMC c0hmc = new C0HMC(this.LLJLILLLLZIIL);
        c0hmc.LIZJ("imsdk_db_backup");
        c0hmc.LIZ(Integer.valueOf(!zNativeSaveMaster ? 1 : 0), "status");
        c0hmc.LIZ(Long.valueOf(SystemClock.uptimeMillis() - jUptimeMillis), "duration");
        c0hmc.LJ(0.001f);
        0C8m r4 = this.LLJLILLLLZIIL;
        String str = this.LLJJIJI;
        if (r4.Fp().LIZIZ || 03BK.Default.nextInt(100) == 1) {
            040A.LIZLLL(r4.LIZLLL(), (CoroutineContext) null, (040F) null, new 0uRs(r4, str, sQLiteDatabase, (03z4) null), 3);
        }
        0C8m r10 = this.LLJLILLLLZIIL;
        Set<Long> set = C0HL6.LIZ;
        DbRepairConfig dbRepairConfig = r10.LJIILJJIL().LIZ.LJI;
        boolean z = false;
        boolean z2 = dbRepairConfig.resetOnSchemaMismatch && dbRepairConfig.consistentLocalReset;
        if (dbRepairConfig.reportSchemaMismatch || z2) {
            z = true;
        } else if (!dbRepairConfig.consistentLocalReset) {
            return;
        }
        040A.LIZLLL(r10.LIZLLL(), (CoroutineContext) null, (040F) null, new 0J7s(dbRepairConfig, sQLiteDatabase, z, r10, z2, r10.getUid(), (03z4) null), 3);
    }

    @Override // X.C0G29
    public final void LJIIIZ(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        this.LLJLILLLLZIIL.LIZJ().LJIIJJI("LocalWcdbOpenHelper onUpgrade");
        0CCr r1 = this.LLJLLIL.LIZ();
        C0HM6 c0hm6 = this.LLJJLIIIJLLLLLLLZ;
        c0hm6.LIZ = sQLiteDatabase;
        r1.LJIILIIL(c0hm6, i, i2);
    }

    @Override // X.C0G29
    public final void LJIIJ(boolean z) {
        throw null;
    }

    @Override // X.C0G29, X.InterfaceC34200HLn
    public final void close() {
        this.LLJLILLLLZIIL.LIZJ().LJIIJJI("LocalWcdbOpenHelper close");
        super.close();
    }
}
