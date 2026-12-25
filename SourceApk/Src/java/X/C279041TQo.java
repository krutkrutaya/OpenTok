package X;

import android.content.Context;

/* renamed from: X.1TQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279041TQo extends 1FDr<14Fc> {
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ Context LJ;

    public C279041TQo(Context context, String str, String str2) {
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = context;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ() {
        /*
            r8 = this;
            X.1TQm r7 = X.C279031TQn.LIZ
            java.lang.String r2 = r8.LIZJ
            java.lang.String r1 = r8.LIZLLL
            r7.getClass()
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            r5 = 0
            if (r0 != 0) goto L7e
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L7e
            boolean r0 = r7.LIZ()
            if (r0 == 0) goto L7e
            android.content.ContentValues r4 = new android.content.ContentValues
            r4.<init>()
            java.lang.String r0 = "sec_uid"
            r4.put(r0, r1)
            r6 = 1
            java.lang.String[] r3 = new java.lang.String[r6]
            r3[r5] = r2
            android.database.sqlite.SQLiteDatabase r2 = r7.LIZIZ
            java.lang.String r1 = "login_info"
            java.lang.String r0 = "uid = ?"
            int r0 = r2.update(r1, r4, r0, r3)
            if (r0 == 0) goto L7e
        L37:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "updateSecUid res = "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "SaveService"
            X.03m1.LIZ(r0, r1)
            if (r6 == 0) goto L80
            android.content.Context r0 = r8.LJ
            X.03q5 r3 = X.03q5.LIZLLL(r0)
            java.lang.String r1 = r8.LIZJ
            java.util.Set r0 = r3.LLLLIL
            if (r0 != 0) goto L61
            java.util.HashSet r0 = new java.util.HashSet
            r0.<init>()
            r3.LLLLIL = r0
        L61:
            java.util.Set r0 = r3.LLLLIL
            r0.add(r1)
            android.content.SharedPreferences r0 = r3.LLLLLL
            android.content.SharedPreferences$Editor r2 = r0.edit()
            java.lang.String r1 = "has_update_sec_uids"
            java.util.Set r0 = r3.LLLLIL
            android.content.SharedPreferences$Editor r0 = r2.putStringSet(r1, r0)
            r0.apply()
            X.14Fc r2 = new X.14Fc
            r0 = 0
            r2.<init>(r5, r0)
            return r2
        L7e:
            r6 = 0
            goto L37
        L80:
            X.14Fc r2 = new X.14Fc
            r1 = -1
            java.lang.String r0 = "Data update failed or there is no such data"
            r2.<init>(r1, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C279041TQo.LIZ():java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(Object obj) {
    }
}
