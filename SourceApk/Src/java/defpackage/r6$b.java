package defpackage;

import X.00fM;
import X.02y4;
import X.02y8;
import X.030D;
import X.030F;
import X.03GF;
import X.03KJ;
import X.04GI;
import X.04NY;
import X.06Hi;
import X.06Hk;
import X.07DH;
import X.0BIR;
import X.0C7y;
import X.0Cgm;
import X.0CpM;
import X.0Cq2;
import X.0G1u;
import X.0G1x;
import X.0G6f;
import X.0G7t;
import X.0GAC;
import X.0GND;
import X.0H4f;
import X.0HS2;
import X.C0FD2;
import X.C55030FkH;
import X.EnumC16200E9e;
import X.EnumC16320E9q;
import com.bytedance.forest.Forest;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSBService;
import com.bytedance.hybrid.spark.security.impl.SparkSecurityJSBAspectSettings;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.google.gson.Gson;
import com.lynx.react.bridge.JavaOnlyMap;
import java.security.SecureRandom;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class r6$b extends 0C7y {
    public final /* synthetic */ SparkContext LLJJIJI;
    public final /* synthetic */ r6 LLJJIJIIJIL;

    public final class a extends 0CpM {
        public final List<String> LIZ = Collections.singletonList("x.open");
        public final /* synthetic */ 03GF LIZIZ;
        public final /* synthetic */ SparkContext LIZJ;
        public final /* synthetic */ r6 LIZLLL;

        public a(03GF r2, SparkContext sparkContext, r6 r6Var) {
            this.LIZIZ = r2;
            this.LIZJ = sparkContext;
            this.LIZLLL = r6Var;
        }

        public static boolean LJIIJ(C55030FkH c55030FkH) {
            SparkSecurityJSBAspectSettings.SparkSecurityJSBAspectConfig sparkSecurityJSBAspectConfigLIZ = SparkSecurityJSBAspectSettings.LIZ();
            String str = c55030FkH.LJFF;
            sparkSecurityJSBAspectConfigLIZ.getClass();
            String strLIZ = SparkSecurityJSBAspectSettings.SparkSecurityJSBAspectConfig.LIZ(str);
            if (strLIZ == null || !sparkSecurityJSBAspectConfigLIZ.enable) {
                return true;
            }
            return ((Set) sparkSecurityJSBAspectConfigLIZ.LIZJ.getValue()).contains(strLIZ);
        }

        public final String LIZ() {
            return "spark_security";
        }

        public final void LIZIZ(0GAC r6, C55030FkH c55030FkH, 0Cq2 r8) {
            if (LJIIJ(c55030FkH)) {
                JSONObject jSONObjectLIZIZ = r6.LIZIZ();
                SparkSecurityJSBService sparkSecurityJSBServiceProtocol = SparkSecurityServiceCenter.INSTANCE.protocol();
                06Hk r3 = LJIIJJI(c55030FkH);
                r3.LJFF.put("JSBResultModel", 0H4f.LIZIZ(jSONObjectLIZIZ));
                sparkSecurityJSBServiceProtocol.handleDidExecuteJSBridgeMethodEvent(r3);
            }
        }

        public final void LJ(0Cq2 r14, C55030FkH c55030FkH) {
            0HS2 r2;
            HybridSchemaParam hybridSchemaParamLIZJ;
            JSONObject jSONObjectOptJSONObject;
            03GF r12 = this.LIZIZ;
            SparkContext sparkContext = this.LIZJ;
            r6 r6Var = this.LIZLLL;
            try {
                SparkSecurityJSBAspectSettings.SparkSecurityJSBAspectConfig sparkSecurityJSBAspectConfigLIZ = SparkSecurityJSBAspectSettings.LIZ();
                String str = c55030FkH.LJFF;
                sparkSecurityJSBAspectConfigLIZ.getClass();
                String strLIZ = SparkSecurityJSBAspectSettings.SparkSecurityJSBAspectConfig.LIZ(str);
                if (strLIZ != null && ((HashSet) sparkSecurityJSBAspectConfigLIZ.LIZ.getValue()).contains(strLIZ)) {
                    03KJ r7 = new 03KJ();
                    r7.element = "";
                    Object obj = c55030FkH.LJIIIIZZ;
                    if (obj instanceof HashMap) {
                        0Cgm r0 = r12.getHybridContext().hybridParams;
                        if (r0 != null && (hybridSchemaParamLIZJ = r0.LIZJ()) != null) {
                            String url = hybridSchemaParamLIZJ.getUrl();
                            if (url.length() == 0) {
                                url = hybridSchemaParamLIZJ.getSurl();
                            }
                            r7.element = url;
                        }
                        Object obj2 = ((HashMap) c55030FkH.LJIIIIZZ).get("data");
                        if (obj2 instanceof HashMap) {
                            HashMap map = (HashMap) obj2;
                            if (map.containsKey("url") && (map.get("url") instanceof String)) {
                                String str2 = (String) map.get("url");
                                if (str2.length() > 0) {
                                    SecureRandom secureRandom = 0G7t.LIZ;
                                    Boolean bool = Boolean.FALSE;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("jsb/");
                                    sbLIZ.append(c55030FkH.LJFF);
                                    06Hk r6 = 0G7t.LIZIZ(bool, str2, 02y4.LIZIZ(sbLIZ), "com.bytedance.sdk.xbridge.protocol.interfaces.IBridgeLifeClient.onBridgeCalledStart", 02y8.LJ(new Pair("origin_url", r7.element)));
                                    if (04NY.LJJIJIIJIL > 0 && (r2 = 0BIR.LJIILL(sparkContext, false, (Forest) null, 3)) != null) {
                                        r6.LJFF.put("resource_group", r2);
                                    }
                                    map.put("url", 0G7t.LIZJ(str2, r6));
                                }
                            }
                        }
                    } else if (obj instanceof JSONObject) {
                        r7.element = c55030FkH.LJI;
                        JSONObject jSONObject = (JSONObject) obj;
                        if (jSONObject.has("url") && (jSONObject.get("url") instanceof String)) {
                            jSONObjectOptJSONObject = jSONObject;
                        } else {
                            jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
                            if (jSONObjectOptJSONObject != null) {
                            }
                        }
                        if (jSONObjectOptJSONObject.has("url") && (jSONObjectOptJSONObject.get("url") instanceof String)) {
                            String str3 = (String) jSONObjectOptJSONObject.get("url");
                            if (str3.length() > 0) {
                                SecureRandom secureRandom2 = 0G7t.LIZ;
                                Boolean bool2 = Boolean.TRUE;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("jsb/");
                                sbLIZ2.append(c55030FkH.LJFF);
                                jSONObjectOptJSONObject.put("url", 0G7t.LIZJ(str3, 0G7t.LIZIZ(bool2, str3, 02y4.LIZIZ(sbLIZ2), "com.bytedance.sdk.xbridge.protocol.interfaces.IBridgeLifeClient.onBridgeCalledStart", 02y8.LJ(new Pair("origin_url", r7.element)))));
                                if (r6.LIZJ.contains(c55030FkH.LJFF)) {
                                    String str4 = (String) r7.element;
                                    r6Var.getClass();
                                    r6.LJII(str3, str4, jSONObjectOptJSONObject);
                                }
                                c55030FkH.LJIILIIL = 00fM.I3(new JSONObject(c55030FkH.LJIILIIL).put("params", jSONObject));
                            }
                        }
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }

        public final C0FD2 LJIIIZ(0Cq2 r10, C55030FkH c55030FkH) {
            HashMap javaOnlyMap;
            HashMap map;
            HybridSchemaParam hybridSchemaParamLIZJ;
            06Hi r0;
            try {
                0G1x r1 = 0G1x.LIZ;
                String str = c55030FkH.LJFF;
                Object obj = c55030FkH.LJIIIIZZ;
                String str2 = c55030FkH.LJI;
                if (!Intrinsics.LJI(str, "IMYXHR") && !Intrinsics.LJI(str, "__TTHYBRIDXHR") && (!r1.LIZIZ().LIZ(str).isEmpty())) {
                    ((0G1u) 0G1x.LIZLLL.getValue()).LIZ(r1.LIZIZ(), str, obj, str2, false);
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            if (LJIIJ(c55030FkH) && (r0 = SparkSecurityServiceCenter.INSTANCE.protocol().handleWillExecuteJSBridgeMethodEvent(LJIIJJI(c55030FkH))) != null && r0.LIZ) {
                return new C0FD2(false, null, "spark_security");
            }
            if (this.LIZ.contains(c55030FkH.LJFF)) {
                03GF r12 = this.LIZIZ;
                try {
                    03KJ r4 = new 03KJ();
                    r4.element = "";
                    0Cgm r02 = r12.getHybridContext().hybridParams;
                    if (r02 != null && (hybridSchemaParamLIZJ = r02.LIZJ()) != null) {
                        String url = hybridSchemaParamLIZJ.getUrl();
                        if (url.length() == 0) {
                            url = hybridSchemaParamLIZJ.getSurl();
                        }
                        r4.element = url;
                    }
                    Object obj2 = c55030FkH.LJIIIIZZ;
                    if (obj2 instanceof HashMap) {
                        Object obj3 = (!(obj2 instanceof HashMap) || (map = (HashMap) obj2) == null) ? null : map.get("data");
                        HashMap map2 = obj3 instanceof HashMap ? (HashMap) obj3 : null;
                        Object obj4 = map2 != null ? map2.get("extra") : null;
                        if (!(obj4 instanceof HashMap) || (javaOnlyMap = (HashMap) obj4) == null) {
                            javaOnlyMap = new JavaOnlyMap();
                            if (map2 != null) {
                                map2.put("extra", javaOnlyMap);
                            }
                        }
                        javaOnlyMap.put("url", (String) r4.element);
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
            }
            return super.LJIIIZ(r10, c55030FkH);
        }

        public final 06Hk LJIIJJI(C55030FkH c55030FkH) {
            EnumC16200E9e enumC16200E9e = EnumC16200E9e.SparkSecuritySolutionEndpointNone;
            0Cq2 r1 = c55030FkH.LIZ;
            if (r1.LJ != null) {
                enumC16200E9e = EnumC16200E9e.SparkSecuritySolutionEndpointWebView;
            } else if (r1.LJFF != null) {
                enumC16200E9e = EnumC16200E9e.SparkSecuritySolutionEndpointLynx;
            }
            06Hk r3 = new 06Hk(enumC16200E9e, EnumC16200E9e.SparkSecuritySolutionEndpointNative, EnumC16320E9q.SparkSecuritySolutionChannelJSB);
            03GF r5 = this.LIZIZ;
            r3.LJFF.put("JSBName", c55030FkH.LJFF);
            Map map = r3.LJFF;
            Object objLIZIZ = c55030FkH.LJIIIIZZ;
            if (!(objLIZIZ instanceof Map)) {
                if (objLIZIZ instanceof JSONObject) {
                    Gson gson = 0H4f.LIZ;
                    objLIZIZ = 0H4f.LIZIZ((JSONObject) objLIZIZ);
                } else {
                    objLIZIZ = "";
                }
            }
            map.put("JSBParamModel", objLIZIZ);
            r3.LJFF.put("dataflowId", Integer.valueOf(r5.getHybridContext().LJ()));
            Map map2 = r3.LJFF;
            03GF r12 = r5.getHybridContext().LJIL();
            if (r12 == null) {
                r12 = "";
            }
            map2.put("engineView", r12);
            r3.LJFF.put("protocolVersion", Integer.valueOf(c55030FkH.LJJIII));
            Map map3 = r3.LJFF;
            Object obj = 0GND.LIZ.get(Integer.valueOf(c55030FkH.LJJIII));
            if (obj == null) {
                obj = "";
            }
            map3.put("JavascriptInterfaceModuleName", obj);
            Map map4 = r3.LJFF;
            Object obj2 = 0GND.LIZJ.get(Integer.valueOf(c55030FkH.LJJIII));
            if (obj2 == null) {
                obj2 = "";
            }
            map4.put("JSINameSpace", obj2);
            Map map5 = r3.LJFF;
            Object obj3 = 0GND.LIZIZ.get(Integer.valueOf(c55030FkH.LJJIII));
            if (obj3 == null) {
                obj3 = "";
            }
            map5.put("JSIMethodName", obj3);
            r3.LJFF.put("type", c55030FkH.LIZ());
            r3.LJFF.put("URL", r5.getHybridContext().LJIJJLI());
            r3.LJFF.put("JSBNameSpace", c55030FkH.LJIIJ);
            r3.LJFF.put("isAsync", Boolean.valueOf(07DH.LJ(c55030FkH.LJ)));
            Map map6 = r3.LJFF;
            0G6f r0 = c55030FkH.LJIILL;
            map6.put("JSBBridgeAccess", r0 != null ? r0 : "");
            r3.LJFF.put("mainframeURL", c55030FkH.LJI);
            r3.LJFF.put("iframeURL", c55030FkH.LJIIJJI);
            return r3;
        }
    }

    public r6$b(SparkContext sparkContext, r6 r6Var) {
        this.LLJJIJI = sparkContext;
        this.LLJJIJIIJIL = r6Var;
    }

    public final void LJJJLIIL(03GF r5) {
        04GI r3 = (04GI) this.LLJJIJI.LJFF(04GI.class);
        if (r3 != null) {
            r3.LJIIZILJ(new a(r5, this.LLJJIJI, this.LLJJIJIIJIL));
        }
    }
}
