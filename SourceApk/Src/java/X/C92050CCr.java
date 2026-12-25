package X;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.im.core.client.configs.IMSDKDbEncryptionConfig;
import com.bytedance.im.core.client.configs.SessionScopeConfig;
import java.util.HashMap;

/* renamed from: X.0CCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C92050CCr {
    public final AbstractC90960C8m LIZ;
    public String LIZIZ;
    public 0HLn LIZJ;

    public C92050CCr(AbstractC90960C8m abstractC90960C8m) {
        this.LIZ = abstractC90960C8m;
    }

    public static void LIZLLL(0HM4 r10) {
        0Fhx.LIZ.getClass();
        StringBuilder sb = new StringBuilder("create table if not exists conversation_list (");
        int i = 0;
        for (0HLD r1 : 0HLD.values()) {
            sb.append(r1.key);
            sb.append(" ");
            sb.append(r1.type);
            sb.append(",");
        }
        String string = sb.toString();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(string.substring(0, string.length() - 1));
        sbLIZ.append(");");
        r10.LJJI(C753602y4.LIZIZ(sbLIZ));
        int i2 = 0FoF.LJ;
        StringBuilder sb2 = new StringBuilder("CREATE TABLE IF NOT EXISTS msg(");
        for (0HLc r12 : 0HLc.values()) {
            sb2.append(r12.key);
            sb2.append(" ");
            sb2.append(r12.type);
            sb2.append(",");
        }
        String string2 = sb2.toString();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(string2.substring(0, string2.length() - 1));
        sbLIZ2.append(");");
        r10.LJJI(C753602y4.LIZIZ(sbLIZ2));
        StringBuilder sb3 = new StringBuilder("create table if not exists attchment (");
        for (0IOJ r13 : 0IOJ.values()) {
            sb3.append(r13.key);
            sb3.append(" ");
            sb3.append(r13.type);
            sb3.append(",");
        }
        String string3 = sb3.toString();
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(string3.substring(0, string3.length() - 1));
        sbLIZ3.append(");");
        r10.LJJI(C753602y4.LIZIZ(sbLIZ3));
        0HYt.LIZ.getClass();
        StringBuilder sb4 = new StringBuilder("CREATE TABLE IF NOT EXISTS participant(");
        for (0HZ1 r14 : 0HZ1.values()) {
            sb4.append(r14.key);
            sb4.append(" ");
            sb4.append(r14.type);
            sb4.append(",");
        }
        String string4 = sb4.toString();
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append(string4.substring(0, string4.length() - 1));
        sbLIZ4.append(");");
        r10.LJJI(C753602y4.LIZIZ(sbLIZ4));
        0Fq6.LIZ.getClass();
        r10.LJJI(0J7e.LIZ());
        r10.LJJI(0HZw.LJI());
        r10.LJJI(0HTn.LJFF());
        r10.LJJI(0Hb2.LIZLLL());
        StringBuilder sb5 = new StringBuilder("CREATE TABLE IF NOT EXISTS participant_read(");
        for (0J89 r15 : 0J89.values()) {
            sb5.append(r15.key);
            sb5.append(" ");
            sb5.append(r15.type);
            sb5.append(",");
        }
        String string5 = sb5.toString();
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append(string5.substring(0, string5.length() - 1));
        sbLIZ5.append(");");
        r10.LJJI(C753602y4.LIZIZ(sbLIZ5));
        StringBuilder sb6 = new StringBuilder("CREATE TABLE IF NOT EXISTS msg_property_new(");
        for (0ILE r16 : 0ILE.values()) {
            sb6.append(r16.key);
            sb6.append(" ");
            sb6.append(r16.type);
            sb6.append(",");
        }
        sb6.append("PRIMARY KEY(");
        sb6.append(0ILE.COLUMN_MSG_UUID.key);
        sb6.append(",");
        sb6.append(0ILE.COLUMN_KEY.key);
        sb6.append(",");
        sb6.append(0ILE.COLUMN_IDEMPOTENT_ID.key);
        sb6.append("));");
        r10.LJJI(sb6.toString());
        r10.LJJI(0J8D.LIZ());
        r10.LJJI(0J8L.LIZ());
        0HWk.LIZ.getClass();
        r10.LJJI(0J8O.LIZ());
        0HWm.LIZ.getClass();
        r10.LJJI(0J8T.LIZ());
        0HX1.LIZ.getClass();
        r10.LJJI(0J8V.LIZ());
        0J2Y.LIZ.getClass();
        r10.LJJI(0J8X.LIZ());
        0IeU.LIZ.getClass();
        r10.LJJI(0J8b.LIZ());
        0Foj.LIZ.getClass();
        r10.LJJI(0J8g.LIZ());
        int i3 = 0FoF.LJ;
        StringBuilder sbLIZ6 = C753602y4.LIZ();
        sbLIZ6.append("CREATE INDEX IF NOT EXISTS UID_INDEX ON msg(");
        sbLIZ6.append(0HLc.COLUMN_SERVER_ID.key);
        sbLIZ6.append(")");
        StringBuilder sbLIZ7 = C753602y4.LIZ();
        sbLIZ7.append("CREATE INDEX IF NOT EXISTS MSG_UUID_INDEX ON msg(");
        sbLIZ7.append(0HLc.COLUMN_MSG_ID.key);
        sbLIZ7.append(")");
        StringBuilder sbLIZ8 = C753602y4.LIZ();
        sbLIZ8.append("CREATE INDEX IF NOT EXISTS CONVERSATION_INDEX ON msg(");
        sbLIZ8.append(0HLc.COLUMN_CONVERSATION_ID.key);
        sbLIZ8.append(",");
        sbLIZ8.append(0HLc.COLUMN_INNER_INDEX.key);
        sbLIZ8.append(")");
        String[] strArr = {C753602y4.LIZIZ(sbLIZ6), C753602y4.LIZIZ(sbLIZ7), C753602y4.LIZIZ(sbLIZ8), 0FoF.LJJIJIIJIL()};
        int i4 = 0;
        do {
            r10.LJJI(strArr[i4]);
            i4++;
        } while (i4 < 4);
        0HYt.LIZ.getClass();
        StringBuilder sbLIZ9 = C753602y4.LIZ();
        sbLIZ9.append("create index if not exists MEMBER_CONVERSATION_INDEX on participant(");
        sbLIZ9.append(0HZ1.COLUMN_CONVERSATION_ID.key);
        sbLIZ9.append(')');
        StringBuilder sbLIZ10 = C753602y4.LIZ();
        sbLIZ10.append("create index if not exists USER_ID_INDEX on participant(");
        sbLIZ10.append(0HZ1.COLUMN_USER_ID.key);
        sbLIZ10.append(')');
        String[] strArr2 = {C753602y4.LIZIZ(sbLIZ9), C753602y4.LIZIZ(sbLIZ10)};
        int i5 = 0;
        do {
            r10.LJJI(strArr2[i5]);
            i5++;
        } while (i5 < 2);
        0Fq6.LIZ.getClass();
        String[] strArrLIZIZ = 0J7e.LIZIZ();
        int i6 = 0;
        do {
            r10.LJJI(strArrLIZIZ[i6]);
            i6++;
        } while (i6 < 2);
        StringBuilder sbLIZ11 = C753602y4.LIZ();
        sbLIZ11.append("create index if not exists id_index on conversation_kv (");
        sbLIZ11.append(0HhP.COLUMN_CONV_ID.getKey());
        sbLIZ11.append(')');
        r10.LJJI(C753602y4.LIZIZ(sbLIZ11));
        String[] strArrLIZIZ2 = 0J8L.LIZIZ();
        do {
            r10.LJJI(strArrLIZIZ2[i]);
            i++;
        } while (i < 4);
        StringBuilder sbLIZ12 = C753602y4.LIZ();
        sbLIZ12.append("create index if not exists attchment_index on attchment(");
        sbLIZ12.append(0IOJ.COLUMN_UUID.key);
        sbLIZ12.append(")");
        r10.LJJI(C753602y4.LIZIZ(sbLIZ12));
    }

    public static String LJFF(int i) {
        StringBuilder sb = new StringBuilder();
        int i2 = 0;
        while (true) {
            int i3 = i - 1;
            if (i2 > i3) {
                return sb.toString();
            }
            sb.append("?");
            if (i2 != i3) {
                sb.append(",");
            }
            i2++;
        }
    }

    public static void LJIILJJIL(0HM4 r3, String str, String str2, String str3) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PRAGMA table_info(");
        sbLIZ.append(str);
        sbLIZ.append(")");
        0HS8 r2 = r3.LJI(C753602y4.LIZIZ(sbLIZ), (String[]) null);
        try {
            int columnIndex = r2.getColumnIndex("name");
            while (r2.moveToNext()) {
                if (str2.equals(r2.getString(columnIndex))) {
                    return;
                }
            }
            r2.close();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("alter table ");
            sbLIZ2.append(str);
            sbLIZ2.append(" add column ");
            sbLIZ2.append(str2);
            sbLIZ2.append(" ");
            sbLIZ2.append(str3);
            r3.LJJI(C753602y4.LIZIZ(sbLIZ2));
        } finally {
            r2.close();
        }
    }

    public final void LIZ(0HS8 r5) {
        if (r5 != null) {
            try {
                r5.close();
            } catch (Exception e) {
                this.LIZ.LIZJ().LJIIIZ("close cursor", e);
                LJIIIIZZ().LJIIJ().getEventTracker().LJFF("IMDBHelper close cursor failed", e, new HashMap());
            }
        }
    }

    public final void LIZIZ(0JoJ r5) {
        if (r5 != null) {
            try {
                r5.close();
            } catch (Exception e) {
                this.LIZ.LIZJ().LJIIIZ("close sqLiteStatement", e);
                LJIIIIZZ().LJIIJ().getEventTracker().LJFF("IMDBHelper close sqLiteStatement failed", e, new HashMap());
            }
        }
    }

    public final 0HLn LIZJ(String str) {
        C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("IMDBHelper  createOpenHelper, dbName:");
        sbLIZ.append(str);
        c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
        this.LIZ.LJ().LIZ().LIZ();
        this.LIZIZ = str;
        if (!this.LIZ.Fp().LJFF) {
            return new 0ujy(this.LIZ, this.LIZIZ);
        }
        try {
            boolean zLJIIJ = LJIIJ();
            boolean zLIZ = 0HLQ.LIZ(this.LIZ.LJ().LIZJ().getApplicationContext(), this.LIZIZ);
            C90870C8d c90870C8dLIZJ2 = this.LIZ.LIZJ();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("IMDBHelper  createOpenHelper, hasNormalDb:");
            sbLIZ2.append(zLIZ);
            sbLIZ2.append(", hasEncryptedDb:");
            sbLIZ2.append(zLJIIJ);
            c90870C8dLIZJ2.LJIIJJI(C753602y4.LIZIZ(sbLIZ2));
            boolean z = this.LIZ.Fp().LJJLI.LJIIIIZZ.enableEncryption;
            if (zLJIIJ || (!zLIZ && (z || ((IMSDKDbEncryptionConfig) this.LIZ.Fp().LJJLI.LJIJJ.invoke()).enableEncryption))) {
                if (LJIILLIIL()) {
                    this.LIZ.LIZJ().LJIIJJI("IMDBHelper  createOpenHelper, force rollback encryption");
                    this.LIZ.LJIJJ("rollback_encryption", true, true);
                    return null;
                }
                0Iwz r1 = zLJIIJ ? this.LIZ.LJIILLIIL().LIZ().LIZLLL().LJFF(this.LIZIZ) : this.LIZ.LJIILLIIL().LIZ().LIZLLL().LIZLLL(this.LIZIZ, false);
                if (r1 instanceof 0Ix0) {
                    byte[] bArr = ((0Ix0) r1).LIZ;
                    if (bArr != null) {
                        return new 0HLp(this.LIZ, this.LIZIZ, bArr);
                    }
                } else {
                    if (r1 instanceof 0IxI) {
                        Throwable th = ((0IxI) r1).LIZ;
                        C90880C8e eventTracker = LJIIIIZZ().LJIIJ().getEventTracker();
                        if (th == null) {
                            th = new Throwable();
                        }
                        eventTracker.LJFF("PasswordProviderResult.EncryptionKeyLost", th, new HashMap());
                        this.LIZ.LJIJJ("encryption_key_lost", true, true);
                        return null;
                    }
                    if (r1 instanceof 0IxG) {
                        Throwable th2 = ((0IxG) r1).LIZ;
                        C90880C8e eventTracker2 = LJIIIIZZ().LJIIJ().getEventTracker();
                        if (th2 == null) {
                            th2 = new Throwable();
                        }
                        eventTracker2.LJFF("PasswordProviderResult.EncryptionKeyError", th2, new HashMap());
                        if (LJIIJ()) {
                            this.LIZ.LJIJJ("encryption_key_error", true, true);
                            return null;
                        }
                    }
                }
            }
            return new 0HLp(this.LIZ, this.LIZIZ);
        } catch (NoClassDefFoundError e) {
            this.LIZ.LIZJ().LJIIIZ("IMDBHelper  createOpenHelper", e);
            HashMap map = new HashMap();
            map.put("dbName", str);
            LJIIIIZZ().LJIIJ().getEventTracker().LJFF("IMDBHelper  createOpenHelper failed", e, map);
            return null;
        }
    }

    public final synchronized boolean LJ(boolean z) {
        boolean zDeleteDatabase;
        boolean zDeleteDatabase2;
        0HLn r0 = this.LIZJ;
        if (r0 != null) {
            r0.close();
        }
        String strLJIILL = LJIILL();
        C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("IMDBHelper deleteDatabase start for ");
        sbLIZ.append(strLJIILL);
        c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
        zDeleteDatabase = 0HLQ.LIZ(this.LIZ.LJ().LIZJ().getApplicationContext(), strLJIILL) ? this.LIZ.LJ().LIZJ().getApplicationContext().deleteDatabase(strLJIILL) : true;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("encrypted_");
        sbLIZ2.append(strLJIILL);
        if (0HLQ.LIZ(this.LIZ.LJ().LIZJ().getApplicationContext(), C753602y4.LIZIZ(sbLIZ2))) {
            Context applicationContext = this.LIZ.LJ().LIZJ().getApplicationContext();
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("encrypted_");
            sbLIZ3.append(strLJIILL);
            zDeleteDatabase2 = applicationContext.deleteDatabase(C753602y4.LIZIZ(sbLIZ3));
        } else {
            zDeleteDatabase2 = true;
        }
        if (z && strLJIILL != null) {
            this.LIZ.LJIILLIIL().LIZ().LIZLLL().LJ(strLJIILL);
        }
        this.LIZJ = null;
        C90870C8d c90870C8dLIZJ2 = this.LIZ.LIZJ();
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("IMDBHelper deleteDatabase end. normal delete ");
        sbLIZ4.append(zDeleteDatabase);
        sbLIZ4.append(" encrypted delete ");
        sbLIZ4.append(zDeleteDatabase2);
        c90870C8dLIZJ2.LJIIJJI(C753602y4.LIZIZ(sbLIZ4));
        return zDeleteDatabase && zDeleteDatabase2;
    }

    public final String LJI() {
        if (this.LIZ.getUid() <= 0) {
            C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("IMDBHelper getDBName, uid invalid: ");
            sbLIZ.append(this.LIZ.getUid());
            sbLIZ.append(" session scope enabled ");
            sbLIZ.append(((SessionScopeConfig) this.LIZ.LJIILJJIL().LIZ.LIZ.invoke()).enableSessionScope);
            c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
            return null;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(this.LIZ.getUid());
        sbLIZ2.append("_im.db");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        if (!this.LIZ.LJ().LIZJ().LIZJ()) {
            return strLIZIZ;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("biz_");
        sbLIZ3.append(this.LIZ.getBizId());
        sbLIZ3.append("_");
        sbLIZ3.append(strLIZIZ);
        return C753602y4.LIZIZ(sbLIZ3);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0HM4 LJII() {
        /*
            r5 = this;
            X.0C8m r1 = r5.LIZ
            java.util.Set r0 = X.0HL6.LIZ
            r4 = 0
            r3 = 1065353216(0x3f800000, float:1.0)
            X.0C54 r0 = r1.Fp()     // Catch: java.lang.Throwable -> L31
            boolean r0 = r0.LJJIIZ     // Catch: java.lang.Throwable -> L31
            if (r0 != 0) goto L10
            goto L36
        L10:
            X.0C54 r0 = r1.Fp()     // Catch: java.lang.Throwable -> L31
            X.0C5W r0 = r0.LJJLI     // Catch: java.lang.Throwable -> L31
            kotlin.jvm.functions.Function0<java.lang.Float> r0 = r0.LJJJJIZL     // Catch: java.lang.Throwable -> L31
            java.lang.Object r0 = r0.invoke()     // Catch: java.lang.Throwable -> L31
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> L31
            float r2 = r0.floatValue()     // Catch: java.lang.Throwable -> L31
            float r1 = java.lang.Math.abs(r2)     // Catch: java.lang.Throwable -> L31
            r0 = 2139095039(0x7f7fffff, float:3.4028235E38)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L5a
            float r3 = X.03K8.LJ(r2, r4, r3)     // Catch: java.lang.Throwable -> L31
        L31:
            int r0 = (r3 > r4 ? 1 : (r3 == r4 ? 0 : -1))
            if (r0 > 0) goto L5a
            goto L37
        L36:
            r3 = 0
        L37:
            X.0C8m r0 = r5.LIZ
            boolean r0 = X.0HL6.LJFF(r0)
            if (r0 != 0) goto L5a
            monitor-enter(r5)
            X.0C8m r0 = r5.LIZ     // Catch: java.lang.Throwable -> L57
            X.0GA9 r0 = r0.LJIILIIL()     // Catch: java.lang.Throwable -> L57
            r0.LIZLLL()     // Catch: java.lang.Throwable -> L57
            X.0HLn r0 = r5.LJIIIZ()     // Catch: java.lang.Throwable -> L57
            if (r0 != 0) goto L51
            r0 = 0
            goto L55
        L51:
            X.0HM4 r0 = r0.LIZ()     // Catch: java.lang.Throwable -> L57
        L55:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L57
            return r0
        L57:
            r0 = move-exception
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L57
            throw r0
        L5a:
            X.0C8m r0 = r5.LIZ
            X.0HM4 r0 = X.0HL6.LIZLLL(r5, r0, r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C92050CCr.LJII():X.0HM4");
    }

    public final C0CA0 LJIIIIZZ() {
        return this.LIZ.LJIILLIIL();
    }

    public final synchronized 0HLn LJIIIZ() {
        String strLJI = LJI();
        if (0FFa.LIZ(strLJI)) {
            this.LIZ.LIZJ().LJI("IMDBHelper getOpenHelper, db name invalid");
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("isLogin=");
            sbLIZ.append(this.LIZ.isLogin());
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("isEmptyBridge=");
            sbLIZ2.append(this.LIZ.LJIJI());
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("hasSessionScope=");
            sbLIZ3.append(((SessionScopeConfig) this.LIZ.LJIILJJIL().LIZ.LIZ.invoke()).enableSessionScope);
            String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ3);
            0HSX r4 = this.LIZ.LJIILLIIL().LJIIJ().LIZ();
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("Invalid DB Name ");
            sbLIZ4.append(strLIZIZ);
            sbLIZ4.append(" ");
            sbLIZ4.append(strLIZIZ2);
            sbLIZ4.append(strLIZIZ3);
            r4.LIZJ(0, "getOpenHelper", new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ4)));
            return null;
        }
        try {
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIZ("IMDBHelper getOpenHelper", e);
            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZJ(0, "getOpenHelper", e);
            HashMap map = new HashMap();
            map.put("isLogin", String.valueOf(this.LIZ.isLogin()));
            map.put("isEmptyBridge", String.valueOf(this.LIZ.LJIJI()));
            map.put("dbName", strLJI);
            map.put("isUidInvalid", String.valueOf(this.LIZ.getUid() <= 0));
            this.LIZ.LJIILLIIL().LJIIJ().getEventTracker().LJFF("IMDBHelper  getOpenHelper failed", e, map);
        }
        if (this.LIZJ == null) {
            C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("IMDBHelper getOpenHelper, create new:");
            sbLIZ5.append(strLJI);
            c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ5));
            0HLn r0 = LIZJ(strLJI);
            this.LIZJ = r0;
            return r0;
        }
        if (strLJI.equals(this.LIZIZ)) {
            return this.LIZJ;
        }
        C90870C8d c90870C8dLIZJ2 = this.LIZ.LIZJ();
        StringBuilder sbLIZ6 = C753602y4.LIZ();
        sbLIZ6.append("IMDBHelper getOpenHelper, close previous:");
        sbLIZ6.append(this.LIZIZ);
        sbLIZ6.append(", create new:");
        sbLIZ6.append(strLJI);
        c90870C8dLIZJ2.LJIIJJI(C753602y4.LIZIZ(sbLIZ6));
        this.LIZJ.close();
        this.LIZJ = LIZJ(strLJI);
        return this.LIZJ;
    }

    public final boolean LJIIJ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("encrypted_");
        sbLIZ.append(this.LIZIZ);
        return 0HLQ.LIZ(this.LIZ.LJ().LIZJ().getApplicationContext(), C753602y4.LIZIZ(sbLIZ));
    }

    public final boolean LJIIJJI() {
        0HLn r0 = this.LIZJ;
        return r0 != null && r0.LIZIZ();
    }

    public final void LJIIL(int i, int i2) {
        C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("IMDBHelper onDowngrade, oldVersion:");
        sbLIZ.append(i);
        sbLIZ.append(",newVersion:");
        sbLIZ.append(i2);
        sbLIZ.append(", mDBName:");
        sbLIZ.append(this.LIZIZ);
        c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
        this.LIZ.LJIILLIIL().LJIIJ().LIZJ().LJI(SystemClock.uptimeMillis(), i, i2, false, true);
        this.LIZ.LJIJJ("db_downgrade", true, false);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(73:0|2|275|3|(3:5|277|11)(69:6|(68:8|(1:10)|14|(2:16|41)(2:17|(1:19)(65:20|(64:22|(63:24|(61:26|(60:28|(59:30|(58:32|(57:34|(56:36|(54:38|(1:40)|56|(1:58)|59|(1:65)(49:62|(0)|67|(4:69|279|70|76)(45:73|(0)|81|(1:91)(42:84|(41:86|(4:88|(0)(36:96|(1:98)|99|(3:101|273|107)(33:102|(32:104|(1:106)|110|(1:122)(29:113|(28:115|(27:117|(23:119|(0)(6:146|(5:148|(4:150|(3:152|(1:154)|172)|167|(1:172)(2:171|173))|166|167|(2:169|172)(0))(1:164)|165|166|167|(0)(0))|174|(20:178|(19:180|(18:182|(10:184|(0)(6:200|(5:202|(4:204|(2:206|(1:208))|215|(1:216))|214|215|(1:216))(1:212)|213|214|215|(1:216))|219|(1:221)|222|(1:225)|226|(3:(3:229|237|(2:241|(1:(3:244|(2:247|245)|285))(2:248|(0)))(1:(3:240|241|(0)(0))))|250|(1:253))(1:(3:(3:232|237|(0)(0))|250|(1:253))(1:(2:237|(0)(0))(4:234|(3:236|237|(0)(0))|250|(0))))|254|255)|191|(1:193)(10:194|(7:196|(1:(2:199|211))(0)|212|213|214|215|(1:216))|219|(0)|222|(1:225)|226|(0)(0)|254|255)|(2:210|211)|212|213|214|215|(1:216)|219|(0)|222|(0)|226|(0)(0)|254|255)|190|191|(0)(0)|(0)|212|213|214|215|(1:216)|219|(0)|222|(0)|226|(0)(0)|254|255)|189|190|191|(0)(0)|(0)|212|213|214|215|(1:216)|219|(0)|222|(0)|226|(0)(0)|254|255)(1:187)|188|189|190|191|(0)(0)|(0)|212|213|214|215|(1:216)|219|(0)|222|(0)|226|(0)(0)|254|255)|126|(2:128|155)(24:129|(23:131|(22:133|(21:135|(20:137|(19:139|(18:141|(18:143|(1:145)|146|(0)(0)|165|166|167|(0)(0)|174|(12:178|(1:188)(0)|189|190|191|(0)(0)|(0)|212|213|214|215|(1:216))(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|159|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|158|159|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|157|158|159|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|156|157|158|159|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|125|126|(0)(0)|156|157|158|159|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|124|125|126|(0)(0)|156|157|158|159|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|123|124|125|126|(0)(0)|156|157|158|159|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|109|110|(0)(0)|123|124|125|126|(0)(0)|156|157|158|159|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|108|109|110|(0)(0)|123|124|125|126|(0)(0)|156|157|158|159|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|263|(1:286)(2:267|(2:269|270)(1:271)))|281|94|95|96|(0)|99|(0)(0)|108|109|110|(0)(0)|123|124|125|126|(0)(0)|156|157|158|159|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|93|281|94|95|96|(0)|99|(0)(0)|108|109|110|(0)(0)|123|124|125|126|(0)(0)|156|157|158|159|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|92|93|281|94|95|96|(0)|99|(0)(0)|108|109|110|(0)(0)|123|124|125|126|(0)(0)|156|157|158|159|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|77|(1:78)|81|(0)(0)|92|93|281|94|95|96|(0)|99|(0)(0)|108|109|110|(0)(0)|123|124|125|126|(0)(0)|156|157|158|159|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|66|67|(0)(0)|77|(1:78)|81|(0)(0)|92|93|281|94|95|96|(0)|99|(0)(0)|108|109|110|(0)(0)|123|124|125|126|(0)(0)|156|157|158|159|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|53|(1:55)|56|(0)|59|(0)(0)|66|67|(0)(0)|77|(1:78)|81|(0)(0)|92|93|281|94|95|96|(0)|99|(0)(0)|108|109|110|(0)(0)|123|124|125|126|(0)(0)|156|157|158|159|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|52|53|(0)|56|(0)|59|(0)(0)|66|67|(0)(0)|77|(1:78)|81|(0)(0)|92|93|281|94|95|96|(0)|99|(0)(0)|108|109|110|(0)(0)|123|124|125|126|(0)(0)|156|157|158|159|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|51|52|53|(0)|56|(0)|59|(0)(0)|66|67|(0)(0)|77|(1:78)|81|(0)(0)|92|93|281|94|95|96|(0)|99|(0)(0)|108|109|110|(0)(0)|123|124|125|126|(0)(0)|156|157|158|159|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|50|51|52|53|(0)|56|(0)|59|(0)(0)|66|67|(0)(0)|77|(1:78)|81|(0)(0)|92|93|281|94|95|96|(0)|99|(0)(0)|108|109|110|(0)(0)|123|124|125|126|(0)(0)|156|157|158|159|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|49|50|51|52|53|(0)|56|(0)|59|(0)(0)|66|67|(0)(0)|77|(1:78)|81|(0)(0)|92|93|281|94|95|96|(0)|99|(0)(0)|108|109|110|(0)(0)|123|124|125|126|(0)(0)|156|157|158|159|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|48|49|50|51|52|53|(0)|56|(0)|59|(0)(0)|66|67|(0)(0)|77|(1:78)|81|(0)(0)|92|93|281|94|95|96|(0)|99|(0)(0)|108|109|110|(0)(0)|123|124|125|126|(0)(0)|156|157|158|159|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|45|(1:47)|48|49|50|51|52|53|(0)|56|(0)|59|(0)(0)|66|67|(0)(0)|77|(1:78)|81|(0)(0)|92|93|281|94|95|96|(0)|99|(0)(0)|108|109|110|(0)(0)|123|124|125|126|(0)(0)|156|157|158|159|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|44|45|(0)|48|49|50|51|52|53|(0)|56|(0)|59|(0)(0)|66|67|(0)(0)|77|(1:78)|81|(0)(0)|92|93|281|94|95|96|(0)|99|(0)(0)|108|109|110|(0)(0)|123|124|125|126|(0)(0)|156|157|158|159|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|43|44|45|(0)|48|49|50|51|52|53|(0)|56|(0)|59|(0)(0)|66|67|(0)(0)|77|(1:78)|81|(0)(0)|92|93|281|94|95|96|(0)|99|(0)(0)|108|109|110|(0)(0)|123|124|125|126|(0)(0)|156|157|158|159|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255))|42|43|44|45|(0)|48|49|50|51|52|53|(0)|56|(0)|59|(0)(0)|66|67|(0)(0)|77|(1:78)|81|(0)(0)|92|93|281|94|95|96|(0)|99|(0)(0)|108|109|110|(0)(0)|123|124|125|126|(0)(0)|156|157|158|159|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|13|14|(0)(0)|42|43|44|45|(0)|48|49|50|51|52|53|(0)|56|(0)|59|(0)(0)|66|67|(0)(0)|77|(1:78)|81|(0)(0)|92|93|281|94|95|96|(0)|99|(0)(0)|108|109|110|(0)(0)|123|124|125|126|(0)(0)|156|157|158|159|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255)|12|13|14|(0)(0)|42|43|44|45|(0)|48|49|50|51|52|53|(0)|56|(0)|59|(0)(0)|66|67|(0)(0)|77|(1:78)|81|(0)(0)|92|93|281|94|95|96|(0)|99|(0)(0)|108|109|110|(0)(0)|123|124|125|126|(0)(0)|156|157|158|159|160|161|162|163|164|165|166|167|(0)(0)|174|(0)(0)|219|(0)|222|(0)|226|(0)(0)|254|255) */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0aa4, code lost:
    
        r2 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x035f A[Catch: Exception -> 0x0aa8, TRY_ENTER, TryCatch #1 {Exception -> 0x0aa8, blocks: (B:3:0x0007, B:101:0x035f), top: B:275:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0412 A[Catch: Exception -> 0x0aaa, TRY_ENTER, TryCatch #0 {Exception -> 0x0aaa, blocks: (B:107:0x0372, B:108:0x03a3, B:109:0x03c0, B:167:0x0657, B:169:0x0678, B:187:0x06a2, B:188:0x06ce, B:189:0x06da, B:190:0x06f7, B:191:0x0714, B:193:0x0735, B:210:0x078f, B:211:0x07bb, B:212:0x07e7, B:213:0x0804, B:214:0x0821, B:215:0x089c, B:216:0x08ae, B:221:0x08bc, B:225:0x0919, B:229:0x0940, B:240:0x0a06, B:244:0x0a29, B:245:0x0a2f, B:247:0x0a35, B:254:0x0a8a, B:250:0x0a5b, B:253:0x0a7c, B:232:0x0973, B:236:0x09ee, B:166:0x064b, B:165:0x063f, B:164:0x0622, B:126:0x0486, B:155:0x04dc, B:156:0x04f9, B:157:0x0516, B:158:0x0533, B:159:0x056d, B:160:0x05ae, B:161:0x05cb, B:162:0x05e8, B:163:0x0605, B:125:0x0469, B:124:0x044c, B:123:0x042f, B:122:0x0412), top: B:273:0x0372 }] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x04a7  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x04a8  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x04ce  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0622 A[Catch: Exception -> 0x0aaa, TryCatch #0 {Exception -> 0x0aaa, blocks: (B:107:0x0372, B:108:0x03a3, B:109:0x03c0, B:167:0x0657, B:169:0x0678, B:187:0x06a2, B:188:0x06ce, B:189:0x06da, B:190:0x06f7, B:191:0x0714, B:193:0x0735, B:210:0x078f, B:211:0x07bb, B:212:0x07e7, B:213:0x0804, B:214:0x0821, B:215:0x089c, B:216:0x08ae, B:221:0x08bc, B:225:0x0919, B:229:0x0940, B:240:0x0a06, B:244:0x0a29, B:245:0x0a2f, B:247:0x0a35, B:254:0x0a8a, B:250:0x0a5b, B:253:0x0a7c, B:232:0x0973, B:236:0x09ee, B:166:0x064b, B:165:0x063f, B:164:0x0622, B:126:0x0486, B:155:0x04dc, B:156:0x04f9, B:157:0x0516, B:158:0x0533, B:159:0x056d, B:160:0x05ae, B:161:0x05cb, B:162:0x05e8, B:163:0x0605, B:125:0x0469, B:124:0x044c, B:123:0x042f, B:122:0x0412), top: B:273:0x0372 }] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0678 A[Catch: Exception -> 0x0aaa, TryCatch #0 {Exception -> 0x0aaa, blocks: (B:107:0x0372, B:108:0x03a3, B:109:0x03c0, B:167:0x0657, B:169:0x0678, B:187:0x06a2, B:188:0x06ce, B:189:0x06da, B:190:0x06f7, B:191:0x0714, B:193:0x0735, B:210:0x078f, B:211:0x07bb, B:212:0x07e7, B:213:0x0804, B:214:0x0821, B:215:0x089c, B:216:0x08ae, B:221:0x08bc, B:225:0x0919, B:229:0x0940, B:240:0x0a06, B:244:0x0a29, B:245:0x0a2f, B:247:0x0a35, B:254:0x0a8a, B:250:0x0a5b, B:253:0x0a7c, B:232:0x0973, B:236:0x09ee, B:166:0x064b, B:165:0x063f, B:164:0x0622, B:126:0x0486, B:155:0x04dc, B:156:0x04f9, B:157:0x0516, B:158:0x0533, B:159:0x056d, B:160:0x05ae, B:161:0x05cb, B:162:0x05e8, B:163:0x0605, B:125:0x0469, B:124:0x044c, B:123:0x042f, B:122:0x0412), top: B:273:0x0372 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0685  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x068e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0691  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0695  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0735 A[Catch: Exception -> 0x0aaa, TryCatch #0 {Exception -> 0x0aaa, blocks: (B:107:0x0372, B:108:0x03a3, B:109:0x03c0, B:167:0x0657, B:169:0x0678, B:187:0x06a2, B:188:0x06ce, B:189:0x06da, B:190:0x06f7, B:191:0x0714, B:193:0x0735, B:210:0x078f, B:211:0x07bb, B:212:0x07e7, B:213:0x0804, B:214:0x0821, B:215:0x089c, B:216:0x08ae, B:221:0x08bc, B:225:0x0919, B:229:0x0940, B:240:0x0a06, B:244:0x0a29, B:245:0x0a2f, B:247:0x0a35, B:254:0x0a8a, B:250:0x0a5b, B:253:0x0a7c, B:232:0x0973, B:236:0x09ee, B:166:0x064b, B:165:0x063f, B:164:0x0622, B:126:0x0486, B:155:0x04dc, B:156:0x04f9, B:157:0x0516, B:158:0x0533, B:159:0x056d, B:160:0x05ae, B:161:0x05cb, B:162:0x05e8, B:163:0x0605, B:125:0x0469, B:124:0x044c, B:123:0x042f, B:122:0x0412), top: B:273:0x0372 }] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0770  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x077b  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x078f A[Catch: Exception -> 0x0aaa, TryCatch #0 {Exception -> 0x0aaa, blocks: (B:107:0x0372, B:108:0x03a3, B:109:0x03c0, B:167:0x0657, B:169:0x0678, B:187:0x06a2, B:188:0x06ce, B:189:0x06da, B:190:0x06f7, B:191:0x0714, B:193:0x0735, B:210:0x078f, B:211:0x07bb, B:212:0x07e7, B:213:0x0804, B:214:0x0821, B:215:0x089c, B:216:0x08ae, B:221:0x08bc, B:225:0x0919, B:229:0x0940, B:240:0x0a06, B:244:0x0a29, B:245:0x0a2f, B:247:0x0a35, B:254:0x0a8a, B:250:0x0a5b, B:253:0x0a7c, B:232:0x0973, B:236:0x09ee, B:166:0x064b, B:165:0x063f, B:164:0x0622, B:126:0x0486, B:155:0x04dc, B:156:0x04f9, B:157:0x0516, B:158:0x0533, B:159:0x056d, B:160:0x05ae, B:161:0x05cb, B:162:0x05e8, B:163:0x0605, B:125:0x0469, B:124:0x044c, B:123:0x042f, B:122:0x0412), top: B:273:0x0372 }] */
    /* JADX WARN: Removed duplicated region for block: B:221:0x08bc A[Catch: Exception -> 0x0aaa, TryCatch #0 {Exception -> 0x0aaa, blocks: (B:107:0x0372, B:108:0x03a3, B:109:0x03c0, B:167:0x0657, B:169:0x0678, B:187:0x06a2, B:188:0x06ce, B:189:0x06da, B:190:0x06f7, B:191:0x0714, B:193:0x0735, B:210:0x078f, B:211:0x07bb, B:212:0x07e7, B:213:0x0804, B:214:0x0821, B:215:0x089c, B:216:0x08ae, B:221:0x08bc, B:225:0x0919, B:229:0x0940, B:240:0x0a06, B:244:0x0a29, B:245:0x0a2f, B:247:0x0a35, B:254:0x0a8a, B:250:0x0a5b, B:253:0x0a7c, B:232:0x0973, B:236:0x09ee, B:166:0x064b, B:165:0x063f, B:164:0x0622, B:126:0x0486, B:155:0x04dc, B:156:0x04f9, B:157:0x0516, B:158:0x0533, B:159:0x056d, B:160:0x05ae, B:161:0x05cb, B:162:0x05e8, B:163:0x0605, B:125:0x0469, B:124:0x044c, B:123:0x042f, B:122:0x0412), top: B:273:0x0372 }] */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0917 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x093e  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x096f  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0a04  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0a23  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0a27  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0a57  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0a7a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ae A[Catch: Exception -> 0x0aa6, TryCatch #2 {Exception -> 0x0aa6, blocks: (B:11:0x003a, B:12:0x003f, B:13:0x0044, B:41:0x007e, B:42:0x008c, B:43:0x0096, B:44:0x009d, B:45:0x00a2, B:47:0x00ae, B:48:0x00b8, B:49:0x00bd, B:50:0x00c2, B:51:0x00c7, B:52:0x00cc, B:53:0x00d1, B:55:0x00dd, B:58:0x00ef, B:69:0x01a6, B:76:0x027d, B:77:0x0280, B:78:0x028c, B:98:0x033c, B:95:0x0316, B:93:0x02e5, B:92:0x02c8, B:91:0x02ab, B:66:0x0151, B:65:0x0118, B:19:0x0050), top: B:277:0x003a }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00dd A[Catch: Exception -> 0x0aa6, TRY_LEAVE, TryCatch #2 {Exception -> 0x0aa6, blocks: (B:11:0x003a, B:12:0x003f, B:13:0x0044, B:41:0x007e, B:42:0x008c, B:43:0x0096, B:44:0x009d, B:45:0x00a2, B:47:0x00ae, B:48:0x00b8, B:49:0x00bd, B:50:0x00c2, B:51:0x00c7, B:52:0x00cc, B:53:0x00d1, B:55:0x00dd, B:58:0x00ef, B:69:0x01a6, B:76:0x027d, B:77:0x0280, B:78:0x028c, B:98:0x033c, B:95:0x0316, B:93:0x02e5, B:92:0x02c8, B:91:0x02ab, B:66:0x0151, B:65:0x0118, B:19:0x0050), top: B:277:0x003a }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ef A[Catch: Exception -> 0x0aa6, TRY_ENTER, TRY_LEAVE, TryCatch #2 {Exception -> 0x0aa6, blocks: (B:11:0x003a, B:12:0x003f, B:13:0x0044, B:41:0x007e, B:42:0x008c, B:43:0x0096, B:44:0x009d, B:45:0x00a2, B:47:0x00ae, B:48:0x00b8, B:49:0x00bd, B:50:0x00c2, B:51:0x00c7, B:52:0x00cc, B:53:0x00d1, B:55:0x00dd, B:58:0x00ef, B:69:0x01a6, B:76:0x027d, B:77:0x0280, B:78:0x028c, B:98:0x033c, B:95:0x0316, B:93:0x02e5, B:92:0x02c8, B:91:0x02ab, B:66:0x0151, B:65:0x0118, B:19:0x0050), top: B:277:0x003a }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0118 A[Catch: Exception -> 0x0aa6, TRY_ENTER, TryCatch #2 {Exception -> 0x0aa6, blocks: (B:11:0x003a, B:12:0x003f, B:13:0x0044, B:41:0x007e, B:42:0x008c, B:43:0x0096, B:44:0x009d, B:45:0x00a2, B:47:0x00ae, B:48:0x00b8, B:49:0x00bd, B:50:0x00c2, B:51:0x00c7, B:52:0x00cc, B:53:0x00d1, B:55:0x00dd, B:58:0x00ef, B:69:0x01a6, B:76:0x027d, B:77:0x0280, B:78:0x028c, B:98:0x033c, B:95:0x0316, B:93:0x02e5, B:92:0x02c8, B:91:0x02ab, B:66:0x0151, B:65:0x0118, B:19:0x0050), top: B:277:0x003a }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01a6 A[Catch: Exception -> 0x0aa6, TRY_ENTER, TRY_LEAVE, TryCatch #2 {Exception -> 0x0aa6, blocks: (B:11:0x003a, B:12:0x003f, B:13:0x0044, B:41:0x007e, B:42:0x008c, B:43:0x0096, B:44:0x009d, B:45:0x00a2, B:47:0x00ae, B:48:0x00b8, B:49:0x00bd, B:50:0x00c2, B:51:0x00c7, B:52:0x00cc, B:53:0x00d1, B:55:0x00dd, B:58:0x00ef, B:69:0x01a6, B:76:0x027d, B:77:0x0280, B:78:0x028c, B:98:0x033c, B:95:0x0316, B:93:0x02e5, B:92:0x02c8, B:91:0x02ab, B:66:0x0151, B:65:0x0118, B:19:0x0050), top: B:277:0x003a }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02ab A[Catch: Exception -> 0x0aa6, TRY_ENTER, TryCatch #2 {Exception -> 0x0aa6, blocks: (B:11:0x003a, B:12:0x003f, B:13:0x0044, B:41:0x007e, B:42:0x008c, B:43:0x0096, B:44:0x009d, B:45:0x00a2, B:47:0x00ae, B:48:0x00b8, B:49:0x00bd, B:50:0x00c2, B:51:0x00c7, B:52:0x00cc, B:53:0x00d1, B:55:0x00dd, B:58:0x00ef, B:69:0x01a6, B:76:0x027d, B:77:0x0280, B:78:0x028c, B:98:0x033c, B:95:0x0316, B:93:0x02e5, B:92:0x02c8, B:91:0x02ab, B:66:0x0151, B:65:0x0118, B:19:0x0050), top: B:277:0x003a }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x033c A[Catch: Exception -> 0x0aa6, TRY_ENTER, TRY_LEAVE, TryCatch #2 {Exception -> 0x0aa6, blocks: (B:11:0x003a, B:12:0x003f, B:13:0x0044, B:41:0x007e, B:42:0x008c, B:43:0x0096, B:44:0x009d, B:45:0x00a2, B:47:0x00ae, B:48:0x00b8, B:49:0x00bd, B:50:0x00c2, B:51:0x00c7, B:52:0x00cc, B:53:0x00d1, B:55:0x00dd, B:58:0x00ef, B:69:0x01a6, B:76:0x027d, B:77:0x0280, B:78:0x028c, B:98:0x033c, B:95:0x0316, B:93:0x02e5, B:92:0x02c8, B:91:0x02ab, B:66:0x0151, B:65:0x0118, B:19:0x0050), top: B:277:0x003a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(X.0HM4 r23, int r24, int r25) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 2874
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C92050CCr.LJIILIIL(X.0HM4, int, int):void");
    }

    public final synchronized String LJIILL() {
        String strLJI;
        strLJI = LJI();
        if (strLJI == null || strLJI.isEmpty()) {
            strLJI = this.LIZIZ;
        }
        return strLJI;
    }

    public final boolean LJIILLIIL() {
        if (!this.LIZ.Fp().LJJLI.LJIL) {
            return false;
        }
        return this.LIZ.Fp().LJJLI.LJIIIIZZ.forceRollBackEncryption || ((IMSDKDbEncryptionConfig) this.LIZ.Fp().LJJLI.LJIJJ.invoke()).forceRollBackEncryption || !(this.LIZ.Fp().LJJLI.LJIIIIZZ.enableEncryption || ((IMSDKDbEncryptionConfig) this.LIZ.Fp().LJJLI.LJIJJ.invoke()).enableEncryption);
    }
}
