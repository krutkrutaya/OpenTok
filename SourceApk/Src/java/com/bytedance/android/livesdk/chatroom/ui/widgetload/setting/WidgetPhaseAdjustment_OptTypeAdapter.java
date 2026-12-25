package com.bytedance.android.livesdk.chatroom.ui.widgetload.setting;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class WidgetPhaseAdjustment_OptTypeAdapter extends TypeAdapter<WidgetPhaseAdjustment> {
    @Override // com.google.gson.TypeAdapter
    public final WidgetPhaseAdjustment read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        WidgetPhaseAdjustment widgetPhaseAdjustment = new WidgetPhaseAdjustment(_UrlKt.FRAGMENT_ENCODE_SET, null, null);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -766966155) {
                    if (iHashCode != 95467907) {
                        if (iHashCode == 106629499 && strLJJL.equals("phase")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                widgetPhaseAdjustment.phase = c03fc.LJJLIIIJL();
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("delay")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            widgetPhaseAdjustment.delay = Long.valueOf(c03fc.LJJJJZ());
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("show_strategy")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        widgetPhaseAdjustment.showStrategy = Integer.valueOf(c03fc.LJJIZ());
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return widgetPhaseAdjustment;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, WidgetPhaseAdjustment widgetPhaseAdjustment) throws IOException {
        WidgetPhaseAdjustment widgetPhaseAdjustment2 = widgetPhaseAdjustment;
        if (widgetPhaseAdjustment2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("phase");
        c198703qO.LJJIJL(widgetPhaseAdjustment2.phase);
        c198703qO.LJJIFFI("delay");
        c198703qO.LJJLIIIIJ(widgetPhaseAdjustment2.delay);
        c198703qO.LJJIFFI("show_strategy");
        c198703qO.LJJLIIIIJ(widgetPhaseAdjustment2.showStrategy);
        c198703qO.LJII();
    }
}
