package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.Bundle;
import android.util.Base64;
import android.util.Log;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1PlB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C232891PlB {
    public final 0O7p LIZ;
    public final String LIZIZ;
    public final C233361Plw LIZJ;

    public C232891PlB(Context context, 0O7p r10) throws NoSuchAlgorithmException {
        int length;
        String strEncodeToString;
        this.LIZIZ = context.getPackageName();
        this.LIZ = r10;
        try {
            if (00fM.W3(context.getPackageManager(), "com.android.vending", 0).enabled) {
                Signature[] signatureArr = 00fM.Z3(context.getPackageManager(), "com.android.vending", 64).signatures;
                if (signatureArr == null || (length = signatureArr.length) == 0) {
                    0O7p r1 = C232931PlF.LIZ;
                    Object[] objArr = new Object[0];
                    if (Log.isLoggable("PlayCore", 5)) {
                        0O7p.LIZIZ(r1.LIZ, "Phonesky package is not signed -- possibly self-built package. Could not verify.", objArr);
                    } else {
                        r1.getClass();
                    }
                } else {
                    int i = 0;
                    do {
                        byte[] byteArray = signatureArr[i].toByteArray();
                        try {
                            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                            messageDigest.update(byteArray);
                            strEncodeToString = Base64.encodeToString(messageDigest.digest(), 11);
                        } catch (NoSuchAlgorithmException unused) {
                            strEncodeToString = "";
                        }
                        if ("8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M".equals(strEncodeToString) || ((Build.TAGS.contains("dev-keys") || Build.TAGS.contains("test-keys")) && "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA".equals(strEncodeToString))) {
                            this.LIZJ = new C233361Plw(context, r10, C232911PlD.LIZ);
                            return;
                        }
                        i++;
                    } while (i < length);
                }
            }
        } catch (PackageManager.NameNotFoundException unused2) {
        }
        Object[] objArr2 = new Object[0];
        if (Log.isLoggable("PlayCore", 6)) {
            0O7p.LIZIZ(r10.LIZ, "Phonesky is not installed.", objArr2);
        } else {
            r10.getClass();
        }
        this.LIZJ = null;
    }

    public static Bundle LIZ(C232891PlB c232891PlB, byte[] bArr, Long l) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("package.name", c232891PlB.LIZIZ, bundle);
        00fM.LJJIIJZLJL(bundle, "nonce", bArr);
        bundle.putInt("playcore.integrity.version.major", 1);
        bundle.putInt("playcore.integrity.version.minor", 1);
        bundle.putInt("playcore.integrity.version.patch", 0);
        if (l != null) {
            bundle.putLong("cloud.prj", l.longValue());
        }
        ArrayList arrayList = new ArrayList();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        arrayList.add(new AbstractC232921PlE(jCurrentTimeMillis) { // from class: X.1PlC
            public final long LIZ;

            {
                this.LIZ = jCurrentTimeMillis;
            }

            @Override // X.AbstractC232921PlE
            public final void LIZ() {
            }

            @Override // X.AbstractC232921PlE
            public final long LIZIZ() {
                return this.LIZ;
            }

            public final boolean equals(Object obj) {
                if (obj == this) {
                    return true;
                }
                if (!(obj instanceof AbstractC232921PlE)) {
                    return false;
                }
                AbstractC232921PlE abstractC232921PlE = (AbstractC232921PlE) obj;
                abstractC232921PlE.LIZ();
                return this.LIZ == abstractC232921PlE.LIZIZ();
            }

            public final int hashCode() {
                long j = this.LIZ;
                return ((int) (j ^ (j >>> 32))) ^ (-724379968);
            }

            public final String toString() {
                return "EventRecord{eventType=3, eventTimestamp=" + this.LIZ + "}";
            }
        });
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            AbstractC232921PlE abstractC232921PlE = (AbstractC232921PlE) it2.next();
            Bundle bundle2 = new Bundle();
            bundle2.putInt("event_type", 3);
            bundle2.putLong("event_timestamp", abstractC232921PlE.LIZIZ());
            arrayList2.add(bundle2);
        }
        00fM.LJJIJIL(bundle, "event_timestamps", new ArrayList(arrayList2));
        return bundle;
    }
}
