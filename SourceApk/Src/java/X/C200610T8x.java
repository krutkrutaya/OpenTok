package X;

import android.content.Context;
import android.net.Uri;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Favorite;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.dependency.appsetting.AppSettingDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.appsetting.IAppSettingDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200610T8x {
    public static final /* synthetic */ C200610T8x LIZ = new C200610T8x();
    public static final C200620T8y LIZIZ = new C200620T8y();

    public static int LIZ(Map map) {
        Object obj = null;
        if (map != null) {
            Object obj2 = map.get("traffic_source");
            if (obj2 != null) {
                if (obj2 instanceof Integer) {
                    return ((Number) obj2).intValue();
                }
                if (obj2 instanceof Long) {
                    return (int) ((Number) obj2).longValue();
                }
                if (obj2 instanceof Short) {
                    return ((Number) obj2).shortValue();
                }
                if (obj2 instanceof String) {
                    try {
                        return CastIntegerProtector.parseInt((String) obj2);
                    } catch (Exception unused) {
                    }
                }
            }
            if (map != null) {
                obj = map.get("source_page_type");
            }
        }
        if (Intrinsics.LJI(obj, "live")) {
            return 1;
        }
        if (Intrinsics.LJI(obj, "video")) {
            return 2;
        }
        if (Intrinsics.LJI(obj, "show_window")) {
            return 3;
        }
        if (Intrinsics.LJI(obj, "order_detail")) {
            return 4;
        }
        if (Intrinsics.LJI(obj, "mall") || Intrinsics.LJI(obj, "flash_sale") || Intrinsics.LJI(obj, "new_user_deal")) {
            return 6;
        }
        if (Intrinsics.LJI(obj, "shop")) {
            return 7;
        }
        if (Intrinsics.LJI(obj, "personal_favorite")) {
            return 5;
        }
        return Intrinsics.LJI(obj, "maybe_you_like") ? 8 : 0;
    }

    public static C200620T8y LIZIZ() {
        return LIZIZ;
    }

    public static int LIZJ(IPdpStarter.PdpEnterParam pdpEnterParam) {
        List list;
        Object objLJJLIIIIJ;
        Object obj;
        if (pdpEnterParam == null) {
            return 0;
        }
        if (pdpEnterParam.productEnterContext != null) {
            Object obj2 = pdpEnterParam.requestParams.get("product_id");
            if ((obj2 instanceof List) && (list = (List) obj2) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list)) != null) {
                Object obj3 = pdpEnterParam.productEnterContext.get(objLJJLIIIIJ);
                HashMap mapLJ = 06ke.LJ("source_info", obj3 instanceof Map ? (Map) obj3 : null);
                if (mapLJ != null && (obj = mapLJ.get("source_channel")) != null) {
                    1NQk.LIZJ.getClass();
                    int iLJJJJLI = 1NQk.LJJJJLI(obj);
                    if (iLJJJJLI == 1) {
                        return 1;
                    }
                    if (iLJJJJLI == 2) {
                        return 2;
                    }
                    if (iLJJJJLI == 3) {
                        return 3;
                    }
                    if (iLJJJJLI == 4) {
                        return 6;
                    }
                }
            }
        }
        return LIZ(pdpEnterParam.trackParams);
    }

    public static void LIZLLL(Context context, FragmentManager fragmentManager, HashMap map, Function0 function0, Favorite favorite, Function0 function02, Function1 function1, String str, Function0 function03, Function1 function12) {
        IECommerceHostService iECommerceHostServiceLJFF;
        HashMap map2 = new HashMap();
        map2.put("hide_nav_bar", 1);
        map2.put("disableBounces", 1);
        map2.put("soft_input_adjust", "pan");
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AppSettingDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService(false);
            04au.LIZ(jLIZIZ, IAppSettingDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAppSettingDependencyService.class);
        }
        map2.put("locale", ((IAppSettingDependencyService) iECommerceHostServiceLJFF).getCurrentLocaleStr(context));
        map2.putAll(map);
        0k4F.LIZJ(map2);
        Uri uriBuild = 0jD4.LIZJ("https://oec-api.tiktokv.com/view/fe_tiktok_ecommerce_report/index.html/reasons", map2).build();
        ArrayList arrayList = new ArrayList();
        if (favorite != null && 07CV.LIZIZ(favorite.favoriteSchemaLink)) {
            0UF5 r1 = new 0UF5();
            String str2 = favorite.favoriteText;
            if (str2 == null) {
                str2 = "";
            }
            ((0UF4) r1).LIZ = str2;
            r1.LIZJ(2130772762);
            r1.LIZ(new 0kgO(function1, favorite));
            arrayList.add(r1);
            function02.invoke();
        }
        0UF5 r12 = new 0UF5();
        r12.LIZIZ(2131834689);
        r12.LIZJ(2130774037);
        r12.LIZ(new 1ESG(fragmentManager, context, uriBuild, function0));
        arrayList.add(r12);
        if (str != null) {
            0UF5 r13 = new 0UF5();
            r13.LIZIZ(2131834701);
            r13.LIZJ(2130774785);
            r13.LIZ(new 0Vhb(str, function12));
            arrayList.add(r13);
            function03.invoke();
        }
        if (05tD.LIZLLL() || 05tD.LJ()) {
            0UF5 r14 = new 0UF5();
            ((0UF4) r14).LIZ = "debug panel";
            r14.LIZJ(2130773441);
            r14.LIZ(new 0drI());
            arrayList.add(r14);
            0UF5 r15 = new 0UF5();
            ((0UF4) r15).LIZ = "Delete Cache";
            r15.LIZJ(2130772220);
            r15.LIZ(new 0kTk(context));
            arrayList.add(r15);
        }
        0UF1 r02 = new 0UF1();
        r02.LJ(arrayList);
        TuxActionSheet tuxActionSheetLIZJ = r02.LIZJ();
        if (fragmentManager != null) {
            tuxActionSheetLIZJ.show(fragmentManager, "pdp_more");
        }
    }
}
