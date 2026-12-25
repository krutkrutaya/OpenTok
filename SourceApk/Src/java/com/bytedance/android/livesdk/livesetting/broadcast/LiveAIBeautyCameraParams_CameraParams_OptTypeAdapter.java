package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAIBeautyCameraParams;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveAIBeautyCameraParams_CameraParams_OptTypeAdapter extends TypeAdapter<LiveAIBeautyCameraParams.CameraParams> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveAIBeautyCameraParams.CameraParams cameraParams = new LiveAIBeautyCameraParams.CameraParams(-999.0f, 0.0f, 0.0f);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != 107876) {
                    if (iHashCode != 108114) {
                        if (iHashCode == 111972721 && strLJJL.equals("value")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                cameraParams.setValue((float) r5.LJJIJL());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("min")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            cameraParams.setMin((float) r5.LJJIJL());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("max")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        cameraParams.setMax((float) r5.LJJIJL());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return cameraParams;
    }

    public final void write(03qO r2, Object obj) {
        LiveAIBeautyCameraParams.CameraParams cameraParams = (LiveAIBeautyCameraParams.CameraParams) obj;
        if (cameraParams == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("value");
        r2.LJJLIIIIJ(Float.valueOf(cameraParams.getValue()));
        r2.LJJIFFI("min");
        r2.LJJLIIIIJ(Float.valueOf(cameraParams.getMin()));
        r2.LJJIFFI("max");
        r2.LJJLIIIIJ(Float.valueOf(cameraParams.getMax()));
        r2.LJII();
    }
}
