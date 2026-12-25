package com.bytedance.bdinstall.storage;

import X.00fM;
import X.02y4;
import X.079d;
import X.0YlI;
import X.C045S;
import X.C09AA;
import X.C09EC;
import X.C09FG;
import X.C7140099k;
import X.InterfaceC727709Er;
import android.accounts.Account;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.text.TextUtils;
import java.util.UUID;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbsDeviceParamsProvider implements InterfaceC727709Er {
    public final Context LIZ;
    public final C09EC LIZIZ;
    public final C7140099k LIZJ;
    public final C09FG LIZLLL;
    public String LJ;
    public String LJFF;
    public volatile String LJI;
    public final String LJII;

    public AbsDeviceParamsProvider(Context context, C09EC c09ec) {
        this.LJII = c09ec.LIZIZ ? "_local" : _UrlKt.FRAGMENT_ENCODE_SET;
        Context contextM3 = 00fM.M3(context);
        this.LIZ = contextM3;
        this.LIZIZ = c09ec;
        C7140099k c7140099k = new C7140099k(contextM3, c09ec.LIZ, c09ec.LJ);
        this.LIZJ = c7140099k;
        if (!079d.LIZ(context, c09ec.LJ).getBoolean("is_migrate", false)) {
            C09FG c09fg = new C09FG(context, c09ec.LIZLLL, c09ec.LJ);
            this.LIZLLL = c09fg;
            c7140099k.LIZ = c09fg;
            int i = Build.VERSION.SDK_INT;
            if (i >= 30 || (i == 29 && Build.VERSION.PREVIEW_SDK_INT > 0)) {
                context.getApplicationInfo();
            }
        }
        LIZIZ(c09ec.LIZJ);
    }

    @Override // X.InterfaceC727709Er
    public final void LIZ(String str) {
        if (C045S.LIZ(str)) {
            String str2 = this.LJI;
            if ((TextUtils.isEmpty(str) && TextUtils.isEmpty(str2)) || str.equals(str2)) {
                return;
            }
            this.LJI = this.LIZJ.LIZJ(str, this.LJI);
        }
    }

    @Override // X.InterfaceC727709Er
    public final void LIZIZ(Account account) {
        C09FG c09fg = this.LIZLLL;
        if (c09fg != null) {
            String strLIZ = this.LIZIZ.LJ.LIZ();
            if (account != null) {
                c09fg.LIZLLL = account;
                if (c09fg.LJ.size() > 0) {
                    C09AA.LIZJ(strLIZ).execute(new 0YlI(c09fg, account));
                }
            }
        }
    }

    @Override // X.InterfaceC727709Er
    public final String LIZJ() {
        if (!TextUtils.isEmpty(this.LJFF)) {
            return this.LJFF;
        }
        try {
            SharedPreferences sharedPreferencesLIZ = 079d.LIZ(this.LIZ, this.LIZIZ.LJ);
            String string = sharedPreferencesLIZ.getString("clientudid", null);
            if (!C045S.LJ(string)) {
                string = UUID.randomUUID().toString();
                SharedPreferences.Editor editorEdit = sharedPreferencesLIZ.edit();
                editorEdit.putString("clientudid", string);
                editorEdit.apply();
            }
            if (!TextUtils.isEmpty(string)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(string);
                sbLIZ.append(this.LJII);
                string = 02y4.LIZIZ(sbLIZ);
            }
            this.LJFF = string;
            return string;
        } catch (Exception unused) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    @Override // X.InterfaceC727709Er
    public final String getDeviceId() {
        if (!TextUtils.isEmpty(this.LJI)) {
            return this.LJI;
        }
        this.LJI = this.LIZJ.LIZJ(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        return this.LJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x007c A[PHI: r6
  0x007c: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v3 java.lang.String) binds: [B:15:0x003b, B:20:0x0063] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC727709Er
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String getOpenUdid() {
        /*
            r7 = this;
            java.lang.String r0 = r7.LJ
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto Lb
            java.lang.String r0 = r7.LJ
            return r0
        Lb:
            android.content.Context r0 = r7.LIZ
            r2 = 0
            android.content.ContentResolver r0 = r0.getContentResolver()     // Catch: java.lang.Exception -> L17
            java.lang.String r3 = X.C09HZ.LIZ(r0)     // Catch: java.lang.Exception -> L17
            goto L18
        L17:
            r3 = r2
        L18:
            android.content.Context r1 = r7.LIZ
            X.09EC r0 = r7.LIZIZ
            X.098V r0 = r0.LJ
            android.content.SharedPreferences r5 = X.079d.LIZ(r1, r0)
            java.lang.String r4 = "openudid"
            java.lang.String r6 = r5.getString(r4, r2)
            boolean r0 = X.C045S.LJ(r3)     // Catch: java.lang.Exception -> L7d
            if (r0 == 0) goto L37
            java.lang.String r0 = "9774d56d682e549c"
            boolean r0 = r0.equals(r3)     // Catch: java.lang.Exception -> L7d
            if (r0 == 0) goto L7d
        L37:
            boolean r0 = X.C045S.LJ(r6)     // Catch: java.lang.Exception -> L7d
            if (r0 != 0) goto L7c
            java.security.SecureRandom r2 = new java.security.SecureRandom     // Catch: java.lang.Exception -> L7d
            r2.<init>()     // Catch: java.lang.Exception -> L7d
            java.math.BigInteger r1 = new java.math.BigInteger     // Catch: java.lang.Exception -> L7d
            r0 = 80
            r1.<init>(r0, r2)     // Catch: java.lang.Exception -> L7d
            r0 = 16
            java.lang.String r6 = r1.toString(r0)     // Catch: java.lang.Exception -> L7d
            r0 = 0
            char r1 = r6.charAt(r0)     // Catch: java.lang.Exception -> L7d
            r0 = 45
            if (r1 != r0) goto L5d
            r0 = 1
            java.lang.String r6 = r6.substring(r0)     // Catch: java.lang.Exception -> L7d
        L5d:
            int r0 = r6.length()     // Catch: java.lang.Exception -> L7d
            int r2 = 13 - r0
            if (r2 <= 0) goto L7c
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> L7d
            r1.<init>()     // Catch: java.lang.Exception -> L7d
        L6a:
            if (r2 <= 0) goto L74
            r0 = 70
            r1.append(r0)     // Catch: java.lang.Exception -> L7d
            int r2 = r2 + (-1)
            goto L6a
        L74:
            r1.append(r6)     // Catch: java.lang.Exception -> L7d
            java.lang.String r3 = r1.toString()     // Catch: java.lang.Exception -> L7d
            goto L7d
        L7c:
            r3 = r6
        L7d:
            android.content.SharedPreferences$Editor r0 = r5.edit()
            r0.putString(r4, r3)
            r0.apply()
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 != 0) goto L9d
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            java.lang.String r0 = r7.LJII
            r1.append(r0)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
        L9d:
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 != 0) goto La5
            r7.LJ = r3
        La5:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.bdinstall.storage.AbsDeviceParamsProvider.getOpenUdid():java.lang.String");
    }
}
