package com.ss.android.ugc.aweme.ecommerce.mall.tools;

import X.02y4;
import X.02zF;
import X.02zH;
import X.030C;
import X.030D;
import X.030F;
import X.03Ak;
import X.03z4;
import X.040A;
import X.040F;
import X.0548;
import X.066Z;
import X.07m5;
import X.0Dfx;
import X.0F5u;
import X.0FFy;
import X.0Fn1;
import X.0ls1;
import X.1CLy;
import X.C0Ft0;
import X.C0Ft1;
import X.C0G5P;
import android.content.SharedPreferences;
import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.performance.EcMallMemOptConfig;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MMKStorageUtil {
    public static volatile 1CLy LIZJ;
    public static final MMKStorageUtil LIZ = new MMKStorageUtil();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0Ft1());
    public static final SharedPreferences LIZLLL = 03Ak.LIZJ(0, 030C.LIZ(), "xbridge-storage");
    public static final 02zH LJ = 02zF.LIZJ(new C0Ft0());

    public static Keva LIZIZ() {
        return (Keva) LIZIZ.getValue();
    }

    public static boolean LJ() {
        return 07m5.LIZJ() ? LIZIZ().contains("mix_mall_homepage_cache") : ((Boolean) LJ.getValue()).booleanValue();
    }

    public static boolean LJFF(n nVar) {
        Boolean boolValueOf;
        n nVarLJIILL;
        k kVarLJJIIJ;
        h hVarLJIILJJIL;
        boolean z = false;
        if (nVar == null) {
            return false;
        }
        try {
            k kVarLJJIIJ2 = nVar.LJJIIJ("body");
            if (kVarLJJIIJ2 != null && (kVarLJJIIJ2 instanceof n) && (nVarLJIILL = kVarLJJIIJ2.LJIILL()) != null && (kVarLJJIIJ = nVarLJIILL.LJJIIJ("sections")) != null && (kVarLJJIIJ instanceof h) && (hVarLJIILJJIL = kVarLJJIIJ.LJIILJJIL()) != null && hVarLJIILJJIL.size() > 0) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static void LJI(long j, Object obj) {
        if (obj == null) {
            return;
        }
        040A.LIZJ(066Z.LL, 0548.LIZ, 040F.DEFAULT, new 0ls1(j, obj, (03z4) null));
    }

    public static String LJIIIIZZ(Object obj) {
        new LinkedHashMap();
        if (obj instanceof Boolean) {
            Gson gson = 0F5u.LIZ;
            return 0F5u.LIZ(new StorageValue("Boolean", String.valueOf(((Boolean) obj).booleanValue())));
        }
        if (obj instanceof Integer) {
            Gson gson2 = 0F5u.LIZ;
            return 0F5u.LIZ(new StorageValue("Int", String.valueOf(((Number) obj).intValue())));
        }
        if (obj instanceof Double) {
            Gson gson3 = 0F5u.LIZ;
            return 0F5u.LIZ(new StorageValue("Number", String.valueOf(((Number) obj).doubleValue())));
        }
        if (!(obj instanceof String)) {
            return obj instanceof 0Fn1 ? LJIIIIZZ(((0Fn1) obj).toList()) : obj instanceof 0Dfx ? LJIIIIZZ(((0Dfx) obj).LIZ()) : obj instanceof List ? 0F5u.LIZ(new StorageValue("Array", 0F5u.LIZ(obj))) : obj instanceof Map ? 0F5u.LIZ(new StorageValue("Map", 0F5u.LIZ(obj))) : "";
        }
        Gson gson4 = 0F5u.LIZ;
        String str = (String) obj;
        str.toString();
        return 0F5u.LIZ(new StorageValue("String", str));
    }

    public final synchronized void LIZ() {
        LIZJ = null;
    }

    public final synchronized String LIZJ(String str, String str2) {
        return LIZIZ().getString(str, str2);
    }

    public final synchronized boolean LIZLLL() {
        boolean zContains;
        zContains = false;
        if (((EcMallMemOptConfig) C0G5P.LIZIZ.getValue()).enableCacheOpt == 1) {
            zContains = LIZIZ().contains("mix_mall_homepage_cache");
        } else if (LIZJ("mix_mall_homepage_cache", "").length() > 0) {
            zContains = true;
        }
        return zContains;
    }

    public final synchronized boolean LJII(String str, Object obj) {
        boolean z = false;
        if (obj == null) {
            return false;
        }
        if (obj instanceof String) {
            LIZIZ().storeString(str, (String) obj);
        } else if (obj instanceof Boolean) {
            LIZIZ().storeBoolean(str, ((Boolean) obj).booleanValue());
        } else if (obj instanceof Float) {
            LIZIZ().storeFloat(str, ((Number) obj).floatValue());
        } else if (obj instanceof Double) {
            LIZIZ().storeDouble(str, ((Number) obj).doubleValue());
        } else if (obj instanceof byte[]) {
            LIZIZ().storeBytes(str, (byte[]) obj);
        } else if (obj instanceof Integer) {
            LIZIZ().storeInt(str, ((Number) obj).intValue());
        } else if (obj instanceof Long) {
            LIZIZ().storeLong(str, ((Number) obj).longValue());
        } else if ((obj instanceof Object[]) && (((Object[]) obj) instanceof String[])) {
            LIZIZ().storeStringArray(str, (String[]) obj);
        } else {
            if (!(obj instanceof Set) || !String.class.isAssignableFrom(((Set) obj).getClass().getComponentType())) {
                if (0FFy.LIZLLL()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MMKStorageUtil.setData, unsupport data type=");
                    sbLIZ.append(obj);
                    0FFy.LIZ("ec_mmk_util", 02y4.LIZIZ(sbLIZ));
                }
                return z;
            }
            LIZIZ().storeStringSet(str, (Set) obj);
        }
        z = true;
        return z;
    }
}
