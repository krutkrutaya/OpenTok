package com.google.android.play.core.appupdate;

import X.00fM;
import X.0Bbk;
import X.0HBR;
import X.1OJ3;
import X.1OJ5;
import X.C08SM;
import X.C08SS;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.Bundle;
import android.util.Base64;
import android.util.Log;
import com.google.android.play.core.install.a;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.HashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class u {
    public static final C08SM LJ = new C08SM("AppUpdateService");
    public static final Intent LJFF = new Intent("com.google.android.play.core.install.BIND_UPDATE_SERVICE").setPackage("com.android.vending");
    public final C08SS LIZ;
    public final String LIZIZ;
    public final Context LIZJ;
    public final w LIZLLL;

    public u(Context context, w wVar) throws NoSuchAlgorithmException {
        int length;
        String strEncodeToString;
        this.LIZIZ = context.getPackageName();
        this.LIZJ = context;
        this.LIZLLL = wVar;
        try {
        } catch (PackageManager.NameNotFoundException unused) {
            if (0 == 0) {
                return;
            }
        }
        if (00fM.W3(context.getPackageManager(), "com.android.vending", 0).enabled) {
            Signature[] signatureArr = 00fM.Z3(context.getPackageManager(), "com.android.vending", 64).signatures;
            if (signatureArr == null || (length = signatureArr.length) == 0) {
                C08SM c08sm = 1OJ3.LIZ;
                Object[] objArr = new Object[0];
                if (Log.isLoggable("PlayCore", 5)) {
                    C08SM.LIZLLL(c08sm.LIZ, "Phonesky package is not signed -- possibly self-built package. Could not verify.", objArr);
                    return;
                } else {
                    c08sm.getClass();
                    return;
                }
            }
            int i = 0;
            do {
                byte[] byteArray = signatureArr[i].toByteArray();
                try {
                    MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                    messageDigest.update(byteArray);
                    strEncodeToString = Base64.encodeToString(messageDigest.digest(), 11);
                } catch (NoSuchAlgorithmException unused2) {
                    strEncodeToString = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if ("8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M".equals(strEncodeToString) || ((Build.TAGS.contains("dev-keys") || Build.TAGS.contains("test-keys")) && "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA".equals(strEncodeToString))) {
                    Context contextM3 = 00fM.M3(context);
                    this.LIZ = new C08SS(contextM3 != null ? contextM3 : context, LJ, LJFF);
                    return;
                }
                i++;
            } while (i < length);
        }
    }

    public static Bundle LIZ(u uVar, String str) {
        Integer numValueOf;
        Bundle bundle = new Bundle();
        00fM.LJJII(bundle, LIZIZ());
        00fM.LJJIL("package.name", str, bundle);
        try {
            numValueOf = Integer.valueOf(00fM.Z3(uVar.LIZJ.getPackageManager(), uVar.LIZJ.getPackageName(), 0).versionCode);
        } catch (PackageManager.NameNotFoundException unused) {
            C08SM c08sm = LJ;
            Object[] objArr = new Object[0];
            if (Log.isLoggable("PlayCore", 6)) {
                C08SM.LIZLLL(c08sm.LIZ, "The current version of the app could not be retrieved", objArr);
            } else {
                c08sm.getClass();
            }
            numValueOf = null;
        }
        if (numValueOf != null) {
            bundle.putInt("app.version.code", numValueOf.intValue());
        }
        return bundle;
    }

    public static Bundle LIZIZ() {
        Map map;
        Bundle bundle = new Bundle();
        Bundle bundle2 = new Bundle();
        synchronized (1OJ5.class) {
            Map map2 = 1OJ5.LIZ;
            if (!((HashMap) map2).containsKey("app_update")) {
                HashMap map3 = new HashMap();
                map3.put("java", 11004);
                ((HashMap) map2).put("app_update", map3);
            }
            map = (Map) ((HashMap) map2).get("app_update");
        }
        bundle2.putInt("playcore_version_code", ((Integer) map.get("java")).intValue());
        if (map.containsKey("native")) {
            bundle2.putInt("playcore_native_version", ((Integer) map.get("native")).intValue());
        }
        if (map.containsKey("unity")) {
            bundle2.putInt("playcore_unity_version", ((Integer) map.get("unity")).intValue());
        }
        00fM.LJJII(bundle, bundle2);
        bundle.putInt("playcore.version.code", 11004);
        return bundle;
    }

    public static 0Bbk LIZJ() {
        C08SM c08sm = LJ;
        Object[] objArr = {-9};
        if (Log.isLoggable("PlayCore", 6)) {
            C08SM.LIZLLL(c08sm.LIZ, "onError(%d)", objArr);
        } else {
            c08sm.getClass();
        }
        return 0HBR.LIZLLL(new a(-9));
    }
}
