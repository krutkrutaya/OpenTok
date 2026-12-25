package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGameDrawLoadOptModel_OptTypeAdapter extends TypeAdapter<LiveGameDrawLoadOptModel> {
    public final Gson LIZ;

    public LiveGameDrawLoadOptModel_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGameDrawLoadOptModel liveGameDrawLoadOptModel = new LiveGameDrawLoadOptModel(false, false, false);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1314029033) {
                    if (iHashCode != -412873826) {
                        if (iHashCode == 1671835431 && strLJJL.equals("horizontal_canvas_stable")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                liveGameDrawLoadOptModel.setHorizontalCanvasStable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("loading_stable")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            liveGameDrawLoadOptModel.setLoadingStable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("gaussian_hide_timing_opt")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveGameDrawLoadOptModel.setGaussianHideTimingOpt(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveGameDrawLoadOptModel;
    }

    public final void write(03qO r2, Object obj) {
        LiveGameDrawLoadOptModel liveGameDrawLoadOptModel = (LiveGameDrawLoadOptModel) obj;
        if (liveGameDrawLoadOptModel == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("horizontal_canvas_stable");
        r2.LJJLIIIJ(liveGameDrawLoadOptModel.getHorizontalCanvasStable());
        r2.LJJIFFI("loading_stable");
        r2.LJJLIIIJ(liveGameDrawLoadOptModel.getLoadingStable());
        r2.LJJIFFI("gaussian_hide_timing_opt");
        r2.LJJLIIIJ(liveGameDrawLoadOptModel.getGaussianHideTimingOpt());
        r2.LJII();
    }
}
