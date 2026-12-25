package com.bytedance.android.livesdk.livesetting.message;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveMessageSampleRatio_OptTypeAdapter extends TypeAdapter<LiveMessageSampleRatio> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveMessageSampleRatio liveMessageSampleRatio = new LiveMessageSampleRatio(0L, 0L, 0L, 1000L);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1132661299:
                        if (!strLJJL.equals("msg_ratio")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageSampleRatio.setMsgRatio(r12.LJJJJZ());
                            break;
                        }
                    case -586860318:
                        if (!strLJJL.equals("device_ratio")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageSampleRatio.setDeviceRatio(r12.LJJJJZ());
                            break;
                        }
                    case -476538595:
                        if (!strLJJL.equals("base_ratio")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageSampleRatio.setBaseRatio(r12.LJJJJZ());
                            break;
                        }
                    case 1933335191:
                        if (!strLJJL.equals("user_ratio")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageSampleRatio.setUserRatio(r12.LJJJJZ());
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return liveMessageSampleRatio;
    }

    public final void write(03qO r3, Object obj) {
        LiveMessageSampleRatio liveMessageSampleRatio = (LiveMessageSampleRatio) obj;
        if (liveMessageSampleRatio == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("msg_ratio");
        r3.LJJJJZ(liveMessageSampleRatio.getMsgRatio());
        r3.LJJIFFI("device_ratio");
        r3.LJJJJZ(liveMessageSampleRatio.getDeviceRatio());
        r3.LJJIFFI("user_ratio");
        r3.LJJJJZ(liveMessageSampleRatio.getUserRatio());
        r3.LJJIFFI("base_ratio");
        r3.LJJJJZ(liveMessageSampleRatio.getBaseRatio());
        r3.LJII();
    }
}
