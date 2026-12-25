package com.facebook.login;

import X.C237211Ps9;
import X.C278881RdA;
import X.EnumC237311PsJ;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class InstagramAppLoginMethodHandler extends NativeAppLoginMethodHandler {
    public final String nameForLogging;
    public final EnumC237311PsJ tokenSource;
    public static final C237211Ps9 Companion = new Object() { // from class: X.1Ps9
    };
    public static final Parcelable.Creator<InstagramAppLoginMethodHandler> CREATOR = new C278881RdA(11);

    public InstagramAppLoginMethodHandler(Parcel parcel) {
        super(parcel);
        this.nameForLogging = "instagram_login";
        this.tokenSource = EnumC237311PsJ.INSTAGRAM_APPLICATION_WEB;
    }

    public InstagramAppLoginMethodHandler(LoginClient loginClient) {
        super(loginClient);
        this.nameForLogging = "instagram_login";
        this.tokenSource = EnumC237311PsJ.INSTAGRAM_APPLICATION_WEB;
    }

    @Override // com.facebook.login.LoginMethodHandler
    public final String LIZLLL() {
        return this.nameForLogging;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0076  */
    @Override // com.facebook.login.LoginMethodHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIIIZ(com.facebook.login.LoginClient.Request r21) throws org.json.JSONException {
        /*
            r20 = this;
            X.1Prq r0 = com.facebook.login.LoginClient.Companion
            r0.getClass()
            java.lang.String r8 = X.C237021Prq.LIZ()
            X.1PsX r0 = X.C237451PsX.LIZ
            r1 = r20
            com.facebook.login.LoginClient r0 = r1.loginClient
            r0.getClass()
            X.02LM r0 = r0.LJFF()
            if (r0 != 0) goto L1c
            android.content.Context r0 = com.facebook.FacebookSdk.LIZJ()
        L1c:
            r4 = r21
            java.lang.String r6 = r4.applicationId
            java.util.Set<java.lang.String> r7 = r4.permissions
            boolean r9 = r4.LIZ()
            X.1Prt r10 = r4.defaultAudience
            if (r10 != 0) goto L2c
            X.1Prt r10 = X.EnumC237051Prt.NONE
        L2c:
            java.lang.String r2 = r4.authId
            java.lang.String r11 = r1.LIZJ(r2)
            java.lang.String r12 = r4.authType
            java.lang.String r14 = r4.messengerPageId
            boolean r15 = r4.resetMessengerState
            boolean r3 = r4.isFamilyLogin
            boolean r2 = r4.shouldSkipAccountDeduplication
            java.lang.Class<X.1PsX> r4 = X.C237451PsX.class
            boolean r4 = X.0qwm.LIZ(r4)
            if (r4 != 0) goto L76
            X.1Ps8 r5 = new X.1Ps8     // Catch: java.lang.Throwable -> L76
            r5.<init>()     // Catch: java.lang.Throwable -> L76
            X.1PsX r4 = X.C237451PsX.LIZ     // Catch: java.lang.Throwable -> L76
            X.1Pse r16 = X.EnumC237521Pse.INSTAGRAM     // Catch: java.lang.Throwable -> L76
            java.lang.String r19 = ""
            r13 = 0
            r18 = r2
            r17 = r3
            android.content.Intent r3 = r4.LIZJ(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)     // Catch: java.lang.Throwable -> L76
            java.lang.Class<X.1PsX> r2 = X.C237451PsX.class
            boolean r2 = X.0qwm.LIZ(r2)     // Catch: java.lang.Throwable -> L76
            if (r2 != 0) goto L76
            if (r3 == 0) goto L76
            android.content.pm.PackageManager r2 = r0.getPackageManager()     // Catch: java.lang.Throwable -> L76
            android.content.pm.ResolveInfo r2 = r2.resolveActivity(r3, r13)     // Catch: java.lang.Throwable -> L76
            if (r2 == 0) goto L76
            android.content.pm.ActivityInfo r2 = r2.activityInfo     // Catch: java.lang.Throwable -> L76
            java.lang.String r2 = r2.packageName     // Catch: java.lang.Throwable -> L76
            boolean r0 = X.0qG7.LIZ(r0, r2)     // Catch: java.lang.Throwable -> L76
            if (r0 != 0) goto L77
        L76:
            r3 = 0
        L77:
            java.lang.String r0 = "e2e"
            r1.LIZ(r8, r0)
            X.1Prq r0 = com.facebook.login.LoginClient.Companion
            r0.getClass()
            X.1PrZ r0 = X.EnumC236851PrZ.Login
            r0.toRequestCode()
            boolean r0 = r1.LJIILJJIL(r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.facebook.login.InstagramAppLoginMethodHandler.LJIIIZ(com.facebook.login.LoginClient$Request):int");
    }

    @Override // com.facebook.login.NativeAppLoginMethodHandler
    public final EnumC237311PsJ LJIIJJI() {
        return this.tokenSource;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.facebook.login.LoginMethodHandler, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
    }
}
