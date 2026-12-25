package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DisplayConfiguration_OptTypeAdapter extends TypeAdapter<DisplayConfiguration> {
    public final Gson LIZ;

    public DisplayConfiguration_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        DisplayConfiguration displayConfiguration = new DisplayConfiguration(0, 0, null, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1992012396:
                        if (!strLJJL.equals("duration")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            displayConfiguration.duration = r4.LJJIZ();
                            break;
                        }
                    case -237433463:
                        if (!strLJJL.equals("interaction_configuration")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            displayConfiguration.interactionConfiguration = (InteractionConfiguration) this.LIZ.LJIIJ(InteractionConfiguration.class).read(r4);
                            break;
                        }
                    case -180013089:
                        if (!strLJJL.equals("template_type")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            displayConfiguration.templateType = r4.LJJIZ();
                            break;
                        }
                    case 2067968944:
                        if (!strLJJL.equals("content_configuration")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            displayConfiguration.contentConfiguration = (ContentConfiguration) this.LIZ.LJIIJ(ContentConfiguration.class).read(r4);
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return displayConfiguration;
    }

    public final void write(03qO r3, Object obj) {
        DisplayConfiguration displayConfiguration = (DisplayConfiguration) obj;
        if (displayConfiguration == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("template_type");
        r3.LJJLIIIIJ(Integer.valueOf(displayConfiguration.templateType));
        r3.LJJIFFI("duration");
        r3.LJJLIIIIJ(Integer.valueOf(displayConfiguration.duration));
        r3.LJJIFFI("content_configuration");
        this.LIZ.LJIIJ(ContentConfiguration.class).write(r3, displayConfiguration.contentConfiguration);
        r3.LJJIFFI("interaction_configuration");
        this.LIZ.LJIIJ(InteractionConfiguration.class).write(r3, displayConfiguration.interactionConfiguration);
        r3.LJII();
    }
}
