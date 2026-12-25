package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SeiMsgSequenceConfig_OptTypeAdapter extends TypeAdapter<SeiMsgSequenceConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SeiMsgSequenceConfig seiMsgSequenceConfig = new SeiMsgSequenceConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -946425600) {
                    if (iHashCode != 1597580960) {
                        if (iHashCode == 1779127686 && strLJJL.equals("report_msg_count")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                seiMsgSequenceConfig.msgCount = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("report_msg_id_interval")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            seiMsgSequenceConfig.reportMsgIdInterval = r5.LJJIZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("report_msg_id_seq_interval")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        seiMsgSequenceConfig.reportMsgIdSeqInterval = r5.LJJIZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return seiMsgSequenceConfig;
    }

    public final void write(03qO r2, Object obj) {
        SeiMsgSequenceConfig seiMsgSequenceConfig = (SeiMsgSequenceConfig) obj;
        if (seiMsgSequenceConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("report_msg_id_interval");
        r2.LJJLIIIIJ(Integer.valueOf(seiMsgSequenceConfig.reportMsgIdInterval));
        r2.LJJIFFI("report_msg_id_seq_interval");
        r2.LJJLIIIIJ(Integer.valueOf(seiMsgSequenceConfig.reportMsgIdSeqInterval));
        r2.LJJIFFI("report_msg_count");
        r2.LJJLIIIIJ(Integer.valueOf(seiMsgSequenceConfig.msgCount));
        r2.LJII();
    }
}
