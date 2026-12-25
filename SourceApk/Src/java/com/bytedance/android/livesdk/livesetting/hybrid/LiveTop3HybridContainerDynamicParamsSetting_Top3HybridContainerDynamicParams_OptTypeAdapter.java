package com.bytedance.android.livesdk.livesetting.hybrid;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveTop3HybridContainerDynamicParamsSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveTop3HybridContainerDynamicParamsSetting_Top3HybridContainerDynamicParams_OptTypeAdapter extends TypeAdapter<LiveTop3HybridContainerDynamicParamsSetting.Top3HybridContainerDynamicParams> {
    public final Gson LIZ;

    public LiveTop3HybridContainerDynamicParamsSetting_Top3HybridContainerDynamicParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveTop3HybridContainerDynamicParamsSetting.Top3HybridContainerDynamicParams top3HybridContainerDynamicParams = new LiveTop3HybridContainerDynamicParamsSetting.Top3HybridContainerDynamicParams(new LinkedHashMap(), new LinkedHashMap(), new LinkedHashMap(), new LinkedHashMap());
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -106115856:
                        if (!strLJJL.equals("middle_touch_params")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            top3HybridContainerDynamicParams.middleTouchParams = 08mY.LIZIZ(this.LIZ, r6, String.class);
                            break;
                        }
                    case 1306517082:
                        if (!strLJJL.equals("common_params")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            top3HybridContainerDynamicParams.commonParams = 08mY.LIZIZ(this.LIZ, r6, String.class);
                            break;
                        }
                    case 1370246649:
                        if (!strLJJL.equals("banner_params")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            top3HybridContainerDynamicParams.bannerParams = 08mY.LIZIZ(this.LIZ, r6, String.class);
                            break;
                        }
                    case 1625510249:
                        if (!strLJJL.equals("short_touch_params")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            top3HybridContainerDynamicParams.shortTouchParams = 08mY.LIZIZ(this.LIZ, r6, String.class);
                            break;
                        }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return top3HybridContainerDynamicParams;
    }

    public final void write(03qO r4, Object obj) {
        LiveTop3HybridContainerDynamicParamsSetting.Top3HybridContainerDynamicParams top3HybridContainerDynamicParams = (LiveTop3HybridContainerDynamicParamsSetting.Top3HybridContainerDynamicParams) obj;
        if (top3HybridContainerDynamicParams == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("common_params");
        08mY.LJ(this.LIZ, r4, top3HybridContainerDynamicParams.commonParams, String.class);
        r4.LJJIFFI("banner_params");
        08mY.LJ(this.LIZ, r4, top3HybridContainerDynamicParams.bannerParams, String.class);
        r4.LJJIFFI("middle_touch_params");
        08mY.LJ(this.LIZ, r4, top3HybridContainerDynamicParams.middleTouchParams, String.class);
        r4.LJJIFFI("short_touch_params");
        08mY.LJ(this.LIZ, r4, top3HybridContainerDynamicParams.shortTouchParams, String.class);
        r4.LJII();
    }
}
