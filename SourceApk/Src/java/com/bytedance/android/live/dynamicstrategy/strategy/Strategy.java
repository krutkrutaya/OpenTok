package com.bytedance.android.live.dynamicstrategy.strategy;

import X.03EW;
import X.03FD;
import X.C188390Sk1;
import X.C188450Sk7;
import X.C754102y9;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEpiFeatureMigrateToFeatureCenterSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class Strategy {

    @03EW("condition_features")
    public List<String> conditionFactors;

    @03EW("key_features")
    public List<String> relativeFactors;

    @03EW("result_type")
    public int resultType;

    @03EW("version")
    public float version;

    @03EW("type")
    public String type = "";

    @03EW("name")
    public String name = "";

    @03EW("decision_key")
    public String decisionKey = "";

    @03EW("default_result")
    public String defaultValue = "";

    @03EW("default_result_dict")
    public Map<String, String> defaultResultDict = C754102y9.LJII();
    public final List<C188390Sk1> LIZ = new ArrayList();

    public Strategy() {
        03FD r0 = 03FD.INSTANCE;
        this.relativeFactors = r0;
        this.conditionFactors = r0;
    }

    public final List<C188390Sk1> LIZ() {
        ArrayList arrayList = new ArrayList();
        if (LiveEpiFeatureMigrateToFeatureCenterSetting.INSTANCE.getValue()) {
            for (String str : this.conditionFactors) {
                if (str.length() != 0) {
                    int iLJJJJJL = c0.LJJJJJL(str, '.', 0, 6);
                    C188390Sk1 c188390Sk1 = new C188390Sk1();
                    if (iLJJJJJL > 0) {
                        c188390Sk1.LIZ = str.substring(iLJJJJJL + 1, str.length());
                    } else {
                        c188390Sk1.LIZ = str;
                    }
                    int iLJJJJI = c0.LJJJJI(str, "$", 0, false, 6);
                    if (iLJJJJI > 0) {
                        c188390Sk1.LIZIZ = str.substring(0, iLJJJJI);
                    } else if (iLJJJJI == 0 && iLJJJJJL > 1) {
                        c188390Sk1.LIZJ = str.substring(1, iLJJJJJL);
                    }
                    arrayList.add(c188390Sk1);
                }
            }
        }
        return arrayList;
    }

    public final List<C188390Sk1> LIZIZ() {
        if (LiveEpiFeatureMigrateToFeatureCenterSetting.INSTANCE.getValue() && ((ArrayList) this.LIZ).isEmpty()) {
            Iterator<T> it = this.relativeFactors.iterator();
            while (it.hasNext()) {
                C188390Sk1 c188390Sk1LIZ = C188450Sk7.LIZ((String) it.next());
                if (c188390Sk1LIZ != null) {
                    ((ArrayList) this.LIZ).add(c188390Sk1LIZ);
                }
            }
        }
        return this.LIZ;
    }
}
