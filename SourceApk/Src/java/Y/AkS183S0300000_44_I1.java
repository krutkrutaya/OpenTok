package Y;

import X.02y4;
import X.02y9;
import X.03CB;
import X.03KJ;
import X.03Sb;
import X.06BL;
import X.06FZ;
import X.06GO;
import X.07pT;
import X.0NNi;
import X.0Pjh;
import com.google.gson.k;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.requestcombine.ISettingRequestExtraInfo;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService;
import com.ss.android.ugc.aweme.settingsrequest.api.optimized.FetchABTestCommonOptimizedRequest;
import com.ss.android.ugc.aweme.settingsrequest.api.optimized.FetchABTestCommonOptimizedTask;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AkS183S0300000_44_I1 implements 03CB {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public AkS183S0300000_44_I1(Object obj, 0NNi r3, FetchABTestCommonOptimizedRequest fetchABTestCommonOptimizedRequest, 03KJ<String> r5) {
        this.$t = r5;
        this.l0 = obj;
        this.l1 = r3;
        this.l2 = fetchABTestCommonOptimizedRequest;
    }

    public static final Object apply$0(AkS183S0300000_44_I1 akS183S0300000_44_I1, Object obj) {
        int length;
        Object next;
        String str;
        06GO r12 = (06GO) obj;
        try {
            length = (int) r12.LIZ.LJ.length();
        } catch (Throwable unused) {
            length = 0;
        }
        0NNi r0 = (0NNi) akS183S0300000_44_I1.l0;
        if (r0 != null) {
            r0.LJFF();
            r0.LJIILIIL = length;
        }
        ((FetchABTestCommonOptimizedRequest) akS183S0300000_44_I1.l1).LLJJIJI.LIZ = 07pT.SUCCESS;
        Iterator it = r12.LIZ.LIZLLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((06FZ) next).LIZ.toLowerCase(Locale.ROOT), "x-tt-logid")) {
                break;
            }
        }
        06FZ r2 = (06FZ) next;
        if (r2 != null && (str = r2.LIZIZ) != null) {
            ((03KJ) akS183S0300000_44_I1.l2).element = str;
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("x-tt-logid:");
            sbLIZ.append(str);
            06BL.LJI("FetchAB/OptimizedRequest", 02y4.LIZIZ(sbLIZ));
            ISettingsRequestService iSettingsRequestService = (ISettingsRequestService) PluggableExtentionKt.pluggableSpi$default(ISettingsRequestService.class, false, false, false, 14, (Object) null);
            if (iSettingsRequestService != null) {
                iSettingsRequestService.LJIIJ(02y9.LJIILJJIL(new Pair[]{new Pair("commonLogId", str)}));
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("x-tt-logid", str);
            String str2 = r12.LIZ.LIZ;
            if (str2 == null) {
                str2 = "";
            }
            linkedHashMap.put("url", str2);
            ISettingRequestExtraInfo iSettingRequestExtraInfo = (ISettingRequestExtraInfo) PluggableExtentionKt.pluggableSpi$default(ISettingRequestExtraInfo.class, false, false, false, 14, (Object) null);
            if (iSettingRequestExtraInfo != null) {
                iSettingRequestExtraInfo.LIZIZ(linkedHashMap);
            }
        }
        return new 0Pjh(r12.LIZ.LIZ, (k) r12.LIZIZ);
    }

    public static final Object apply$1(AkS183S0300000_44_I1 akS183S0300000_44_I1, Object obj) {
        int length;
        Object next;
        String str;
        06GO r12 = (06GO) obj;
        try {
            length = (int) r12.LIZ.LJ.length();
        } catch (Throwable unused) {
            length = 0;
        }
        0NNi r0 = (0NNi) akS183S0300000_44_I1.l0;
        if (r0 != null) {
            r0.LJFF();
            r0.LJIILIIL = length;
        }
        ((FetchABTestCommonOptimizedTask) akS183S0300000_44_I1.l1).LLJJIJI.LIZ = 07pT.SUCCESS;
        Iterator it = r12.LIZ.LIZLLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((06FZ) next).LIZ.toLowerCase(Locale.ROOT), "x-tt-logid")) {
                break;
            }
        }
        06FZ r2 = (06FZ) next;
        if (r2 != null && (str = r2.LIZIZ) != null) {
            ((03KJ) akS183S0300000_44_I1.l2).element = str;
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("x-tt-logid:");
            sbLIZ.append(str);
            06BL.LJI("FetchAB/OptimizedRequest", 02y4.LIZIZ(sbLIZ));
            ISettingsRequestService iSettingsRequestService = (ISettingsRequestService) PluggableExtentionKt.pluggableSpi$default(ISettingsRequestService.class, false, false, false, 14, (Object) null);
            if (iSettingsRequestService != null) {
                iSettingsRequestService.LJIIJ(02y9.LJIILJJIL(new Pair[]{new Pair("commonLogId", str)}));
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("x-tt-logid", str);
            String str2 = r12.LIZ.LIZ;
            if (str2 == null) {
                str2 = "";
            }
            linkedHashMap.put("url", str2);
            ISettingRequestExtraInfo iSettingRequestExtraInfo = (ISettingRequestExtraInfo) PluggableExtentionKt.pluggableSpi$default(ISettingRequestExtraInfo.class, false, false, false, 14, (Object) null);
            if (iSettingRequestExtraInfo != null) {
                iSettingRequestExtraInfo.LIZIZ(linkedHashMap);
            }
        }
        return new 0Pjh(r12.LIZ.LIZ, (k) r12.LIZIZ);
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            default:
                return null;
        }
    }
}
