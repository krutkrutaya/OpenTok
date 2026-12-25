package com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PreloadSceneEventTrigger_OptTypeAdapter extends TypeAdapter<PreloadSceneEventTrigger> {
    public final Gson LIZ;

    public PreloadSceneEventTrigger_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final PreloadSceneEventTrigger read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        PreloadSceneEventTrigger preloadSceneEventTrigger = new PreloadSceneEventTrigger(null, null, null, 7, null);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1449808438) {
                    if (iHashCode != 984174864) {
                        if (iHashCode == 1331390314 && strLJJL.equals("param_filter")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                preloadSceneEventTrigger.filterParam = C606208mY.LIZIZ(this.LIZ, c03fc, String.class);
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("event_name")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            preloadSceneEventTrigger.eventName = c03fc.LJJLIIIJL();
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("strategy_key_list")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        preloadSceneEventTrigger.strategyKeyList = C606208mY.LIZ(this.LIZ, c03fc, String.class);
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return preloadSceneEventTrigger;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, PreloadSceneEventTrigger preloadSceneEventTrigger) throws IOException {
        PreloadSceneEventTrigger preloadSceneEventTrigger2 = preloadSceneEventTrigger;
        if (preloadSceneEventTrigger2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("event_name");
        c198703qO.LJJIJL(preloadSceneEventTrigger2.eventName);
        c198703qO.LJJIFFI("param_filter");
        C606208mY.LJ(this.LIZ, c198703qO, preloadSceneEventTrigger2.filterParam, String.class);
        c198703qO.LJJIFFI("strategy_key_list");
        C606208mY.LIZLLL(this.LIZ, c198703qO, preloadSceneEventTrigger2.strategyKeyList, String.class);
        c198703qO.LJII();
    }
}
