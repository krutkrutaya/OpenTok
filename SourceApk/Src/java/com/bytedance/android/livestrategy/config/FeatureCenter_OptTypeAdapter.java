package com.bytedance.android.livestrategy.config;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FeatureCenter_OptTypeAdapter extends TypeAdapter<FeatureCenter> {
    public final Gson LIZ;

    public FeatureCenter_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FeatureCenter featureCenter = new FeatureCenter(null, null, null, null, 15, null);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1776627643:
                        if (!strLJJL.equals("pitayaNativeBusiness")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            featureCenter.pitayaNativeBusiness = 08mY.LIZ(this.LIZ, r10, String.class);
                            break;
                        }
                    case -1449124854:
                        if (!strLJJL.equals("pitayaPythonBusiness")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            featureCenter.pitayaPythonBusiness = 08mY.LIZ(this.LIZ, r10, String.class);
                            break;
                        }
                    case 596232893:
                        if (!strLJJL.equals("portraitConfig")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            featureCenter.portraitConfig = 08mY.LIZ(this.LIZ, r10, String.class);
                            break;
                        }
                    case 2122037677:
                        if (!strLJJL.equals("pspBusiness")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            featureCenter.pspBusiness = 08mY.LIZ(this.LIZ, r10, String.class);
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return featureCenter;
    }

    public final void write(03qO r4, Object obj) {
        FeatureCenter featureCenter = (FeatureCenter) obj;
        if (featureCenter == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("pitayaPythonBusiness");
        08mY.LIZLLL(this.LIZ, r4, featureCenter.pitayaPythonBusiness, String.class);
        r4.LJJIFFI("pitayaNativeBusiness");
        08mY.LIZLLL(this.LIZ, r4, featureCenter.pitayaNativeBusiness, String.class);
        r4.LJJIFFI("pspBusiness");
        08mY.LIZLLL(this.LIZ, r4, featureCenter.pspBusiness, String.class);
        r4.LJJIFFI("portraitConfig");
        08mY.LIZLLL(this.LIZ, r4, featureCenter.portraitConfig, String.class);
        r4.LJII();
    }
}
