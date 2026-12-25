package com.ss.android.ugc.aweme.lemon;

import X.00fM;
import X.030C;
import X.03BU;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.09uT;
import X.0gpR;
import X.0gpa;
import X.0qG6;
import X.1F7H;
import X.C070V;
import X.C103406Fs;
import X.C103706Fv;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.Build;
import com.bytedance.keva.Keva;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTReferrerForLemon8Provider extends ContentProvider {
    public final C103406Fs LL = new C103406Fs();
    public final C103706Fv LLJJIJI = new Object() { // from class: X.06Fv
    };

    public final 0gpa LIZ() {
        0gpa r6;
        Signature[] apkContentsSigners;
        String callingPackage = getCallingPackage();
        if (callingPackage == null) {
            return null;
        }
        if (!Intrinsics.LJI(callingPackage, "com.bd.nproject")) {
            if (Intrinsics.LJI(callingPackage, "com.ss.android.ugc.spark")) {
                r6 = 0gpa.NOTES;
            }
            return null;
        }
        r6 = 0gpa.LEMON8;
        if (r6 != null) {
            C103706Fv c103706Fv = this.LLJJIJI;
            this.LL.getClass();
            String[] stringArray = C103406Fs.LIZ(r6).getStringArray("keva_app_signature_list", new String[0]);
            PackageManager packageManager = 030C.LIZ().getPackageManager();
            c103706Fv.getClass();
            if (stringArray.length != 0) {
                try {
                    PackageInfo packageInfoZ3 = Build.VERSION.SDK_INT >= 28 ? 00fM.Z3(packageManager, callingPackage, 134217728) : 00fM.Z3(packageManager, callingPackage, 64);
                    if (packageInfoZ3 != null) {
                        if (Build.VERSION.SDK_INT < 28) {
                            apkContentsSigners = packageInfoZ3.signatures;
                        } else {
                            SigningInfo signingInfo = packageInfoZ3.signingInfo;
                            if (signingInfo != null) {
                                apkContentsSigners = signingInfo.hasMultipleSigners() ? signingInfo.getApkContentsSigners() : signingInfo.getSigningCertificateHistory();
                            }
                        }
                        if (apkContentsSigners != null && 03BU.LJJJIL(03BU.LJJJJL(apkContentsSigners, ",", (CharSequence) null, (CharSequence) null, new 0qG6(c103706Fv), 30), stringArray) >= 0) {
                            return r6;
                        }
                    }
                } catch (Exception unused) {
                }
            }
            return null;
        }
        return null;
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        C070V.LIZ(uri, "delete");
        0gpa r1 = LIZ();
        if (r1 == null) {
            return 0;
        }
        this.LL.getClass();
        C103406Fs.LIZ(r1).clear();
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) throws 09uT {
        Object next;
        0gpa r8;
        C070V.LIZ(uri, "insert");
        if (contentValues != null) {
            String packageName = 030C.LIZ().getPackageName();
            if (getCallingPackage() != null && Intrinsics.LJI(getCallingPackage(), packageName)) {
                if (contentValues.containsKey("target_app")) {
                    Object obj = contentValues.get("target_app");
                    if ((obj instanceof String) && obj != null) {
                        Iterator it = 0gpa.getEntries().iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            if (Intrinsics.LJI(((0gpa) next).getTargetApp(), obj)) {
                                break;
                            }
                        }
                        r8 = (0gpa) next;
                    }
                } else {
                    r8 = 0gpa.LEMON8;
                }
                if (r8 != null) {
                    String asString = contentValues.getAsString("pid");
                    if (asString == null) {
                        asString = "";
                    }
                    String asString2 = contentValues.getAsString("amp_extra");
                    String str = asString2 != null ? asString2 : "";
                    C103406Fs c103406Fs = this.LL;
                    String[] strArr = (String[]) 1F7H.LIZIZ.getValue();
                    String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
                    c103406Fs.getClass();
                    Keva kevaLIZ = C103406Fs.LIZ(r8);
                    kevaLIZ.storeString("pid", asString);
                    kevaLIZ.storeString("amp_extra", str);
                    kevaLIZ.storeStringArray("keva_app_signature_list", strArr2);
                }
            }
        }
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) throws 09uT {
        Uri uri2;
        03OO r15 = new 03OO();
        Object[] objArr = {uri, strArr, str, strArr2, str2};
        MatrixCursor matrixCursor = null;
        03OU r3 = new 03OU(false, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatbpDAkgZTFSPN3FXzgVJCzNyoVNxCNW3cSMsn49iMLODc2DlqMi4R7ppvKdpdPAHD0psv5OY9A69PoC/9X99W/6t9biH1B8KN8C5ddCLt32hdX7tTmDALWa7cfMIQAeIyGGXb32I6tUp23b8VpyZ7385lXiWmahewB2ECJM74M8Fo3YAgN95Awq2v+8g/q+VtP6W37miTWTIfXw9B", (String[]) null));
        03Of r9 = r15.LIZIZ(11068, "com/ss/android/ugc/aweme/lemon/TTReferrerForLemon8Provider", "query", this, objArr, "android.database.Cursor", r3);
        if (r9.LIZ) {
            r15.LIZ(11068, "com/ss/android/ugc/aweme/lemon/TTReferrerForLemon8Provider", "query", (Object) null, objArr, this, r3, false);
            return (Cursor) r9.LIZIZ;
        }
        Object[] objArr2 = r9.LIZJ;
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
        0gpa r10 = LIZ();
        if (r10 != null) {
            this.LL.getClass();
            Keva kevaLIZ = C103406Fs.LIZ(r10);
            String string = kevaLIZ.getString("pid", "");
            String string2 = kevaLIZ.getString("amp_extra", "");
            String str3 = string2 != null ? string2 : "";
            int i = 0gpR.LIZ[r10.ordinal()];
            if (i == 1) {
                matrixCursor = new MatrixCursor(new String[]{"pid", "amp_extra"});
                matrixCursor.addRow(new String[]{string, str3});
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                matrixCursor = new MatrixCursor(new String[]{"protocol_version", "target_app", "pid", "amp_extra"});
                matrixCursor.addRow(new Object[]{2, 0gpa.NOTES.getTargetApp(), string, str3});
            }
        }
        r15.LIZ(11068, "com/ss/android/ugc/aweme/lemon/TTReferrerForLemon8Provider", "query", matrixCursor, objArr, this, r3, true);
        return matrixCursor;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        C070V.LIZ(uri, "update");
        return 0;
    }
}
