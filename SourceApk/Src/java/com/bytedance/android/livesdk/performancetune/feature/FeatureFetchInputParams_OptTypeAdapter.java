package com.bytedance.android.livesdk.performancetune.feature;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FeatureFetchInputParams_OptTypeAdapter extends TypeAdapter<FeatureFetchInputParams> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FeatureFetchInputParams featureFetchInputParams = new FeatureFetchInputParams("default", "", "");
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1241406145) {
                    if (iHashCode != 106079) {
                        if (iHashCode == 98629247 && strLJJL.equals("group")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                featureFetchInputParams.setGroup(r5.LJJLIIIJL());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("key")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            featureFetchInputParams.setKey(r5.LJJLIIIJL());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("dataSourceType")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        featureFetchInputParams.setDataSourceType(r5.LJJLIIIJL());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return featureFetchInputParams;
    }

    public final void write(03qO r2, Object obj) {
        FeatureFetchInputParams featureFetchInputParams = (FeatureFetchInputParams) obj;
        if (featureFetchInputParams == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("dataSourceType");
        r2.LJJIJL(featureFetchInputParams.getDataSourceType());
        r2.LJJIFFI("group");
        r2.LJJIJL(featureFetchInputParams.getGroup());
        r2.LJJIFFI("key");
        r2.LJJIJL(featureFetchInputParams.getKey());
        r2.LJII();
    }
}
