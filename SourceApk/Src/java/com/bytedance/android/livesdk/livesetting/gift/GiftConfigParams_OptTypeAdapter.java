package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GiftConfigParams_OptTypeAdapter extends TypeAdapter<GiftConfigParams> {
    public final Gson LIZ;

    public GiftConfigParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GiftConfigParams giftConfigParams = new GiftConfigParams();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1691060630:
                        if (!strLJJL.equals("self_side")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftConfigParams._selfSide = (GiftConfig) this.LIZ.LJIIJ(GiftConfig.class).read(r4);
                            break;
                        }
                    case -1546118485:
                        if (!strLJJL.equals("other_queue_size_stairs")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftConfigParams._otherQueueStairs = 08mY.LIZ(this.LIZ, r4, MsgStair.class);
                            break;
                        }
                    case -1544274783:
                        if (!strLJJL.equals("anchor_side")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftConfigParams._anchorSide = (GiftConfig) this.LIZ.LJIIJ(GiftConfig.class).read(r4);
                            break;
                        }
                    case -182255322:
                        if (!strLJJL.equals("other_side")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftConfigParams._otherSide = (GiftConfig) this.LIZ.LJIIJ(GiftConfig.class).read(r4);
                            break;
                        }
                    case 808497534:
                        if (!strLJJL.equals("enable_config")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftConfigParams._enableConfig = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 2104906727:
                        if (!strLJJL.equals("self_queue_size_stairs")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftConfigParams._selfQueueStairs = 08mY.LIZ(this.LIZ, r4, MsgStair.class);
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return giftConfigParams;
    }

    public final void write(03qO r4, Object obj) {
        GiftConfigParams giftConfigParams = (GiftConfigParams) obj;
        if (giftConfigParams == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable_config");
        r4.LJJLIIIJ(giftConfigParams._enableConfig);
        r4.LJJIFFI("self_side");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(GiftConfig.class);
        typeAdapterLJIIJ.write(r4, giftConfigParams._selfSide);
        r4.LJJIFFI("anchor_side");
        typeAdapterLJIIJ.write(r4, giftConfigParams._anchorSide);
        r4.LJJIFFI("other_side");
        typeAdapterLJIIJ.write(r4, giftConfigParams._otherSide);
        r4.LJJIFFI("self_queue_size_stairs");
        08mY.LIZLLL(this.LIZ, r4, giftConfigParams._selfQueueStairs, MsgStair.class);
        r4.LJJIFFI("other_queue_size_stairs");
        08mY.LIZLLL(this.LIZ, r4, giftConfigParams._otherQueueStairs, MsgStair.class);
        r4.LJII();
    }
}
