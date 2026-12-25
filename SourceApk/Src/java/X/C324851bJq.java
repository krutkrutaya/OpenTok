package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.anchor.settings.EcSvReEngageRecommendationParamsAdsConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.settings.EcSvReEngageRecommendationParamsConfig;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import org.json.JSONObject;

/* renamed from: X.1bJq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C324851bJq {
    public static final C324851bJq LIZ = new C324851bJq();

    public static boolean LIZ(int i, long j, Function1 function1, boolean z) {
        Long lLJIILIIL;
        boolean z2 = LIZLLL((String) function1.invoke("is_cta_triggered")) > 0;
        String str = (String) function1.invoke("duration_ms");
        boolean z3 = ((str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL.longValue()) >= j;
        boolean z4 = LIZLLL((String) function1.invoke("has_scrolled")) > 0;
        boolean z5 = LIZLLL((String) function1.invoke("same_video_visit_count")) >= i;
        if (!z) {
            z4 = false;
        }
        return z2 || z3 || z4 || z5;
    }

    public static boolean LIZIZ(boolean z) {
        return z ? C324831bJo.LIZ() != EnumC324821bJn.DISABLED : C324871bJs.LIZ() != EnumC324861bJr.DISABLED;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZJ(Map map, JSONObject jSONObject, boolean z) throws 09uT {
        if (!LIZIZ(z)) {
            return false;
        }
        if (z) {
            EnumC324821bJn enumC324821bJnLIZ = C324831bJo.LIZ();
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            EcSvReEngageRecommendationParamsAdsConfig ecSvReEngageRecommendationParamsAdsConfig = C324881bJt.LIZ;
            EcSvReEngageRecommendationParamsAdsConfig ecSvReEngageRecommendationParamsAdsConfig2 = (EcSvReEngageRecommendationParamsAdsConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_sv_re_engage_recommendation_params_ads", EcSvReEngageRecommendationParamsAdsConfig.class, ecSvReEngageRecommendationParamsAdsConfig);
            if (ecSvReEngageRecommendationParamsAdsConfig2 != null) {
                ecSvReEngageRecommendationParamsAdsConfig = ecSvReEngageRecommendationParamsAdsConfig2;
            }
            AwS375S0200000_34_I1 awS375S0200000_34_I1 = new AwS375S0200000_34_I1(jSONObject, map, 110);
            int iLIZLLL = LIZLLL((String) awS375S0200000_34_I1.invoke("has_submitted_order"));
            if (enumC324821bJnLIZ != EnumC324821bJn.DISABLED && (!ecSvReEngageRecommendationParamsAdsConfig.isOrderSubmitRequired || iLIZLLL == 0)) {
                int i = C324841bJp.LIZIZ[enumC324821bJnLIZ.ordinal()];
                if (i == 1) {
                    return true;
                }
                if (i == 2) {
                    return LIZ(ecSvReEngageRecommendationParamsAdsConfig.minSameVideoVisitCount, ecSvReEngageRecommendationParamsAdsConfig.minPDPStayDuration, awS375S0200000_34_I1, ecSvReEngageRecommendationParamsAdsConfig.isScrollingRequired);
                }
                if (i != 3) {
                    throw new 09uT();
                }
            }
        } else {
            EnumC324861bJr enumC324861bJrLIZ = C324871bJs.LIZ();
            SettingsManager settingsManagerLIZLLL2 = SettingsManager.LIZLLL();
            EcSvReEngageRecommendationParamsConfig ecSvReEngageRecommendationParamsConfig = C324891bJu.LIZ;
            EcSvReEngageRecommendationParamsConfig ecSvReEngageRecommendationParamsConfig2 = (EcSvReEngageRecommendationParamsConfig) settingsManagerLIZLLL2.LJIIIIZZ("ec_sv_re_engage_recommendation_params", EcSvReEngageRecommendationParamsConfig.class, ecSvReEngageRecommendationParamsConfig);
            if (ecSvReEngageRecommendationParamsConfig2 != null) {
                ecSvReEngageRecommendationParamsConfig = ecSvReEngageRecommendationParamsConfig2;
            }
            AwS375S0200000_34_I1 awS375S0200000_34_I12 = new AwS375S0200000_34_I1(jSONObject, map, 109);
            int iLIZLLL2 = LIZLLL((String) awS375S0200000_34_I12.invoke("has_submitted_order"));
            if (enumC324861bJrLIZ == EnumC324861bJr.DISABLED || (ecSvReEngageRecommendationParamsConfig.isOrderSubmitRequired && iLIZLLL2 != 0)) {
                return false;
            }
            int i2 = C324841bJp.LIZ[enumC324861bJrLIZ.ordinal()];
            if (i2 == 1) {
                return true;
            }
            if (i2 == 2) {
                return LIZ(ecSvReEngageRecommendationParamsConfig.minSameVideoVisitCount, ecSvReEngageRecommendationParamsConfig.minPDPStayDuration, awS375S0200000_34_I12, ecSvReEngageRecommendationParamsConfig.isScrollingRequired);
            }
            if (i2 != 3) {
                throw new 09uT();
            }
        }
        return false;
    }

    public static int LIZLLL(String str) {
        Integer numLJIIJJI;
        if (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) {
            return 0;
        }
        return numLJIIJJI.intValue();
    }
}
