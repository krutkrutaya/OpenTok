package com.ss.android.ugc.aweme;

import X.00fM;
import X.03hx;
import X.0Bjt;
import X.0BtM;
import X.0BtP;
import X.0CSh;
import X.0CiL;
import X.0OSz;
import X.1DMy;
import X.1DMz;
import X.1Did;
import X.C04BQ;
import X.C0BIR;
import X.C0BO8;
import X.C1Tf5;
import X.InterfaceC75820BIa;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import android.content.Context;
import android.util.LruCache;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EcosystemServiceImpl implements IEcosystemService {
    @Override // com.ss.android.ugc.aweme.IEcosystemService
    public final EcosystemTask LIZ() {
        return new EcosystemTask();
    }

    @Override // com.ss.android.ugc.aweme.IEcosystemService
    public final Map<String, Boolean> LIZIZ() {
        return 1Did.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.IEcosystemService
    public final void LIZJ(Aweme aweme) {
        LruCache<String, Aweme> lruCache = C0BO8.LIZ;
        if (aweme == null || aweme.getAid() == null) {
            return;
        }
        C0BO8.LIZ.put(aweme.getAid(), aweme);
    }

    @Override // com.ss.android.ugc.aweme.IEcosystemService
    public final Map<String, Boolean> LIZLLL() {
        return 1Did.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.IEcosystemService
    public final SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LJ(Context context, String str, String str2, C1Tf5 c1Tf5, Map map) throws JSONException {
        LynxView lynxView;
        String strI3;
        0BtP r0 = 0BtM.LIZ;
        SparkSchemaParam sparkSchemaParamLJJJJJL = null;
        InterfaceC75820BIa interfaceC75820BIaLIZ = (InterfaceC75820BIa) 0BtP.LJIIIIZZ(context, str, str2, (C0BIR) null, 24);
        if (!(interfaceC75820BIaLIZ instanceof SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) && c1Tf5.LJ) {
            interfaceC75820BIaLIZ = 0CiL.LIZ.LIZJ(context, (C0BIR) null, str, str2);
        }
        C1Tf5 c1Tf52 = (C1Tf5) 1DMz.LIZ.get(str2);
        if (c1Tf52 != null) {
            c1Tf5 = c1Tf52;
        }
        if (!(interfaceC75820BIaLIZ instanceof SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb)) {
            SparkContext sparkContext = new SparkContext();
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    sparkContext.LJJLIIIJLJLI(entry.getValue(), (String) entry.getKey());
                }
            }
            sparkContext.LJJIII(0CSh.class, new 0OSz(c1Tf5));
            JSONObject jSONObject = c1Tf5.LIZIZ;
            if (jSONObject != null) {
                strI3 = 00fM.I3(jSONObject);
                if (strI3 != null && strI3.length() <= 0) {
                    strI3 = GsonProtectorUtils.toJson(03hx.LIZ().getGson(), c1Tf5.LIZ);
                }
            } else {
                strI3 = null;
            }
            sparkContext.LJJZZI(str);
            if (strI3 == null) {
                strI3 = "";
            }
            sparkContext.initData = strI3;
            for (Map.Entry<String, Object> entry2 : c1Tf5.LIZJ.entrySet()) {
                Object value = entry2.getValue();
                if (value instanceof String) {
                    sparkContext.LJJLIIIJILLIZJL(entry2.getKey(), (String) entry2.getValue());
                } else if (value instanceof Integer) {
                    sparkContext.LJJLIIIJ(((Integer) entry2.getValue()).intValue(), entry2.getKey());
                } else if (value instanceof Double) {
                    sparkContext.LJJLIIIIJ(((Double) entry2.getValue()).doubleValue(), entry2.getKey());
                } else if (value instanceof Boolean) {
                    sparkContext.LJJLIIIJJI(entry2.getKey(), ((Boolean) entry2.getValue()).booleanValue());
                }
            }
            C04BQ.LIZJ.getClass();
            interfaceC75820BIaLIZ = new C04BQ(context, sparkContext).LIZ(false);
            interfaceC75820BIaLIZ.LJI();
        }
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = (SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) interfaceC75820BIaLIZ;
        SparkContext sparkContext2 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getSparkContext();
        if (sparkContext2 != null) {
            0Bjt r02 = SparkContext.Companion;
            sparkSchemaParamLJJJJJL = sparkContext2.LJJJJJL(-1);
        }
        sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJIJIL(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getSparkContext(), sparkSchemaParamLJJJJJL);
        long jCurrentTimeMillis = System.currentTimeMillis();
        LynxView kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView();
        if ((kitView instanceof LynxView) && (lynxView = kitView) != null) {
            lynxView.addLynxViewClient(new 1DMy(jCurrentTimeMillis, str, str2));
        }
        return sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
    }

    @Override // com.ss.android.ugc.aweme.IEcosystemService
    public final Aweme LJFF(String str) {
        LruCache<String, Aweme> lruCache = C0BO8.LIZ;
        return C0BO8.LIZ.get(str);
    }
}
