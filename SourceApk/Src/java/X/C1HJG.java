package X;

import android.os.Build;
import android.text.TextUtils;
import com.bytedance.ies.nleeditor.NLE;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.aweme.resource.TemplateApi;
import com.ss.android.ugc.aweme.tools.AVApi;
import com.ss.android.ugc.effectmanager.effect.model.AssetCondition;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsQueryAdditionalParameters;
import com.ss.android.ugc.effectmanager.effect.model.MixedItemAssetsRequestBodyInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1HJG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HJG {
    public static final boolean LIZ;
    public static final TemplateApi LIZIZ;
    public static final 02zH LIZJ;

    static {
        NLE.INSTANCE.loadNLELibrary(true, 0Jvz.LIZ(), true);
        new 03nz();
        04Lo.LIZ().getApplicationService().isDebug();
        LIZ = false;
        LIZIZ = (TemplateApi) 04Lo.LIZ().getNetworkService().createRetrofit(((AVApi) ServiceManager.get().getService(AVApi.class)).LIZ(), true, TemplateApi.class);
        LIZJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(8));
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x010a A[PHI: r0
  0x010a: PHI (r0v11 java.lang.String) = (r0v10 java.lang.String), (r0v29 java.lang.String) binds: [B:36:0x0081, B:40:0x008d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0133  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0ccY LIZ(com.ss.android.ugc.effectmanager.effect.model.Asset r16) {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HJG.LIZ(com.ss.android.ugc.effectmanager.effect.model.Asset):X.0ccY");
    }

    public static HashMap LIZIZ(String str) {
        HashMap map = new HashMap();
        if (LIZ) {
            04Lo.LIZ().getNetworkService().putCommonParams(map, true);
            if (TextUtils.equals("local_test", 04Lo.LIZ().getApplicationService().getChannel()) && 0xMl.LIZ()) {
                map.put("channel", str);
            }
        }
        return map;
    }

    public static 03D3 LIZJ(List list, Pair pair, int i, String str, String str2) {
        TemplateApi templateApi = LIZIZ;
        String json = GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), list);
        String str3 = (String) pair.getFirst();
        String str4 = (String) pair.getSecond();
        0Azc.LIZ.getClass();
        Map map = 191L.LIZ;
        String strValueOf = String.valueOf(04Lo.LIZ().getApplicationService().getAppId());
        String appVersion = 04Lo.LIZ().getApplicationService().getAppVersion();
        String effectSDKVersion = 04Lo.LIZ().LJJJJJL().getEffectSDKVersion();
        04Lo.LIZ().getRegionService();
        String strLIZ = 06Dx.LIZ();
        String deviceId = 04Lo.LIZ().getApplicationService().getDeviceId();
        if (deviceId == null) {
            deviceId = "";
        }
        return templateApi.requestTemplateDetail(json, str3, str4, "2", i, "fae2a2a24fb82f388aec1c50610d522e", strValueOf, appVersion, effectSDKVersion, Build.VERSION.RELEASE, strLIZ, deviceId, "android", Build.MODEL, str, LIZIZ("inhouse"), str2);
    }

    public static 0cUW LIZLLL() {
        return (0cUW) LIZJ.getValue();
    }

    public static final void LJ(List<String> list, Pair<String, String> pair, String str, String str2, Function1<? super Map<String, 0ccY>, Unit> function1, Function2<? super String, ? super String, Unit> function2, 038Y<? super Integer, ? super String, ? super String, Unit> r29) {
        0JeT r1 = C0THY.LIZ(04Lo.LIZ, null);
        String str3 = Intrinsics.LJI(str2, "anchor") ? null : "tt_template";
        IToolsDebugGpService iToolsDebugGpService = (IToolsDebugGpService) PluggableExtentionKt.pluggableSpi$default(IToolsDebugGpService.class, false, false, false, 14, null);
        if (iToolsDebugGpService != null) {
            iToolsDebugGpService.isOpen();
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new AssetCondition(null, C752902xx.LJIILIIL((String) it.next()), str3, null, null, null));
        }
        MixedItemAssetsRequestBodyInfo mixedItemAssetsRequestBodyInfo = new MixedItemAssetsRequestBodyInfo(arrayList, (Boolean) null, (List) null, (String) null, (String) null, "", (Boolean) null, (String) null, Boolean.FALSE, "", (String) null);
        0Azc.LIZ.getClass();
        Map map = 191L.LIZ;
        r1.LJJJJL(new MixedAssetsQueryAdditionalParameters(pair, "2", (String) null, str3, (String) null, false, str, str2, false), mixedItemAssetsRequestBodyInfo, new 0bXV(r29, function2, list, function1));
    }

    public static String LJFF(String str) {
        if (str == null || !(!c0.LJJJJJ(str)) || Intrinsics.LJI(str, "not_set")) {
            return null;
        }
        return str;
    }
}
