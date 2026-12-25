package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommerce.anchor.api.EventTrackData;
import com.ss.android.ugc.aweme.ecommerce.anchor.api.RecommendProductApi;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.business.BusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.IBusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.y;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O28, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O28 {
    public static 06kK LJ;
    public static 040a LJFF;
    public static String LJI;
    public static List<String> LJII;
    public static EventTrackData LJIIIIZZ;
    public static boolean LJIIIZ;
    public static final C1O28 LIZ = new C1O28();
    public static final RecommendProductApi LIZIZ = (RecommendProductApi) 07VZ.LIZ().create(RecommendProductApi.class);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(66));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(67));
    public static String LJIIJ = "";
    public static 09dY LJIIJJI = 0DrL.LIZIZ();
    public static C1O2B LJIIL = C1O2B.LLJJIJI;

    public static boolean LIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        try {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService = BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
                04au.LIZ(jLIZIZ, IBusinessDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService);
                iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IBusinessDependencyService.class);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("is_close_product_suggestions_");
            sbLIZ.append(LJFF());
            return !Intrinsics.LJI(((IBusinessDependencyService) iECommerceHostServiceLJFF).getReactNativeStorage(02y4.LIZIZ(sbLIZ), ""), "true");
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean LIZIZ() {
        Keva keva = y.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recommend_product_show_blue_bg");
        sbLIZ.append(LJFF());
        return keva.getBoolean(02y4.LIZIZ(sbLIZ), true);
    }

    public static boolean LIZJ() {
        AnchorBizUtils.LIZ.getClass();
        if (AnchorBizUtils.LJJLIL() && 0JLx.LJIJI() && LIZ()) {
            return true;
        }
        LJIIIIZZ();
        return false;
    }

    public static int LIZLLL() {
        EventTrackData eventTrackData = LJIIIIZZ;
        if (eventTrackData == null || eventTrackData.hasEcomIntent == null) {
            return -1;
        }
        return (eventTrackData == null || !Intrinsics.LJI(eventTrackData.hasEcomIntent, Boolean.TRUE)) ? 0 : 1;
    }

    public static Map LJ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List<String> list = LJII;
        linkedHashMap.put("suggested_products", Integer.valueOf(list != null ? ((ArrayList) list).size() : 0));
        linkedHashMap.put("is_suggestion_on", Integer.valueOf(LIZ() ? 1 : 0));
        linkedHashMap.put("ecommerce_intention", Integer.valueOf(LIZLLL()));
        linkedHashMap.put("is_blue_bg", Integer.valueOf(LJIIIZ ? 1 : 0));
        AnchorBizUtils.LIZ.getClass();
        linkedHashMap.put("ecommerce_type", Integer.valueOf(AnchorBizUtils.LJJLIL() ? 1 : 0));
        return 02y9.LJIJJLI(linkedHashMap);
    }

    public static String LJFF() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        String userId = ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId();
        return userId == null ? "" : userId;
    }

    public static void LJI() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List<String> list = LJII;
        linkedHashMap.put("suggested_products", Integer.valueOf(list != null ? ((ArrayList) list).size() : 0));
        linkedHashMap.put("is_suggestion_on", Integer.valueOf(LIZ() ? 1 : 0));
        linkedHashMap.put("ecommerce_intention", Integer.valueOf(LIZLLL()));
        linkedHashMap.put("is_blue_bg", Integer.valueOf(LJIIIZ ? 1 : 0));
        0C42.LIZIZ("tiktokec_video_recommend_product_show", linkedHashMap);
    }

    public static void LJIIIIZZ() {
        06kK r0 = LJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        LJ = null;
        040a r02 = LJFF;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        LJFF = null;
        LJI = null;
        LJII = null;
        LJIIIIZZ = null;
        LJIIIZ = false;
        LJIIJJI = 0DrL.LIZIZ();
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x00da, code lost:
    
        if (r12 > 0) goto L67;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002a A[PHI: r9
  0x002a: PHI (r9v4 java.lang.Object) = (r9v3 java.lang.Object), (r9v0 java.lang.Object) binds: [B:72:0x010a, B:12:0x0027] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x010c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(int r12, java.lang.String r13, X.03z4 r14) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1O28.LJII(int, java.lang.String, X.03z4):java.lang.Object");
    }
}
