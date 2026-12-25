package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchAudienceIdentifyOptSettingsData_OptTypeAdapter extends TypeAdapter<LiveMatchAudienceIdentifyOptSettingsData> {
    public final Gson LIZ;

    public LiveMatchAudienceIdentifyOptSettingsData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LiveMatchAudienceIdentifyOptSettingsData read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveMatchAudienceIdentifyOptSettingsData liveMatchAudienceIdentifyOptSettingsData = new LiveMatchAudienceIdentifyOptSettingsData(false, false, false, false);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1531404538:
                        if (!strLJJL.equals("enable_sei_fallback")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAudienceIdentifyOptSettingsData.enable_sei_fallback = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -1179020207:
                        if (!strLJJL.equals("enable_open_message_cache")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAudienceIdentifyOptSettingsData.enable_open_message_cache = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1108426868:
                        if (!strLJJL.equals("enable_block_match_open_msg")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAudienceIdentifyOptSettingsData.enable_block_match_open_msg = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1984162026:
                        if (!strLJJL.equals("enable_armies_fallback")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAudienceIdentifyOptSettingsData.enable_armies_fallback = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return liveMatchAudienceIdentifyOptSettingsData;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveMatchAudienceIdentifyOptSettingsData liveMatchAudienceIdentifyOptSettingsData) throws IOException {
        LiveMatchAudienceIdentifyOptSettingsData liveMatchAudienceIdentifyOptSettingsData2 = liveMatchAudienceIdentifyOptSettingsData;
        if (liveMatchAudienceIdentifyOptSettingsData2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable_open_message_cache");
        c198703qO.LJJLIIIJ(liveMatchAudienceIdentifyOptSettingsData2.enable_open_message_cache);
        c198703qO.LJJIFFI("enable_sei_fallback");
        c198703qO.LJJLIIIJ(liveMatchAudienceIdentifyOptSettingsData2.enable_sei_fallback);
        c198703qO.LJJIFFI("enable_armies_fallback");
        c198703qO.LJJLIIIJ(liveMatchAudienceIdentifyOptSettingsData2.enable_armies_fallback);
        c198703qO.LJJIFFI("enable_block_match_open_msg");
        c198703qO.LJJLIIIJ(liveMatchAudienceIdentifyOptSettingsData2.enable_block_match_open_msg);
        c198703qO.LJII();
    }
}
