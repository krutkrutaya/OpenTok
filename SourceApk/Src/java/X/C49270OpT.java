package X;

import com.ss.android.ugc.aweme.app.services.IHybridABInfoService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0OpT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C49270OpT {
    public static Map<String, 08RV> LIZ = new LinkedHashMap();

    public static 08RV LIZ(Class cls) {
        0QMR c0oqv = (08RV) ((LinkedHashMap) LIZ).get(cls.getName());
        if (c0oqv == null) {
            boolean zLIZIZ = LIZIZ();
            if (Intrinsics.LJI(cls, 0QMR.class)) {
                c0oqv = new 0QMR(zLIZIZ);
            } else if (Intrinsics.LJI(cls, C0OdJ.class)) {
                c0oqv = new C0OdJ(zLIZIZ);
            } else if (Intrinsics.LJI(cls, 0QMT.class)) {
                c0oqv = new 0QMT(zLIZIZ);
            } else if (Intrinsics.LJI(cls, 0QMU.class)) {
                c0oqv = new 0QMU(zLIZIZ);
            } else if (Intrinsics.LJI(cls, C54250OxV.class)) {
                c0oqv = new C54250OxV(zLIZIZ);
            } else if (Intrinsics.LJI(cls, C0OQS.class)) {
                c0oqv = new C0OQS(zLIZIZ);
            } else if (Intrinsics.LJI(cls, C0OQV.class)) {
                c0oqv = new C0OQV(zLIZIZ);
            } else if (Intrinsics.LJI(cls, 15Fx.class)) {
                c0oqv = new 15Fx(zLIZIZ);
            } else if (Intrinsics.LJI(cls, 15Dj.class)) {
                c0oqv = new 15Dj(zLIZIZ);
            } else if (Intrinsics.LJI(cls, 15Ex.class)) {
                c0oqv = new 15Ex(zLIZIZ);
            } else if (Intrinsics.LJI(cls, 15Gh.class)) {
                c0oqv = new 15Gh(zLIZIZ);
            } else if (Intrinsics.LJI(cls, 15Fy.class)) {
                c0oqv = new 15Fy(zLIZIZ);
            } else if (Intrinsics.LJI(cls, 15Ey.class)) {
                c0oqv = new 15Ey(zLIZIZ);
            } else if (Intrinsics.LJI(cls, 15Ez.class)) {
                c0oqv = new 15Ez(zLIZIZ);
            } else if (Intrinsics.LJI(cls, 15F0.class)) {
                c0oqv = new 15F0(zLIZIZ);
            } else if (Intrinsics.LJI(cls, 15F1.class)) {
                c0oqv = new 15F1(zLIZIZ);
            } else if (Intrinsics.LJI(cls, 15E8.class)) {
                c0oqv = new 15E8(zLIZIZ);
            } else if (Intrinsics.LJI(cls, 15I4.class)) {
                c0oqv = new 15I4(zLIZIZ);
            } else if (Intrinsics.LJI(cls, 15Fz.class)) {
                c0oqv = new 15Fz(zLIZIZ);
            } else if (Intrinsics.LJI(cls, 15G1.class)) {
                c0oqv = new 15G1(zLIZIZ);
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NUJPageStrategyConsistencyManager not support class ");
                sbLIZ.append(cls);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
                    throw new RuntimeException(strLIZIZ);
                }
                c0oqv = null;
            }
            if (!(c0oqv instanceof 08RV)) {
                return null;
            }
            if (c0oqv != null) {
                LIZ.put(cls.getName(), c0oqv);
            }
        }
        return c0oqv;
    }

    public static boolean LIZIZ() {
        Integer numLIZ;
        try {
            if (m.LJIIIZ().LJIIJ(31744, 0, 1, "nuj_strategy_consistency_disable_hybrid_android", false) == 1) {
                return false;
            }
        } catch (Exception e) {
            08Or.LIZLLL("ConsistencyManager", "HybridAB assignment unavailable: ".concat(e.getClass().getSimpleName()));
        }
        08RV r2 = new 08RV() { // from class: X.0OxK
            {
                b7 b7Var = b7.STRATEGY_SCENE_NU_STRATEGY_CENTER;
            }
        };
        if (r2.LIZ("need_force_use_local_config", 0QMV.LIZ()) || r2.LIZ("need_force_use_local_config", false)) {
            08Or.LIZ("ConsistencyManager", "force use local config");
            return true;
        }
        if (r2.LIZ("need_force_cover_nuj_config", false)) {
            08Or.LIZ("ConsistencyManager", "force use server config");
            return false;
        }
        IHybridABInfoService iHybridABInfoService = (IHybridABInfoService) PluggableExtentionKt.pluggableSpi$default(IHybridABInfoService.class, false, false, false, 14, (Object) null);
        return iHybridABInfoService == null || (numLIZ = iHybridABInfoService.LIZ()) == null || numLIZ.intValue() != 1;
    }
}
