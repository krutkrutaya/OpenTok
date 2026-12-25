package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MultiGuestTopLivePushCardModel_OptTypeAdapter extends TypeAdapter<MultiGuestTopLivePushCardModel> {
    public final Gson LIZ;

    public MultiGuestTopLivePushCardModel_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MultiGuestTopLivePushCardModel multiGuestTopLivePushCardModel = new MultiGuestTopLivePushCardModel(false, 0L, 0L, null, 15, null);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1427540029:
                        if (!strLJJL.equals("delay_seconds")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestTopLivePushCardModel.delaySeconds = r12.LJJJJZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestTopLivePushCardModel.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case 329705030:
                        if (!strLJJL.equals("residence_seconds")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestTopLivePushCardModel.residenceSeconds = r12.LJJJJZ();
                            break;
                        }
                    case 1197969285:
                        if (!strLJJL.equals("not_consume_controls")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestTopLivePushCardModel.notConsumeControls = 08mY.LIZ(this.LIZ, r12, NotConsumeControlsModel.class);
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return multiGuestTopLivePushCardModel;
    }

    public final void write(03qO r4, Object obj) {
        MultiGuestTopLivePushCardModel multiGuestTopLivePushCardModel = (MultiGuestTopLivePushCardModel) obj;
        if (multiGuestTopLivePushCardModel == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(multiGuestTopLivePushCardModel.enable);
        r4.LJJIFFI("delay_seconds");
        r4.LJJJJZ(multiGuestTopLivePushCardModel.delaySeconds);
        r4.LJJIFFI("residence_seconds");
        r4.LJJJJZ(multiGuestTopLivePushCardModel.residenceSeconds);
        r4.LJJIFFI("not_consume_controls");
        08mY.LIZLLL(this.LIZ, r4, multiGuestTopLivePushCardModel.notConsumeControls, NotConsumeControlsModel.class);
        r4.LJII();
    }
}
