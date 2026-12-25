package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.util.Base64;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1Pl8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C232861Pl8 {
    public static final C232781Pl0 LIZ = new C232781Pl0("PhoneskyVerificationUtils");

    public static boolean LIZ(Context context) throws NoSuchAlgorithmException {
        String strEncodeToString;
        try {
            if (!00fM.W3(context.getPackageManager(), "com.android.vending", 0).enabled) {
                LIZ.LIZJ("Play Store package is disabled.", new Object[0]);
                return false;
            }
            try {
                Signature[] signatureArr = 00fM.Z3(context.getPackageManager(), "com.android.vending", 64).signatures;
                if (signatureArr == null || (signatureArr.length) == 0) {
                    LIZ.LIZJ("Play Store package is not signed -- possibly self-built package. Could not verify.", new Object[0]);
                    return false;
                }
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArr) {
                    byte[] byteArray = signature.toByteArray();
                    try {
                        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                        messageDigest.update(byteArray);
                        strEncodeToString = Base64.encodeToString(messageDigest.digest(), 11);
                    } catch (NoSuchAlgorithmException unused) {
                        strEncodeToString = "";
                    }
                    arrayList.add(strEncodeToString);
                    if ("8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M".equals(strEncodeToString) || ((Build.TAGS.contains("dev-keys") || Build.TAGS.contains("test-keys")) && "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA".equals(strEncodeToString))) {
                        return true;
                    }
                }
                C232781Pl0 c232781Pl0 = LIZ;
                Object[] objArr = new Object[1];
                StringBuilder sb = new StringBuilder();
                Iterator it2 = arrayList.iterator();
                if (it2.hasNext()) {
                    while (true) {
                        sb.append((CharSequence) it2.next());
                        if (!it2.hasNext()) {
                            break;
                        }
                        sb.append((CharSequence) ", ");
                    }
                }
                objArr[0] = sb.toString();
                c232781Pl0.LIZJ(00fM.k4("Play Store package certs are not valid. Found these sha256 certs: [%s].", objArr), new Object[0]);
                return false;
            } catch (PackageManager.NameNotFoundException unused2) {
                LIZ.LIZJ("Play Store package is not found.", new Object[0]);
                return false;
            }
        } catch (PackageManager.NameNotFoundException unused3) {
            LIZ.LIZJ("Play Store package is not found.", new Object[0]);
            return false;
        }
    }
}
