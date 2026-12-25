package com.bytedance.mt.protector;

import X.C045203Gb;
import X.C051403Il;
import X.EnumC0260038r;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class c {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static volatile a LIZJ = new d();
    public static final String LIZLLL = "safe_protector_config_repo";
    public static final String LJ = "safe_protector_config_key";
    public static final String LJFF = "safe_protector_internal_exception";

    public static C045203Gb LIZ(EnumC0260038r enumC0260038r, Throwable th) {
        a aVar = LIZJ;
        if (aVar != null) {
            aVar.LIZLLL(th);
            try {
                C045203Gb c045203GbLIZ = C051403Il.LIZIZ.LIZ(enumC0260038r, th);
                if (c045203GbLIZ != null) {
                    aVar.LIZIZ(th);
                    return c045203GbLIZ;
                }
            } catch (Throwable th2) {
                String str = LJFF;
                HashMap map = new HashMap();
                map.put("Protector/SelfData", SelfDataManager.LJ.LIZJ(th2).toString());
                LIZJ.LIZ(str, th2, str, map);
            }
            aVar.LIZLLL(th);
        }
        return null;
    }

    public static boolean LIZIZ() {
        if (LIZIZ) {
            return LIZ;
        }
        return false;
    }
}
