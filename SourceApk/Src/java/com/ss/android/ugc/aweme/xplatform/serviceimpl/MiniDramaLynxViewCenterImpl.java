package com.ss.android.ugc.aweme.xplatform.serviceimpl;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03FD;
import X.03hx;
import X.04BQ;
import X.07eK;
import X.0BIR;
import X.0BIa;
import X.0BIb;
import X.0Bjt;
import X.0BtM;
import X.0BtP;
import X.0C4J;
import X.0C5X;
import X.0C5f;
import X.0C78;
import X.0CSh;
import X.0CUy;
import X.0CVj;
import X.0Ces;
import X.0Cez;
import X.0CiL;
import X.0F85;
import X.0Fw9;
import X.0HS2;
import X.0dTS;
import X.0dTT;
import X.0dTU;
import X.0kv5;
import X.0kv6;
import X.0nAt;
import X.1Eyo;
import X.C0809067b;
import X.C100160jtA;
import X.C1DPH;
import X.EnumC158106aJ;
import Y.ARunnableS82S0100000_33_I1;
import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.forest.Forest;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.lynx.tasm.TemplateBundle;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import com.ss.android.ugc.aweme.xplatform.service.IMiniDramaLynxViewCenterService;
import com.tiktok.forestx.RequestParamsX;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MiniDramaLynxViewCenterImpl implements IMiniDramaLynxViewCenterService {
    public final ConcurrentHashMap<String, String> LIZ = new ConcurrentHashMap<>();
    public final Object LIZIZ = new Object();

    @Override // com.ss.android.ugc.aweme.xplatform.service.IMiniDramaLynxViewCenterService
    public final void LIZ(SparkContext sparkContext, final String str, 0dTT r19) {
        String str2;
        String str3;
        C0809067b c0809067bLJZI;
        String str4;
        C0809067b c0809067bLJZI2;
        String str5;
        int i = 0kv6.LIZ[r19.LJFF.ordinal()];
        C1DPH c1dph = null;
        if (i != 1) {
            if ((i == 2 || i == 3 || i == 4) && (str5 = this.LIZ.get(str)) != null) {
                0BtP r5 = 0BtM.LIZ;
                0Fw9 r4 = new 0Fw9();
                ((0F85) r4).LIZ = str;
                ((0F85) r4).LJ = r19.LJFF == 0kv5.SPARK_PRELOAD_PENDING_LOAD;
                ((0F85) r4).LIZLLL = r19.LJ;
                r4.LJJ = new C100160jtA();
                Boolean bool = Boolean.FALSE;
                0BtP.LJIIZILJ(r4, bool);
                if (r19.LJI) {
                    final 0F85 r0 = 0BtP.LJIIJJI(str);
                    c1dph = new C1DPH() { // from class: X.1DPc
                        @Override // X.C1DPH
                        public final void LIZLLL(String str6, String str7, 0BIR r6, 0BIa r7) {
                            if (r7 != null) {
                                0BtP r02 = 0BtM.LIZ;
                                if (0BtP.LJIIJJI(str) != r0) {
                                    if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                                        r7.release();
                                    } else {
                                        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS82S0100000_33_I1(r7, 99));
                                    }
                                }
                            }
                        }
                    };
                }
                0BtP.LJIILLIIL(r5, str5, str, sparkContext, c1dph, false, (Boolean) null, 48);
                if (r19.LJ) {
                    0Cez r02 = new 0Cez();
                    r02.LIZ = true;
                    r02.LJFF = str;
                    0Ces.LJII(r02, bool);
                    return;
                }
                return;
            }
            return;
        }
        synchronized (this.LIZIZ) {
            str2 = this.LIZ.get(str);
        }
        if (str2 == null || c0.LJJJJJ(str2)) {
            return;
        }
        sparkContext.LJJZZI(str2);
        ((0BIR) sparkContext).usePreload = true;
        if (((Number) 1Eyo.LIZ.getValue()).intValue() != 0) {
            0C5f.LIZ.getClass();
            0C4J r2 = 0C5f.LJJIFFI;
            if (!Intrinsics.LJI(r2.LIZIZ, "ContainerForest")) {
                0C5X r42 = r2.LIZ;
                ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                if (iSparkHostApi == null || (c0809067bLJZI2 = iSparkHostApi.LJZI()) == null || (str4 = c0809067bLJZI2.LIZIZ) == null) {
                    str4 = "";
                }
                r42.LIZJ = new 0CUy(str4, "offlineX", true);
            }
        }
        0HS2 r22 = 0BIR.LJIILL(sparkContext, true, (Forest) null, 2);
        if (r22 != null) {
            RequestParamsX requestParamsX = new RequestParamsX(EnumC158106aJ.LYNX_TEMPLATE, TemplateBundle.class);
            requestParamsX.enableMemoryCache = true;
            String str6 = ((0BIR) sparkContext).containerId;
            requestParamsX.groupId = str6;
            requestParamsX.customParams = 02y9.LJIILJJIL(new Pair[]{new Pair("rl_container_uuid", str6)});
            requestParamsX.source = "MiniDramaLynxViewCenterImpl";
            String str7 = requestParamsX.accessKey;
            if (str7 == null || str7.length() == 0) {
                ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                if (iSparkHostApi2 == null || (c0809067bLJZI = iSparkHostApi2.LJZI()) == null || (str3 = c0809067bLJZI.LIZIZ) == null) {
                    str3 = "";
                }
                requestParamsX.accessKey = str3;
            }
            JSONArray jSONArray = 0CVj.LIZ;
            r22.LJI(0CVj.LJ((Uri) null, requestParamsX, sparkContext.LJIJJLI()), requestParamsX, (Function1) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.xplatform.service.IMiniDramaLynxViewCenterService
    public final SparkContext LIZIZ(String str, 0dTT r8) {
        String strI3;
        SparkContext sparkContext = new SparkContext();
        ((0BIR) sparkContext).useReuse = r8.LJ;
        ((0BIR) sparkContext).usePreload = r8.LJFF != 0kv5.DEFAULT_DISABLE;
        sparkContext.LJJL(new 0nAt(r8));
        sparkContext.LJJIII(0CSh.class, new 0dTU(r8));
        JSONObject jSONObject = r8.LIZIZ;
        if (jSONObject != null) {
            strI3 = 00fM.I3(jSONObject);
            if (strI3 != null && strI3.length() <= 0) {
                strI3 = GsonProtectorUtils.toJson(03hx.LIZ().getGson(), r8.LIZ);
            }
        } else {
            strI3 = null;
        }
        sparkContext.LJJZZI(str);
        if (strI3 == null) {
            strI3 = "";
        }
        ((0BIR) sparkContext).initData = strI3;
        for (Map.Entry entry : r8.LIZJ.entrySet()) {
            Object value = entry.getValue();
            if (value instanceof String) {
                sparkContext.LJJLIIIJILLIZJL((String) entry.getKey(), (String) entry.getValue());
            } else if (value instanceof Integer) {
                sparkContext.LJJLIIIJ(((Integer) entry.getValue()).intValue(), (String) entry.getKey());
            } else if (value instanceof Double) {
                sparkContext.LJJLIIIIJ(((Double) entry.getValue()).doubleValue(), (String) entry.getKey());
            } else if (value instanceof Boolean) {
                sparkContext.LJJLIIIJJI((String) entry.getKey(), ((Boolean) entry.getValue()).booleanValue());
            }
        }
        return sparkContext;
    }

    @Override // com.ss.android.ugc.aweme.xplatform.service.IMiniDramaLynxViewCenterService
    public final boolean LIZJ() {
        String str = this.LIZ.get("pgc_iap_short_drama_paywall");
        if (str == null) {
            return false;
        }
        0BtP r0 = 0BtM.LIZ;
        return 0BtP.LIZJ("pgc_iap_short_drama_paywall", str) || 0C78.LIZJ(str, "pgc_iap_short_drama_paywall", str);
    }

    @Override // com.ss.android.ugc.aweme.xplatform.service.IMiniDramaLynxViewCenterService
    public final View LIZLLL(Context context, SparkContext sparkContext, String str, 0dTT r10) {
        0BIb r4;
        if (r10 != null) {
            int i = 0kv6.LIZ[r10.LJFF.ordinal()];
            if (i == 1) {
                04BQ.LIZJ.getClass();
                r4 = new 04BQ(context, sparkContext).LIZ(false);
            } else if (i == 2 || i == 3 || i == 4) {
                String str2 = this.LIZ.get(str);
                if (str2 != null) {
                    0BtP r0 = 0BtM.LIZ;
                    0BIb r42 = (0BIa) 0BtP.LJIIIIZZ(context, str2, str, sparkContext, 8);
                    if (!(r42 instanceof 0BIb) && r10.LJ) {
                        r42 = 0CiL.LIZ.LIZJ(context, (0BIR) null, str2, str);
                    }
                    if (r42 instanceof 0BIb) {
                        ((View) r42).setTag(2131382424, "pre_create");
                    } else {
                        04BQ.LIZJ.getClass();
                        r42 = new 04BQ(context, sparkContext).LIZ(false);
                        r42.setTag(2131382424, "create");
                    }
                    0Bjt r02 = SparkContext.Companion;
                    r42.LJJIJIL(sparkContext, sparkContext.LJJJJJL(-1));
                    r4 = (View) r42;
                }
            } else {
                04BQ.LIZJ.getClass();
                r4 = new 04BQ(context, sparkContext).LIZ(false);
            }
            if (r4 != null) {
                return r4;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.xplatform.service.IMiniDramaLynxViewCenterService
    public final void LJ(String str, String str2, 0dTT r10) {
        synchronized (this.LIZIZ) {
            ConcurrentHashMap<String, String> concurrentHashMap = this.LIZ;
            07eK r6 = new 07eK(str2);
            r6.LJ("use_forest", r10.LJFF == 0kv5.FOREST_RESOURCE_PRELOAD ? "1" : "0");
            r6.LJ("enable_pending_js_task", r10.LJFF != 0kv5.SPARK_PRELOAD_PENDING_RUNTIME ? "0" : "1");
            concurrentHashMap.put(str, r6.LJFF());
        }
    }

    @Override // com.ss.android.ugc.aweme.xplatform.service.IMiniDramaLynxViewCenterService
    public final 0dTT LJFF(Map map, 03FD r15, 0kv5 r16, boolean z) {
        0dTS r4 = new 0dTS((Object) null);
        if (!r15.isEmpty()) {
            r4.LIZLLL = r15;
        }
        if (!map.isEmpty()) {
            for (Map.Entry entry : map.entrySet()) {
                r4.LIZJ.put(entry.getKey(), entry.getValue());
            }
        }
        return new 0dTT(r4.LIZ, r4.LIZIZ, r4.LIZJ, r4.LIZLLL, r4.LJ, r16, z);
    }

    @Override // com.ss.android.ugc.aweme.xplatform.service.IMiniDramaLynxViewCenterService
    public final void LLI(String str) {
        String str2 = this.LIZ.get(str);
        if (str2 != null) {
            0BtP r0 = 0BtM.LIZ;
            0BtP.LJFF(str, str2, (0BIR) null);
            0BtP.LJIJJ(str);
        }
        synchronized (this.LIZIZ) {
            this.LIZ.remove(str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unregister - remove schema map for ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
    }
}
