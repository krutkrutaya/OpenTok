package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class InteractionConfiguration_OptTypeAdapter extends TypeAdapter<InteractionConfiguration> {
    public final Gson LIZ;

    public InteractionConfiguration_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        InteractionConfiguration interactionConfiguration = new InteractionConfiguration(new LinkedHashMap(), "", 0, new LinkedHashMap());
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -995427962:
                        if (!strLJJL.equals("params")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            interactionConfiguration.params = 08mY.LIZIZ(this.LIZ, r6, String.class);
                            break;
                        }
                    case -907987551:
                        if (!strLJJL.equals("schema")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            interactionConfiguration.schema = r6.LJJLIIIJL();
                            break;
                        }
                    case -388089439:
                        if (!strLJJL.equals("effective_delay_time")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            interactionConfiguration.effectiveDelayTime = r6.LJJIZ();
                            break;
                        }
                    case 956646091:
                        if (!strLJJL.equals("event_params")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            interactionConfiguration.eventParams = 08mY.LIZIZ(this.LIZ, r6, String.class);
                            break;
                        }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return interactionConfiguration;
    }

    public final void write(03qO r4, Object obj) {
        InteractionConfiguration interactionConfiguration = (InteractionConfiguration) obj;
        if (interactionConfiguration == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("event_params");
        08mY.LJ(this.LIZ, r4, interactionConfiguration.eventParams, String.class);
        r4.LJJIFFI("schema");
        r4.LJJIJL(interactionConfiguration.schema);
        r4.LJJIFFI("effective_delay_time");
        r4.LJJLIIIIJ(Integer.valueOf(interactionConfiguration.effectiveDelayTime));
        r4.LJJIFFI("params");
        08mY.LJ(this.LIZ, r4, interactionConfiguration.params, String.class);
        r4.LJII();
    }
}
