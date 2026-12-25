package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAIBeautyCameraParams;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveAIBeautyCameraParams_AIBeautyCameraParamList_OptTypeAdapter extends TypeAdapter<LiveAIBeautyCameraParams.AIBeautyCameraParamList> {
    public final Gson LIZ;

    public LiveAIBeautyCameraParams_AIBeautyCameraParamList_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveAIBeautyCameraParams.AIBeautyCameraParamList aIBeautyCameraParamList = new LiveAIBeautyCameraParams.AIBeautyCameraParamList(null, null, null, null, null, null, null, null);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1267206133:
                        if (!strLJJL.equals("opacity")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            aIBeautyCameraParamList.setOpacity((LiveAIBeautyCameraParams.CameraParams) this.LIZ.LJIIJ(LiveAIBeautyCameraParams.CameraParams.class).read(r12));
                            break;
                        }
                    case -1261829310:
                        if (!strLJJL.equals("addColor")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            aIBeautyCameraParamList.setAddColor((LiveAIBeautyCameraParams.CameraParams) this.LIZ.LJIIJ(LiveAIBeautyCameraParams.CameraParams.class).read(r12));
                            break;
                        }
                    case -421782861:
                        if (!strLJJL.equals("constrast")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            aIBeautyCameraParamList.setContrast((LiveAIBeautyCameraParams.CameraParams) this.LIZ.LJIIJ(LiveAIBeautyCameraParams.CameraParams.class).read(r12));
                            break;
                        }
                    case -230491182:
                        if (!strLJJL.equals("saturation")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            aIBeautyCameraParamList.setSaturation((LiveAIBeautyCameraParams.CameraParams) this.LIZ.LJIIJ(LiveAIBeautyCameraParams.CameraParams.class).read(r12));
                            break;
                        }
                    case 98120615:
                        if (!strLJJL.equals("gamma")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            aIBeautyCameraParamList.setGamma((LiveAIBeautyCameraParams.CameraParams) this.LIZ.LJIIJ(LiveAIBeautyCameraParams.CameraParams.class).read(r12));
                            break;
                        }
                    case 298795626:
                        if (!strLJJL.equals("hueShift")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            aIBeautyCameraParamList.setHueShift((LiveAIBeautyCameraParams.CameraParams) this.LIZ.LJIIJ(LiveAIBeautyCameraParams.CameraParams.class).read(r12));
                            break;
                        }
                    case 608752127:
                        if (!strLJJL.equals("mulColor")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            aIBeautyCameraParamList.setMulColor((LiveAIBeautyCameraParams.CameraParams) this.LIZ.LJIIJ(LiveAIBeautyCameraParams.CameraParams.class).read(r12));
                            break;
                        }
                    case 648162385:
                        if (!strLJJL.equals("brightness")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            aIBeautyCameraParamList.setBrightness((LiveAIBeautyCameraParams.CameraParams) this.LIZ.LJIIJ(LiveAIBeautyCameraParams.CameraParams.class).read(r12));
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return aIBeautyCameraParamList;
    }

    public final void write(03qO r3, Object obj) {
        LiveAIBeautyCameraParams.AIBeautyCameraParamList aIBeautyCameraParamList = (LiveAIBeautyCameraParams.AIBeautyCameraParamList) obj;
        if (aIBeautyCameraParamList == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("gamma");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(LiveAIBeautyCameraParams.CameraParams.class);
        typeAdapterLJIIJ.write(r3, aIBeautyCameraParamList.getGamma());
        r3.LJJIFFI("brightness");
        typeAdapterLJIIJ.write(r3, aIBeautyCameraParamList.getBrightness());
        r3.LJJIFFI("constrast");
        typeAdapterLJIIJ.write(r3, aIBeautyCameraParamList.getContrast());
        r3.LJJIFFI("saturation");
        typeAdapterLJIIJ.write(r3, aIBeautyCameraParamList.getSaturation());
        r3.LJJIFFI("hueShift");
        typeAdapterLJIIJ.write(r3, aIBeautyCameraParamList.getHueShift());
        r3.LJJIFFI("opacity");
        typeAdapterLJIIJ.write(r3, aIBeautyCameraParamList.getOpacity());
        r3.LJJIFFI("addColor");
        typeAdapterLJIIJ.write(r3, aIBeautyCameraParamList.getAddColor());
        r3.LJJIFFI("mulColor");
        typeAdapterLJIIJ.write(r3, aIBeautyCameraParamList.getMulColor());
        r3.LJII();
    }
}
