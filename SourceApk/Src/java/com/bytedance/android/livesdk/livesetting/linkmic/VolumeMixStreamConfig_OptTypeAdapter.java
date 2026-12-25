package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class VolumeMixStreamConfig_OptTypeAdapter extends TypeAdapter<VolumeMixStreamConfig> {
    public final Gson LIZ;

    public VolumeMixStreamConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final VolumeMixStreamConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        VolumeMixStreamConfig volumeMixStreamConfig = new VolumeMixStreamConfig(0.5f, true, 25, true, 1);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1761160480:
                        if (!strLJJL.equals("isAddVolumeValue")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            volumeMixStreamConfig.addVolume = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 73702629:
                        if (!strLJJL.equals("seiContentMode")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            volumeMixStreamConfig.seiContentMode = c03fc.LJJIZ();
                            break;
                        }
                    case 491133881:
                        if (!strLJJL.equals("enableVolumeIndication")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            volumeMixStreamConfig.enableVolumeIndication = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1460529915:
                        if (!strLJJL.equals("volumeIndicationInterval")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            volumeMixStreamConfig.volumeIndicationInterval = (float) c03fc.LJJIJL();
                            break;
                        }
                    case 1736365798:
                        if (!strLJJL.equals("talkVolume")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            volumeMixStreamConfig.talkVolumeThreshold = c03fc.LJJIZ();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return volumeMixStreamConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, VolumeMixStreamConfig volumeMixStreamConfig) throws IOException {
        VolumeMixStreamConfig volumeMixStreamConfig2 = volumeMixStreamConfig;
        if (volumeMixStreamConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("volumeIndicationInterval");
        c198703qO.LJJLIIIIJ(Float.valueOf(volumeMixStreamConfig2.volumeIndicationInterval));
        c198703qO.LJJIFFI("enableVolumeIndication");
        c198703qO.LJJLIIIJ(volumeMixStreamConfig2.enableVolumeIndication);
        c198703qO.LJJIFFI("talkVolume");
        c198703qO.LJJLIIIIJ(Integer.valueOf(volumeMixStreamConfig2.talkVolumeThreshold));
        c198703qO.LJJIFFI("isAddVolumeValue");
        c198703qO.LJJLIIIJ(volumeMixStreamConfig2.addVolume);
        c198703qO.LJJIFFI("seiContentMode");
        c198703qO.LJJLIIIIJ(Integer.valueOf(volumeMixStreamConfig2.seiContentMode));
        c198703qO.LJII();
    }
}
