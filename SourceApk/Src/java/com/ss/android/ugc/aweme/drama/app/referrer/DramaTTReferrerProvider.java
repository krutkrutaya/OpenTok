package com.ss.android.ugc.aweme.drama.app.referrer;

import X.00fM;
import X.030C;
import X.03BU;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SI;
import X.0Ugl;
import X.0lMy;
import X.1aIG;
import X.C070V;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import com.bytedance.keva.Keva;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DramaTTReferrerProvider extends ContentProvider {
    public static String LIZJ(String str, String str2) {
        return (str == null || str.length() == 0) ? "unknown" : Intrinsics.LJI(str, str2) ? "self" : "third_party";
    }

    public static Keva LIZLLL() {
        return Keva.getRepo("pinedrama_tt_referrer");
    }

    public static String LJ(Signature signature) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        messageDigest.update(signature.toByteArray());
        byte[] bArrDigest = messageDigest.digest();
        char[] cArr = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
        char[] cArr2 = new char[bArrDigest.length * 2];
        int length = bArrDigest.length;
        for (int i = 0; i < length; i++) {
            int i2 = bArrDigest[i] & 255;
            int i3 = i * 2;
            cArr2[i3] = cArr[i2 >>> 4];
            cArr2[i3 + 1] = cArr[i2 & 15];
        }
        return new String(cArr2);
    }

    public final 0Ugl LIZ() {
        String packageName;
        String callingPackage = getCallingPackage();
        Context context = getContext();
        if (context == null || (packageName = context.getPackageName()) == null) {
            packageName = "";
        }
        String strLIZJ = LIZJ(callingPackage, packageName);
        return Intrinsics.LJI(callingPackage, packageName) ? new 0Ugl(strLIZJ, true) : new 0Ugl(strLIZJ, false);
    }

    public final 0Ugl LIZIZ() {
        ArrayList arrayList;
        String callingPackage = getCallingPackage();
        Context context = getContext();
        String packageName = context != null ? context.getPackageName() : null;
        String strLJJLIIIJLJLI = "";
        if (packageName == null) {
            packageName = "";
        }
        String strLIZJ = LIZJ(callingPackage, packageName);
        PackageManager packageManager = 030C.LIZ().getPackageManager();
        if (callingPackage != null) {
            try {
                if (Build.VERSION.SDK_INT >= 28) {
                    SigningInfo signingInfo = 00fM.Z3(packageManager, callingPackage, 134217728).signingInfo;
                    if (signingInfo != null) {
                        if (signingInfo.hasMultipleSigners()) {
                            Signature[] apkContentsSigners = signingInfo.getApkContentsSigners();
                            arrayList = new ArrayList(apkContentsSigners.length);
                            for (Signature signature : apkContentsSigners) {
                                arrayList.add(LJ(signature));
                            }
                        } else {
                            Signature[] signingCertificateHistory = signingInfo.getSigningCertificateHistory();
                            arrayList = new ArrayList(signingCertificateHistory.length);
                            for (Signature signature2 : signingCertificateHistory) {
                                arrayList.add(LJ(signature2));
                            }
                        }
                        strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                    }
                } else {
                    Signature[] signatureArr = 00fM.Z3(packageManager, callingPackage, 64).signatures;
                    if (signatureArr != null) {
                        arrayList = new ArrayList(signatureArr.length);
                        for (Signature signature3 : signatureArr) {
                            arrayList.add(LJ(signature3));
                        }
                        strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                    }
                }
            } catch (Exception unused) {
            }
        }
        String[] stringArray = LIZLLL().getStringArray("app_signature_list", new String[0]);
        if (03BU.LJJJIL(strLJJLIIIJLJLI, stringArray) >= 0) {
            return new 0Ugl(1, strLIZJ, "signature_whitelist", true);
        }
        return new 0Ugl(stringArray.length == 0 ? -1 : 0, strLIZJ, "signature_whitelist", false);
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        C070V.LIZ(uri, "delete");
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0Ugl r0 = LIZIZ();
        String str2 = "denied";
        String simpleName = null;
        try {
            if (!r0.LIZ) {
                return 0;
            }
            LIZLLL().clear();
            0lMy r1 = 0lMy.LIZ;
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            String str3 = r0.LIZIZ;
            String str4 = r0.LIZJ;
            int i = r0.LIZLLL;
            r1.getClass();
            0lMy.LIZ("delete", "success", str3, i, jElapsedRealtime2, str4, (String) null, -1);
            return 0;
        } catch (Throwable th) {
            try {
                str2 = "exception";
                simpleName = th.getClass().getSimpleName();
                throw th;
            } finally {
                0lMy r12 = 0lMy.LIZ;
                long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                String str5 = r0.LIZIZ;
                String str6 = r0.LIZJ;
                r12.getClass();
                0lMy.LIZ("delete", str2, str5, r0.LIZLLL, jElapsedRealtime3, str6, simpleName, -1);
            }
        }
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        String asString;
        Long asLong;
        C070V.LIZ(uri, "insert");
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0Ugl r0 = LIZ();
        String str = "denied";
        String simpleName = null;
        try {
            if (!r0.LIZ) {
                return null;
            }
            if (contentValues == null || (asString = contentValues.getAsString("deeplink")) == null) {
                asString = "";
            }
            long jCurrentTimeMillis = (contentValues == null || (asLong = contentValues.getAsLong("timestamp")) == null) ? System.currentTimeMillis() : asLong.longValue();
            String[] strArr = (String[]) 1aIG.LIZIZ.getValue();
            LIZLLL().storeString("deeplink", asString);
            LIZLLL().storeLong("timestamp", jCurrentTimeMillis);
            LIZLLL().storeStringArray("app_signature_list", strArr);
            0lMy r2 = 0lMy.LIZ;
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            String str2 = r0.LIZIZ;
            String str3 = r0.LIZJ;
            int i = r0.LIZLLL;
            r2.getClass();
            0lMy.LIZ("insert", "success", str2, i, jElapsedRealtime2, str3, (String) null, -1);
            return null;
        } finally {
        }
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        return true;
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        Uri uri2;
        int i;
        03OO r14 = new 03OO();
        Object[] objArr = {uri, strArr, str, strArr2, str2};
        MatrixCursor matrixCursor = null;
        03OU r5 = new 03OU(false, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO66YpLPkjMXM2TPvqDxjM+LYWZ81yBLzUn6KdyyHK6eCDB+lXXNa1bXruMdJ6SsYBRGo0e5T8y8+s8IfHL+Qp03DSsKXHDkHb4P9YUw9piUzMVRUms8dp+5VXoM73PQdbFQVX9XHpFZ0WQg0wlediCuHkB5b/sUG9caMPni5OVoVQPiTrjzIkc0j9Eih5TyAjONk/SPoS/+M3y2rGoTIv/knmq0gucu", (String[]) null));
        03Of r2 = r14.LIZIZ(11068, "com/ss/android/ugc/aweme/drama/app/referrer/DramaTTReferrerProvider", "query", this, objArr, "android.database.Cursor", r5);
        if (r2.LIZ) {
            r14.LIZ(11068, "com/ss/android/ugc/aweme/drama/app/referrer/DramaTTReferrerProvider", "query", (Object) null, objArr, this, r5, false);
            return (Cursor) r2.LIZIZ;
        }
        Object[] objArr2 = r2.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            uri2 = obj != null ? (Uri) obj : uri;
            Object obj2 = objArr2[1];
            Object obj3 = objArr2[2];
            Object obj4 = objArr2[3];
            Object obj5 = objArr2[4];
        } else {
            uri2 = uri;
        }
        C070V.LIZ(uri2, "query");
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0Ugl r0 = LIZIZ();
        String str3 = "denied";
        String simpleName = null;
        try {
            if (r0.LIZ) {
                matrixCursor = new MatrixCursor(new String[]{"deeplink", "timestamp"});
                String string = LIZLLL().getString("deeplink", "");
                long j = LIZLLL().getLong("timestamp", 0L);
                i = ((string.length() > 0) || j > 0) ? 1 : 0;
                try {
                    matrixCursor.newRow().add("deeplink", string).add("timestamp", Long.valueOf(j));
                    0lMy r6 = 0lMy.LIZ;
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    String str4 = r0.LIZIZ;
                    String str5 = r0.LIZJ;
                    int i2 = r0.LIZLLL;
                    r6.getClass();
                    0lMy.LIZ("query", "success", str4, i2, jElapsedRealtime2, str5, (String) null, i);
                } catch (Throwable th) {
                    th = th;
                    try {
                        str3 = "exception";
                        simpleName = th.getClass().getSimpleName();
                        throw th;
                    } catch (Throwable th2) {
                        0lMy r3 = 0lMy.LIZ;
                        long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                        String str6 = r0.LIZIZ;
                        String str7 = r0.LIZJ;
                        int i3 = r0.LIZLLL;
                        r3.getClass();
                        0lMy.LIZ("query", str3, str6, i3, jElapsedRealtime3, str7, simpleName, i);
                        throw th2;
                    }
                }
            } else {
                0lMy r62 = 0lMy.LIZ;
                long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                String str8 = r0.LIZIZ;
                String str9 = r0.LIZJ;
                int i4 = r0.LIZLLL;
                r62.getClass();
                0lMy.LIZ("query", "denied", str8, i4, jElapsedRealtime4, str9, (String) null, -1);
            }
            r14.LIZ(11068, "com/ss/android/ugc/aweme/drama/app/referrer/DramaTTReferrerProvider", "query", matrixCursor, objArr, this, r5, true);
            return matrixCursor;
        } catch (Throwable th3) {
            th = th3;
            i = -1;
        }
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        C070V.LIZ(uri, "update");
        LIZ();
        return 0;
    }
}
