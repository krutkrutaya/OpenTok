package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig;
import com.ss.android.ugc.aweme.ecommerce.service.ILightenUtilsService;
import com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.reflect.Type;
import java.util.HashMap;
import kotlin.reflect.KTypeProjection;

/* renamed from: X.1BSs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C269961BSs {
    @06mP
    public static final String LIZ(String str, EnumC01130DTh enumC01130DTh) {
        ILightenUtilsService iLightenUtilsService = (ILightenUtilsService) PluggableExtentionKt.pluggableSpi$default(ILightenUtilsService.class, false, false, false, 14, (Object) null);
        if (iLightenUtilsService != null) {
            iLightenUtilsService.LIZLLL(str, enumC01130DTh);
        }
        return str;
    }

    @06mP
    public static final HashMap<String, Object> LIZIZ(String str) {
        Object objFromJson;
        boolean z;
        Type type;
        try {
            Gson gsonLIZ = EcomArchJson.LIZ();
            IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
            if (iEcomArchCompatibilityConfig != null) {
                iEcomArchCompatibilityConfig.LIZIZ();
                z = true;
            } else {
                z = false;
            }
            if (z) {
                06nG r1 = KTypeProjection.LIZJ;
                06fU r0 = 02zz.LJII(String.class);
                r1.getClass();
                type = 06kI.LIZJ(02zz.LJI(HashMap.class, 06nG.LIZ(r0), 06nG.LIZ(02zz.LJII(Object.class))));
            } else {
                type = new TypeToken<HashMap<String, Object>>() { // from class: X.1Aa4
                }.getType();
            }
            objFromJson = GsonProtectorUtils.fromJson(gsonLIZ, str, type);
        } catch (t unused) {
            objFromJson = null;
        }
        return (HashMap) objFromJson;
    }
}
