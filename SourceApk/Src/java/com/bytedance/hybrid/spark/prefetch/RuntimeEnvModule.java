package com.bytedance.hybrid.spark.prefetch;

import X.030D;
import X.030F;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0BIR;
import X.0BwY;
import X.0DR0;
import X.C165551DhW;
import X.C165571DhY;
import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.jsbridge.LynxModule;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.WritableArray;
import com.lynx.react.bridge.WritableMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RuntimeEnvModule extends LynxModule {
    public static final C165551DhW Companion = new C165551DhW();
    public WritableMap globalProps;
    public final Set<String> hasTimingSet;
    public WritableMap initData;
    public C165571DhY runtimeParam;
    public SparkContext sparkContext;

    public RuntimeEnvModule(Context context, Object obj) {
        SparkContext sparkContext;
        Map<Object, Object> map;
        Map<String, Object> map2;
        super(context, obj);
        Unit unit = null;
        this.runtimeParam = obj instanceof C165571DhY ? (C165571DhY) obj : null;
        this.hasTimingSet = new LinkedHashSet();
        try {
            C165571DhY c165571DhY = this.runtimeParam;
            if (c165571DhY != null && (map2 = c165571DhY.LIZ) != null) {
                C165551DhW c165551DhW = Companion;
                JSONObject jSONObject = new JSONObject(map2);
                c165551DhW.getClass();
                this.globalProps = C165551DhW.LIZIZ(jSONObject);
            }
            C165571DhY c165571DhY2 = this.runtimeParam;
            if (c165571DhY2 != null && (map = c165571DhY2.LIZIZ) != null) {
                C165551DhW c165551DhW2 = Companion;
                JSONObject jSONObject2 = new JSONObject(map);
                c165551DhW2.getClass();
                this.initData = C165551DhW.LIZIZ(jSONObject2);
            }
            C165571DhY c165571DhY3 = this.runtimeParam;
            if (c165571DhY3 != null && (sparkContext = c165571DhY3.LIZJ) != null) {
                this.sparkContext = sparkContext;
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static final WritableArray convertJSONArray2JavaOnlyArray(JSONArray jSONArray) {
        Companion.getClass();
        return C165551DhW.LIZ(jSONArray);
    }

    private final boolean isFirstReportTiming(String str) {
        if (this.hasTimingSet.contains(str)) {
            return false;
        }
        this.hasTimingSet.add(str);
        return true;
    }

    @0DR0
    public final WritableMap getGlobalProps() {
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/hybrid/spark/prefetch/RuntimeEnvModule", "getGlobalProps", this, new Object[0], "com.lynx.react.bridge.WritableMap", new 03OU(false, "()Lcom/lynx/react/bridge/WritableMap;", new 03Iq("dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHNlamH1fuXPFA54SKhmX6ALmu4vbicoqkxPPtfTewt7lenRkLOS6hh9MFPvOMTGnUUQrn00XyzXbDKDh/OTjAo8ciUv6diynMmb+Dfp1v", (String[]) null)));
        if (r1.LIZ) {
            return (WritableMap) r1.LIZIZ;
        }
        log("getGlobalProps");
        return this.globalProps;
    }

    @0DR0
    public final WritableMap getInitialData() {
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/hybrid/spark/prefetch/RuntimeEnvModule", "getInitialData", this, new Object[0], "com.lynx.react.bridge.WritableMap", new 03OU(false, "()Lcom/lynx/react/bridge/WritableMap;", new 03Iq("dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHNlamH1fuXPFA54SKhmX6ALmu4vbicoqkxPPtfTe+tb9IlRQ3D/YeXYR5DSRhIr2vh/PKS4xWFrVi246FMKVo4CylRCaBQbDp2qYN/6eS", (String[]) null)));
        if (r1.LIZ) {
            return (WritableMap) r1.LIZIZ;
        }
        log("getInitialData");
        return this.initData;
    }

    @0DR0
    public final void log(String str) {
        Object[] objArr;
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/hybrid/spark/prefetch/RuntimeEnvModule", "log", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHNlamH1fuXPFA54SKhmX6ALmu4vbicoqkxPPmdyTU85pWnQM6ZLbpoqcpSC8lz5TeDcNq", (String[]) null)));
        if (r1.LIZ || (objArr = r1.LIZJ) == null) {
            return;
        }
        Object obj = objArr[0];
    }

    @0DR0
    public final void onFinished(ReadableMap readableMap) {
        Long lValueOf;
        String string;
        Integer numValueOf;
        String string2;
        Integer numValueOf2;
        String str;
        String strLJIJJLI;
        String str2;
        String strLJIJJLI2;
        Object obj;
        03Of r2 = new 03OO().LIZIZ(300002, "com/bytedance/hybrid/spark/prefetch/RuntimeEnvModule", "onFinished", this, new Object[]{readableMap}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHNlamH1fuXPFA54SKhmX6ALmu4vbicoqkxPPldgWetb9PlBA/aP3Usb94vlVKoUxswXiIc45XYgqkDbt/VtBu3Hc77/0Umjx0w6Gm", (String[]) null)));
        if (r2.LIZ) {
            return;
        }
        Object[] objArr = r2.LIZJ;
        ReadableMap readableMap2 = (objArr == null || (obj = objArr[0]) == null) ? readableMap : (ReadableMap) obj;
        if (readableMap2 != null) {
            lValueOf = Long.valueOf(readableMap2.getLong("ppe", 0L));
            string = readableMap2.getString("id", "default");
            numValueOf = Integer.valueOf(readableMap2.getInt("success", 0));
            string2 = readableMap2.getString("errorMsg", "");
            numValueOf2 = Integer.valueOf(readableMap2.getInt("errorCode", 0));
        } else {
            lValueOf = null;
            string = null;
            numValueOf = null;
            string2 = null;
            numValueOf2 = null;
        }
        if (isFirstReportTiming("onFinished")) {
            SparkContext sparkContext = this.sparkContext;
            if (sparkContext != null) {
                sparkContext.LJIIJ().LIZJ("spark_lynx_prefetch_page_prefetch_end", lValueOf);
            }
            String strValueOf = String.valueOf(numValueOf);
            String str3 = "errorMsg = " + string2 + ", errorCode = " + numValueOf2;
            SparkContext sparkContext2 = this.sparkContext;
            if (sparkContext2 != null) {
                str2 = ((0BIR) sparkContext2).containerId;
                strLJIJJLI2 = sparkContext2.LJIJJLI();
            } else {
                str2 = null;
                strLJIJJLI2 = null;
            }
            SparkContext sparkContext3 = this.sparkContext;
            0BwY.LJFF(str2, "lynx_prefetch_v2", "runtimeOnFinished", (String) null, strLJIJJLI2, sparkContext3 != null ? ((0BIR) sparkContext3).bid : null, str3, strValueOf, 8);
        } else {
            String strValueOf2 = String.valueOf(numValueOf);
            String str4 = "errorMsg = " + string2 + ", errorCode = " + numValueOf2;
            SparkContext sparkContext4 = this.sparkContext;
            if (sparkContext4 != null) {
                str = ((0BIR) sparkContext4).containerId;
                strLJIJJLI = sparkContext4.LJIJJLI();
            } else {
                str = null;
                strLJIJJLI = null;
            }
            SparkContext sparkContext5 = this.sparkContext;
            0BwY.LJFF(str, "lynx_prefetch_v2", "runtimeOnFinished_2", (String) null, strLJIJJLI, sparkContext5 != null ? ((0BIR) sparkContext5).bid : null, str4, strValueOf2, 8);
        }
        log("worker onFinished, id = " + string + ", success = " + numValueOf + ", errorMsg = " + string2 + ", errorCode = " + numValueOf2 + ", ppe = " + lValueOf);
    }

    @0DR0
    public final void onGetPrefetchRes(ReadableMap readableMap) {
        Long lValueOf;
        Long lValueOf2;
        String string;
        Integer numValueOf;
        String string2;
        Integer numValueOf2;
        String str;
        String strLJIJJLI;
        String str2;
        String strLJIJJLI2;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/hybrid/spark/prefetch/RuntimeEnvModule", "onGetPrefetchRes", this, new Object[]{readableMap}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHNlamH1fuXPFA54SKhmX6ALmu4vbicoqkxPPldgSSr4ZOmRM+P6bBijwBGXo4c3NeMs3sib5EGYPQm9D3HQghCArFw+vQmNVmvdNx3TN80D+C", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        ReadableMap readableMap2 = (objArr == null || (obj = objArr[0]) == null) ? readableMap : (ReadableMap) obj;
        if (readableMap2 != null) {
            lValueOf = Long.valueOf(readableMap2.getLong("cps", 0L));
            lValueOf2 = Long.valueOf(readableMap2.getLong("fr3", 0L));
            string = readableMap2.getString("id", "default");
            numValueOf = Integer.valueOf(readableMap2.getInt("success", 0));
            string2 = readableMap2.getString("errorMsg");
            numValueOf2 = Integer.valueOf(readableMap2.getInt("errorCode", 0));
        } else {
            lValueOf = null;
            lValueOf2 = null;
            string = null;
            numValueOf = null;
            string2 = null;
            numValueOf2 = null;
        }
        if (isFirstReportTiming("onGetPrefetchRes")) {
            SparkContext sparkContext = this.sparkContext;
            if (sparkContext != null) {
                sparkContext.LJIIJ().LIZJ("spark_lynx_prefetch_call_prefetch_start", lValueOf);
            }
            SparkContext sparkContext2 = this.sparkContext;
            if (sparkContext2 != null) {
                sparkContext2.LJIIJ().LIZJ("spark_lynx_prefetch_fr3", lValueOf2);
            }
            String strValueOf = String.valueOf(numValueOf);
            String str3 = "errorMsg = " + string2 + ", errorCode = " + numValueOf2;
            SparkContext sparkContext3 = this.sparkContext;
            if (sparkContext3 != null) {
                str2 = ((0BIR) sparkContext3).containerId;
                strLJIJJLI2 = sparkContext3.LJIJJLI();
            } else {
                str2 = null;
                strLJIJJLI2 = null;
            }
            SparkContext sparkContext4 = this.sparkContext;
            0BwY.LJFF(str2, "lynx_prefetch_v2", "runtimeOnGetPrefetchRes", (String) null, strLJIJJLI2, sparkContext4 != null ? ((0BIR) sparkContext4).bid : null, str3, strValueOf, 8);
        } else {
            String strValueOf2 = String.valueOf(numValueOf);
            String str4 = "errorMsg = " + string2 + ", errorCode = " + numValueOf2;
            SparkContext sparkContext5 = this.sparkContext;
            if (sparkContext5 != null) {
                str = ((0BIR) sparkContext5).containerId;
                strLJIJJLI = sparkContext5.LJIJJLI();
            } else {
                str = null;
                strLJIJJLI = null;
            }
            SparkContext sparkContext6 = this.sparkContext;
            0BwY.LJFF(str, "lynx_prefetch_v2", "runtimeOnGetPrefetchRes_2", (String) null, strLJIJJLI, sparkContext6 != null ? ((0BIR) sparkContext6).bid : null, str4, strValueOf2, 8);
        }
        log("worker onGetPrefetchRes, id = " + string + ", success = " + numValueOf + ", cps = " + lValueOf + ", fr3 = " + lValueOf2);
    }

    @0DR0
    public final void onInit(ReadableMap readableMap) {
        String string;
        Long lValueOf;
        String str;
        String strLJIJJLI;
        String str2;
        String strLJIJJLI2;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/hybrid/spark/prefetch/RuntimeEnvModule", "onInit", this, new Object[]{readableMap}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHNlamH1fuXPFA54SKhmX6ALmu4vbicoqkxPPldgqZsqIf1Dk4JKJTMOCLoc8uMq228iNqRFOE2M9BPTEDV9Y2VO/Hf7yOz4A=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        ReadableMap readableMap2 = (objArr == null || (obj = objArr[0]) == null) ? readableMap : (ReadableMap) obj;
        if (readableMap2 != null) {
            string = readableMap2.getString("version", "");
            lValueOf = Long.valueOf(readableMap2.getLong("pps", 0L));
        } else {
            string = null;
            lValueOf = null;
        }
        if (isFirstReportTiming("onInit")) {
            SparkContext sparkContext = this.sparkContext;
            if (sparkContext != null) {
                sparkContext.LJIIJ().LIZJ("spark_lynx_prefetch_page_prefetch_start", lValueOf);
            }
            SparkContext sparkContext2 = this.sparkContext;
            if (sparkContext2 != null) {
                str2 = ((0BIR) sparkContext2).containerId;
                strLJIJJLI2 = sparkContext2.LJIJJLI();
            } else {
                str2 = null;
                strLJIJJLI2 = null;
            }
            SparkContext sparkContext3 = this.sparkContext;
            0BwY.LJFF(str2, "lynx_prefetch_v2", "runtimeOnInit", (String) null, strLJIJJLI2, sparkContext3 != null ? ((0BIR) sparkContext3).bid : null, (String) null, string, 72);
        } else {
            SparkContext sparkContext4 = this.sparkContext;
            if (sparkContext4 != null) {
                str = ((0BIR) sparkContext4).containerId;
                strLJIJJLI = sparkContext4.LJIJJLI();
            } else {
                str = null;
                strLJIJJLI = null;
            }
            SparkContext sparkContext5 = this.sparkContext;
            0BwY.LJFF(str, "lynx_prefetch_v2", "runtimeOnInit_2", (String) null, strLJIJJLI, sparkContext5 != null ? ((0BIR) sparkContext5).bid : null, (String) null, string, 72);
        }
        log("worker onInit, version = " + string + ", pps = " + lValueOf);
    }
}
