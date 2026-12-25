package X;

import android.os.Bundle;
import com.google.android.gms.measurement.internal.zzba;
import com.google.android.gms.measurement.internal.zzbf;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1PAM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PAM {
    public static final AtomicReference<String[]> LIZIZ = new AtomicReference<>();
    public static final AtomicReference<String[]> LIZJ = new AtomicReference<>();
    public static final AtomicReference<String[]> LIZLLL = new AtomicReference<>();
    public final C1PAQ LIZ;

    public C1PAM(C1PAO c1pao) {
        this.LIZ = c1pao;
    }

    public static String LIZLLL(String str, String[] strArr, String[] strArr2, AtomicReference<String[]> atomicReference) {
        String str2;
        C144104lC.LJIIIZ(atomicReference);
        C144104lC.LIZIZ(strArr.length == strArr2.length);
        for (int i = 0; i < strArr.length; i++) {
            if (Objects.equals(str, strArr[i])) {
                synchronized (atomicReference) {
                    String[] strArr3 = atomicReference.get();
                    if (strArr3 == null) {
                        strArr3 = new String[strArr2.length];
                        atomicReference.set(strArr3);
                    }
                    if (strArr3[i] == null) {
                        strArr3[i] = strArr2[i] + "(" + strArr[i] + ")";
                    }
                    str2 = strArr3[i];
                }
                return str2;
            }
        }
        return str;
    }

    public final String LIZ(Bundle bundle) {
        Object obj;
        if (bundle == null) {
            return null;
        }
        if (!((C1PAO) this.LIZ).LIZ()) {
            return bundle.toString();
        }
        StringBuilder sb = new StringBuilder();
        sb.append("Bundle[{");
        for (String str : bundle.keySet()) {
            if (sb.length() != 8) {
                sb.append(", ");
            }
            sb.append(LJFF(str));
            sb.append("=");
            try {
                obj = bundle.get(str);
            } catch (Exception | OutOfMemoryError unused) {
                obj = null;
            }
            sb.append(obj instanceof Bundle ? LJ(new Object[]{obj}) : obj instanceof Object[] ? LJ((Object[]) obj) : obj instanceof ArrayList ? LJ(((ArrayList) obj).toArray()) : String.valueOf(obj));
        }
        sb.append("}]");
        return sb.toString();
    }

    public final String LIZIZ(zzbf zzbfVar) {
        if (!((C1PAO) this.LIZ).LIZ()) {
            return zzbfVar.toString();
        }
        StringBuilder sb = new StringBuilder("origin=");
        sb.append(zzbfVar.zzc);
        sb.append(",name=");
        sb.append(LIZJ(zzbfVar.zza));
        sb.append(",params=");
        zzba zzbaVar = zzbfVar.zzb;
        sb.append(zzbaVar == null ? null : !((C1PAO) this.LIZ).LIZ() ? zzbaVar.toString() : LIZ(zzbaVar.LLIIIILZ()));
        return sb.toString();
    }

    public final String LIZJ(String str) {
        if (str == null) {
            return null;
        }
        return !((C1PAO) this.LIZ).LIZ() ? str : LIZLLL(str, C219591PBn.LIZJ, C219591PBn.LIZ, LIZIZ);
    }

    public final String LJ(Object[] objArr) {
        if (objArr == null) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder();
        sb.append("[");
        for (Object obj : objArr) {
            String strLIZ = obj instanceof Bundle ? LIZ((Bundle) obj) : String.valueOf(obj);
            if (strLIZ != null) {
                if (sb.length() != 1) {
                    sb.append(", ");
                }
                sb.append(strLIZ);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public final String LJFF(String str) {
        if (str == null) {
            return null;
        }
        return !((C1PAO) this.LIZ).LIZ() ? str : LIZLLL(str, C219281PAi.LIZIZ, C219281PAi.LIZ, LIZJ);
    }

    public final String LJI(String str) {
        if (str == null) {
            return null;
        }
        if (!((C1PAO) this.LIZ).LIZ()) {
            return str;
        }
        if (!str.startsWith("_exp_")) {
            return LIZLLL(str, C218881P8u.LIZIZ, C218881P8u.LIZ, LIZLLL);
        }
        return "experiment_id(" + str + ")";
    }
}
