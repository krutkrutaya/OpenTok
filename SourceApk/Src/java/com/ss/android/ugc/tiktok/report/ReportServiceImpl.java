package com.ss.android.ugc.tiktok.report;

import X.00fM;
import X.018d;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.04BQ;
import X.0tx5;
import X.13J1;
import X.13lW;
import X.13lX;
import X.13lY;
import X.13lZ;
import X.13la;
import X.13lb;
import X.13lc;
import X.13ld;
import X.13qt;
import X.13qx;
import X.13r0;
import X.13r3;
import X.13rB;
import X.14xE;
import X.C06CM;
import X.InterfaceC102306Fh;
import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.product.deps.IPNSProductAppDepService;
import com.ss.android.ugc.tiktok.report.interfaces.IReportInitService;
import com.ss.android.ugc.tiktok.report.interfaces.IReportService;
import com.ss.android.ugc.tiktok.report.utils.ReportConfigUtils;
import java.lang.reflect.InvocationTargetException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ReportServiceImpl implements IReportService {
    public static volatile /* synthetic */ ReportServiceImpl LIZJ;
    public final 02zH LIZIZ = 02zF.LIZJ(new 13J1());

    public static /* synthetic */ ReportServiceImpl LIZLLL() {
        ReportServiceImpl reportServiceImpl;
        ReportServiceImpl reportServiceImpl2 = LIZJ;
        if (reportServiceImpl2 != null) {
            return reportServiceImpl2;
        }
        synchronized (ReportServiceImpl.class) {
            reportServiceImpl = LIZJ;
            if (reportServiceImpl == null) {
                reportServiceImpl = new ReportServiceImpl();
                LIZJ = reportServiceImpl;
            }
        }
        return reportServiceImpl;
    }

    @Override // com.ss.android.ugc.tiktok.report.interfaces.IReportService
    public final void LIZ(13r0 r1) {
        13lX.LIZJ = r1;
    }

    @Override // com.ss.android.ugc.tiktok.report.interfaces.IReportService
    public final void LIZIZ(13r3 r2) {
        ((ArrayList) 13lX.LIZIZ).add(r2);
    }

    @Override // com.ss.android.ugc.tiktok.report.interfaces.IReportService
    public final void LIZJ(13qx r2) {
        ((ArrayList) 13lX.LIZ).add(r2);
    }

    @Override // com.ss.android.ugc.tiktok.report.interfaces.IReportService
    public final void report(Function1<? super 13rB, Unit> function1) throws InvocationTargetException, 14xE {
        Activity topActivity;
        String strLIZIZ;
        Map mapLIZIZ;
        IReportInitService iReportInitService = (IReportInitService) PluggableExtentionKt.pluggableSpi$default(IReportInitService.class, false, false, false, 14, (Object) null);
        if (iReportInitService != null) {
            iReportInitService.LIZ();
        }
        13qt r5 = new 13qt();
        function1.invoke(r5);
        IPNSProductAppDepService iPNSProductAppDepService = (IPNSProductAppDepService) PluggableExtentionKt.pluggableSpi$default(IPNSProductAppDepService.class, false, false, false, 14, (Object) null);
        if (iPNSProductAppDepService == null || (topActivity = iPNSProductAppDepService.getTopActivity()) == null) {
            return;
        }
        this.LIZIZ.getValue().getClass();
        InterfaceC102306Fh interfaceC102306FhLIZJ = C06CM.LIZ.LIZJ();
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("report_type", r5.LIZ);
        String str = r5.LIZIZ;
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("object_id", str);
        String str2 = r5.LIZJ;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("owner_id", str2);
        Object obj = r5.LIZLLL.get("scene");
        if (obj == null) {
            obj = "";
        }
        pairArr[3] = new Pair("scene", obj);
        interfaceC102306FhLIZJ.LIZ("tns_report_entrance_click", 02y9.LJIIJJI(pairArr));
        Iterator it = ((ArrayList) 13lX.LIZ).iterator();
        String strLIZ = "https://www.tiktok.com/falcon/communitysafety/page/reasons/index.html";
        while (it.hasNext()) {
            strLIZ = ((13qx) it.next()).LIZ(r5);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = ((ArrayList) 13lX.LIZIZ).iterator();
        while (it2.hasNext()) {
            linkedHashMap.putAll(((13r3) it2.next()).LIZ(r5));
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("report_type", r5.LIZ), new Pair("object_id", r5.LIZIZ), new Pair("owner_id", r5.LIZJ)});
        mapLJIILJJIL.putAll(r5.LIZLLL);
        mapLJIILJJIL.putAll(r5.LJ);
        Uri uri = UriProtector.parse(strLIZ);
        Uri.Builder builderBuildUpon = uri.buildUpon();
        Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(queryParameterNames, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL);
        for (Object obj2 : queryParameterNames) {
            Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(UriProtector.getQueryParameters(uri, (String) obj2));
            if (objLJJLIIIIJ == null) {
                objLJJLIIIIJ = "";
            }
            linkedHashMap2.put(obj2, objLJJLIIIIJ);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        linkedHashMap3.putAll(linkedHashMap);
        linkedHashMap3.putAll(mapLJIILJJIL);
        for (Map.Entry entry : linkedHashMap3.entrySet()) {
            String str3 = (String) entry.getKey();
            String str4 = (String) entry.getValue();
            if (str4 != null && !linkedHashMap2.containsKey(str3)) {
                builderBuildUpon.appendQueryParameter(str3, str4);
            }
        }
        String string = builderBuildUpon.build().toString();
        if (w.LJJIIZ(string, "http", false)) {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("aweme://webview/?url=");
                sbLIZ.append(URLEncoder.encode(string, "UTF-8"));
                sbLIZ.append("&disable_hardware_accelerate=1");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                030D.constructor-impl(strLIZIZ);
            } catch (Throwable th) {
                strLIZIZ = new 030F(th);
                030D.constructor-impl(strLIZIZ);
            }
            string = 030D.isFailure-impl(strLIZIZ) ? "" : strLIZIZ;
        }
        if (ReportConfigUtils.INSTANCE.resolveNavType(r5) != 0) {
            13ld r3 = 13lW.LIZIZ(r5);
            13lZ r2 = new 13lZ(r5, r3, topActivity);
            SparkContext sparkContextLIZ = 13lW.LIZ(r5, topActivity, string, r3);
            sparkContextLIZ.LJJLIIJ(new 13lb(r5, r3, r2));
            Function1 function12 = r5.LJIIJ;
            if (function12 != null) {
                function12.invoke(sparkContextLIZ);
            }
            04BQ.LIZJ.getClass();
            new 04BQ(topActivity, sparkContextLIZ).LIZJ();
            return;
        }
        if (r5.LJIIIZ) {
            13ld r8 = 13lW.LIZIZ(r5);
            13la r1 = new 13la(r5, r8, topActivity);
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            Map map = 0tx5.LIZ;
            Map map2 = (Map) settingsManagerLIZLLL.LJIIIIZZ("report_sdk_height_configuration", Map.class, map);
            if (map2 != null) {
                map = map2;
            }
            Double d = (Double) map.get(r5.LIZ);
            double dDoubleValue = (d == null && (d = (Double) map.get("server_default")) == null) ? 0.9d : d.doubleValue();
            SparkContext sparkContextLIZ2 = 13lW.LIZ(r5, topActivity, string, r8);
            sparkContextLIZ2.LJJLJ(new 13lc(r5, r8, r1, topActivity));
            sparkContextLIZ2.LJJLIIIJILLIZJL("gravity", "bottom");
            sparkContextLIZ2.LJJLIIIJILLIZJL("transition_animation", "bottom");
            sparkContextLIZ2.LJJLIIIJ(14, "radius");
            sparkContextLIZ2.LJJLIIIJJI("show_mask", true);
            sparkContextLIZ2.LJJLIIIJILLIZJL("mask_bg_color", "00000080");
            sparkContextLIZ2.LJJLIIIJILLIZJL("enable_relative_calculation", "1");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append((int) (dDoubleValue * 100));
            sbLIZ2.append('%');
            sparkContextLIZ2.LJJLIIIJILLIZJL("height", 02y4.LIZIZ(sbLIZ2));
            Function1 function13 = r5.LJIIJ;
            if (function13 != null) {
                function13.invoke(sparkContextLIZ2);
            }
            04BQ.LIZJ.getClass();
            new 04BQ(topActivity, sparkContextLIZ2).LIZJ();
            return;
        }
        Bundle bundle = new Bundle();
        13lY r0 = 13lX.LIZJ;
        if (r0 != null && (mapLIZIZ = r0.LIZIZ(r5)) != null) {
            for (Map.Entry entry2 : mapLIZIZ.entrySet()) {
                String str5 = (String) entry2.getKey();
                Object value = entry2.getValue();
                if (value instanceof String) {
                    00fM.LJJIL(str5, (String) value, bundle);
                } else if (value instanceof Integer) {
                    bundle.putInt(str5, ((Number) value).intValue());
                } else if (value instanceof Boolean) {
                    bundle.putBoolean(str5, ((Boolean) value).booleanValue());
                } else if (value instanceof Float) {
                    bundle.putFloat(str5, ((Number) value).floatValue());
                } else if (value instanceof Double) {
                    bundle.putDouble(str5, ((Number) value).doubleValue());
                } else if (value instanceof Long) {
                    bundle.putLong(str5, ((Number) value).longValue());
                } else if (value instanceof Parcelable) {
                    00fM.LJJIJIIJI(bundle, str5, (Parcelable) value);
                }
            }
        }
        String string2 = UUID.randomUUID().toString();
        13lX.LIZLLL.put(string2, r5);
        String str6 = ReportWebContainer._pnsPageId;
        Intent intent = new Intent(topActivity, (Class<?>) ReportWebContainer.class);
        intent.putExtra("url", string);
        intent.putExtra("session_id", string2);
        intent.putExtras(bundle);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(topActivity, intent, "Context_startActivity_1");
        018d.LIZ(intent, topActivity);
        03Ir.LJJIZ(topActivity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2wwd3M8baS6Zo/BzibWSIGbVZyYOebwOkKA+eo+jNjDy39k0S065J846VFwD8sGoTvv2idUcPOmngHtLvxxe0Rz4qgPOCxk63MmdquNQ3B6hf9L0ut8lZY13mh+UXun4zN2gCtzcoER0bqn0l0+tzJz4Fd/z5PB6rBlMIlwkixYRss5TG6Q3qnfS/Imv0F/KXL4LsUxQxNOpz8Ynx34tZ+fdN4uLog2+Zym3doIhzHPqzIjxTlZt4AEE/DYyAFCQBGc0+z4AzNE2PB/aDYkrQymrXLirOR2lgfLEjFDZmo2tXY=", (String[]) null));
    }
}
