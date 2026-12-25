package com.bytedance.android.livesdk.chatroom.ui.widgetload.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class WidgetPositionAdjustment_OptTypeAdapter extends TypeAdapter<WidgetPositionAdjustment> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        WidgetPositionAdjustment widgetPositionAdjustment = new WidgetPositionAdjustment("", null, null, null, null, null);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1797415770:
                        if (!strLJJL.equals("from_phase")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            widgetPositionAdjustment.fromPhase = r10.LJJLIIIJL();
                            break;
                        }
                    case -1437371721:
                        if (!strLJJL.equals("to_phase")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            widgetPositionAdjustment.phase = r10.LJJLIIIJL();
                            break;
                        }
                    case -985900929:
                        if (!strLJJL.equals("position_relative_after")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            widgetPositionAdjustment.positionRelativeAfter = r10.LJJLIIIJL();
                            break;
                        }
                    case -470859460:
                        if (!strLJJL.equals("position_relative_before")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            widgetPositionAdjustment.positionRelativeBefore = r10.LJJLIIIJL();
                            break;
                        }
                    case 1215488973:
                        if (!strLJJL.equals("position_absolute")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            widgetPositionAdjustment.positionAbsolute = Integer.valueOf(r10.LJJIZ());
                            break;
                        }
                    case 1380938712:
                        if (!strLJJL.equals("function")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            widgetPositionAdjustment.function = r10.LJJLIIIJL();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return widgetPositionAdjustment;
    }

    public final void write(03qO r2, Object obj) {
        WidgetPositionAdjustment widgetPositionAdjustment = (WidgetPositionAdjustment) obj;
        if (widgetPositionAdjustment == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("function");
        r2.LJJIJL(widgetPositionAdjustment.function);
        r2.LJJIFFI("to_phase");
        r2.LJJIJL(widgetPositionAdjustment.phase);
        r2.LJJIFFI("from_phase");
        r2.LJJIJL(widgetPositionAdjustment.fromPhase);
        r2.LJJIFFI("position_absolute");
        r2.LJJLIIIIJ(widgetPositionAdjustment.positionAbsolute);
        r2.LJJIFFI("position_relative_before");
        r2.LJJIJL(widgetPositionAdjustment.positionRelativeBefore);
        r2.LJJIFFI("position_relative_after");
        r2.LJJIJL(widgetPositionAdjustment.positionRelativeAfter);
        r2.LJII();
    }
}
