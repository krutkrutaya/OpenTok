package X;

import android.os.Bundle;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1O2R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O2R {
    public static float LIZ = -1.0f;
    public static float LIZIZ = -1.0f;

    public static float LIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        Float f;
        if (LIZ == -1.0f) {
            float fLIZIZ = LIZIZ();
            if (fLIZIZ == -1.0f) {
                013b r4 = 013b.LIZJ();
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                    04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
                }
                010a r3 = r4.LIZIZ(((IApplicationDependencyService) iECommerceHostServiceLJFF).getAppId());
                00Sd r02 = 00Sd.LIZJ;
                00Sd[] r1 = {r02};
                Bundle bundle = new Bundle();
                if (r3 != null) {
                    r3.LJIILJJIL(r1, bundle);
                }
                Object obj = null;
                try {
                    obj = bundle.get(r02.LIZ);
                } catch (Exception | OutOfMemoryError unused) {
                }
                float fFloatValue = (!(obj instanceof Float) || (f = (Float) obj) == null) ? 0.0f : f.floatValue();
                LIZ = fFloatValue;
                LIZLLL(fFloatValue);
            } else {
                LIZ = fLIZIZ;
            }
        }
        return LIZ;
    }

    public static float LIZIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        String str;
        float f = -1.0f;
        if (LIZIZ == -1.0f) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            Object objLIZLLL = 0Shk.LIZ(((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplication()).LIZLLL("ecom_osp_device_score");
            if (objLIZLLL != null) {
                if ((objLIZLLL instanceof String) && (str = (String) objLIZLLL) != null) {
                    f = CastFloatProtector.parseFloat(str);
                }
                LIZIZ = f;
            }
        }
        return LIZIZ;
    }

    public static void LIZJ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        Object obj;
        013b r4 = 013b.LIZJ();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        010a r42 = r4.LIZIZ(((IApplicationDependencyService) iECommerceHostServiceLJFF).getAppId());
        00Sd r2 = 00Sd.LIZJ;
        00Sd[] r3 = {r2};
        Bundle bundle = new Bundle();
        if (r42 != null) {
            r42.LJIILJJIL(r3, bundle);
        }
        try {
            obj = bundle.get(r2.LIZ);
        } catch (Exception | OutOfMemoryError unused) {
            obj = null;
        }
        Float f = obj instanceof Float ? (Float) obj : null;
        float fFloatValue = f != null ? f.floatValue() : 0.0f;
        float fLIZIZ = LIZIZ();
        if (fFloatValue == 0.0f || fFloatValue == fLIZIZ) {
            return;
        }
        LIZLLL(fFloatValue);
    }

    public static void LIZLLL(float f) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        0Shk.LIZ(((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplication()).LIZJ(String.valueOf(f), "ecom_osp_device_score");
    }
}
