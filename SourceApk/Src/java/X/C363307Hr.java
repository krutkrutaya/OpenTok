package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.Bundle;
import android.util.Base64;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.07Hr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C363307Hr {
    public static final 03aY LIZJ = new 03aY("SplitInstallService");
    public static final Intent LIZLLL = new Intent("com.google.android.play.core.splitinstall.BIND_SPLIT_INSTALL_SERVICE").setPackage("com.android.vending");
    public final String LIZ;
    public final C367807Jk LIZIZ;

    public C363307Hr(Context context, String str) throws NoSuchAlgorithmException {
        int length;
        String strEncodeToString;
        this.LIZ = str;
        try {
        } catch (PackageManager.NameNotFoundException unused) {
            if (0 == 0) {
                return;
            }
        }
        if (00fM.W3(context.getPackageManager(), "com.android.vending", 0).enabled) {
            Signature[] signatureArr = 00fM.Z3(context.getPackageManager(), "com.android.vending", 64).signatures;
            if (signatureArr == null || (length = signatureArr.length) == 0) {
                1Pnu.LIZ.LJ("Phonesky package is not signed -- possibly self-built package. Could not verify.", new Object[0]);
                return;
            }
            int i = 0;
            do {
                byte[] byteArray = signatureArr[i].toByteArray();
                try {
                    MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                    messageDigest.update(byteArray);
                    strEncodeToString = Base64.encodeToString(messageDigest.digest(), 11);
                } catch (NoSuchAlgorithmException unused2) {
                    strEncodeToString = "";
                }
                if ("8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M".equals(strEncodeToString) || ((Build.TAGS.contains("dev-keys") || Build.TAGS.contains("test-keys")) && "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA".equals(strEncodeToString))) {
                    Context contextM3 = 00fM.M3(context);
                    this.LIZIZ = new C367807Jk(contextM3 != null ? contextM3 : context, LIZJ, LIZLLL);
                    return;
                }
                i++;
            } while (i < length);
        }
    }

    public static Bundle LIZ(0BLu r8) {
        Bundle bundleLIZJ = LIZJ();
        r8.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) r8.LIZ).iterator();
        while (it.hasNext()) {
            0BLv r2 = (0BLv) it.next();
            Bundle bundle = new Bundle();
            bundle.putInt("event_type", r2.LIZ());
            bundle.putLong("event_timestamp", r2.LIZIZ());
            arrayList.add(bundle);
        }
        00fM.LJJIJIL(bundleLIZJ, "event_timestamps", new ArrayList(arrayList));
        return bundleLIZJ;
    }

    public static /* bridge */ /* synthetic */ ArrayList LIZIZ(Collection collection) {
        ArrayList arrayList = new ArrayList(collection.size());
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Bundle bundle = new Bundle();
            00fM.LJJIL("module_name", str, bundle);
            arrayList.add(bundle);
        }
        return arrayList;
    }

    public static Bundle LIZJ() {
        Bundle bundle = new Bundle();
        bundle.putInt("playcore_version_code", 11004);
        return bundle;
    }

    public static 0Bbk LIZLLL() {
        LIZJ.LIZIZ("onError(%d)", new Object[]{-14});
        return 0HBR.LIZLLL(new 0N1E(-14));
    }
}
