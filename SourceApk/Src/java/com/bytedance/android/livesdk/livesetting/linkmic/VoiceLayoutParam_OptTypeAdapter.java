package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class VoiceLayoutParam_OptTypeAdapter extends TypeAdapter<VoiceLayoutParam> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        VoiceLayoutParam voiceLayoutParam = new VoiceLayoutParam(9, "3001", 2, 0.58f);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1374441904:
                        if (!strLJJL.equals("layout_id")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            voiceLayoutParam.layoutId = r6.LJJLIIIJL();
                            break;
                        }
                    case -914519624:
                        if (!strLJJL.equals("display_id")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            voiceLayoutParam.displayId = r6.LJJIZ();
                            break;
                        }
                    case -678927291:
                        if (!strLJJL.equals("percent")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            voiceLayoutParam.percent = (float) r6.LJJIJL();
                            break;
                        }
                    case 1706030500:
                        if (!strLJJL.equals("max_position")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            voiceLayoutParam.maxPosition = r6.LJJIZ();
                            break;
                        }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return voiceLayoutParam;
    }

    public final void write(03qO r2, Object obj) {
        VoiceLayoutParam voiceLayoutParam = (VoiceLayoutParam) obj;
        if (voiceLayoutParam == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("max_position");
        r2.LJJLIIIIJ(Integer.valueOf(voiceLayoutParam.maxPosition));
        r2.LJJIFFI("layout_id");
        r2.LJJIJL(voiceLayoutParam.layoutId);
        r2.LJJIFFI("display_id");
        r2.LJJLIIIIJ(Integer.valueOf(voiceLayoutParam.displayId));
        r2.LJJIFFI("percent");
        r2.LJJLIIIIJ(Float.valueOf(voiceLayoutParam.percent));
        r2.LJII();
    }
}
