package com.bytedance.android.livesdk.livesetting.message;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveMessageSampleType_OptTypeAdapter extends TypeAdapter<LiveMessageSampleType> {
    public final Gson LIZ;

    public LiveMessageSampleType_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r24) {
        if (r24.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveMessageSampleType liveMessageSampleType = new LiveMessageSampleType(new LiveMessageSampleRatio(0L, 0L, 0L, 1000L), new LiveMessageSampleRatio(0L, 0L, 0L, 1000L), new LiveMessageSampleRatio(0L, 0L, 0L, 1000L));
        r24.LIZIZ();
        while (r24.LJJIIZ()) {
            String strLJJL = r24.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -181013638) {
                    if (iHashCode != 1268442023) {
                        if (iHashCode == 1314985101 && strLJJL.equals("default_ratio")) {
                            if (r24.LJLIIIL() != 03FE.NULL) {
                                liveMessageSampleType.setDefaultRatio((LiveMessageSampleRatio) this.LIZ.LJIIJ(LiveMessageSampleRatio.class).read(r24));
                            } else {
                                r24.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("room_ratio")) {
                        if (r24.LJLIIIL() != 03FE.NULL) {
                            liveMessageSampleType.setRoomRatio((LiveMessageSampleRatio) this.LIZ.LJIIJ(LiveMessageSampleRatio.class).read(r24));
                        } else {
                            r24.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("p2p_ratio")) {
                    if (r24.LJLIIIL() != 03FE.NULL) {
                        liveMessageSampleType.setP2pRatio((LiveMessageSampleRatio) this.LIZ.LJIIJ(LiveMessageSampleRatio.class).read(r24));
                    } else {
                        r24.LJJLIIIJ();
                    }
                }
            }
            r24.LJLLLL();
        }
        r24.LJII();
        return liveMessageSampleType;
    }

    public final void write(03qO r3, Object obj) {
        LiveMessageSampleType liveMessageSampleType = (LiveMessageSampleType) obj;
        if (liveMessageSampleType == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("room_ratio");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(LiveMessageSampleRatio.class);
        typeAdapterLJIIJ.write(r3, liveMessageSampleType.getRoomRatio());
        r3.LJJIFFI("p2p_ratio");
        typeAdapterLJIIJ.write(r3, liveMessageSampleType.getP2pRatio());
        r3.LJJIFFI("default_ratio");
        typeAdapterLJIIJ.write(r3, liveMessageSampleType.getDefaultRatio());
        r3.LJII();
    }
}
