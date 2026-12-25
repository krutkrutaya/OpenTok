package com.bytedance.android.livesdk.chatroom.ui.widgetload.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import X.0V4d;
import X.0V4e;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class WidgetPhaseInfo_OptTypeAdapter extends TypeAdapter<WidgetPhaseInfo> {
    public final Gson LIZ;

    public WidgetPhaseInfo_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r18) {
        if (r18.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        WidgetPhaseInfo widgetPhaseInfo = new WidgetPhaseInfo(null, 0, 0, 0L, null, false, 0, null, false, 0, 1023, null);
        r18.LIZIZ();
        while (r18.LJJIIZ()) {
            String strLJJL = r18.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1646867447:
                        if (!strLJJL.equals("delay_time")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            widgetPhaseInfo.delayTimes = r18.LJJJJZ();
                            break;
                        }
                    case -766966155:
                        if (!strLJJL.equals("show_strategy")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            widgetPhaseInfo.showStrategy = r18.LJJIZ();
                            break;
                        }
                    case -530704819:
                        if (!strLJJL.equals("run_after_frame_draw")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            widgetPhaseInfo.runAfterFrameDraw = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case -484456511:
                        if (!strLJJL.equals("component_delay")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            widgetPhaseInfo.componentDelay = (Map) this.LIZ.LJIIIZ(new 0V4d()).read(r18);
                            break;
                        }
                    case 3373707:
                        if (!strLJJL.equals("name")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            widgetPhaseInfo.name = r18.LJJLIIIJL();
                            break;
                        }
                    case 100346066:
                        if (!strLJJL.equals("index")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            widgetPhaseInfo.index = r18.LJJIZ();
                            break;
                        }
                    case 275762119:
                        if (!strLJJL.equals("show_when_last_phase_shown")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            widgetPhaseInfo.waitLastPhaseShow = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case 941354391:
                        if (!strLJJL.equals("animate_show_strategy")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            widgetPhaseInfo.animateShow = r18.LJJIZ();
                            break;
                        }
                    case 1380938712:
                        if (!strLJJL.equals("function")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            widgetPhaseInfo.funcList = 08mY.LIZ(this.LIZ, r18, WidgetFunctionInfo.class);
                            break;
                        }
                    case 1389383004:
                        if (!strLJJL.equals("load_mode")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            widgetPhaseInfo.loadMode = r18.LJJIZ();
                            break;
                        }
                }
            }
            r18.LJLLLL();
        }
        r18.LJII();
        return widgetPhaseInfo;
    }

    public final void write(03qO r4, Object obj) {
        WidgetPhaseInfo widgetPhaseInfo = (WidgetPhaseInfo) obj;
        if (widgetPhaseInfo == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("function");
        08mY.LIZLLL(this.LIZ, r4, widgetPhaseInfo.funcList, WidgetFunctionInfo.class);
        r4.LJJIFFI("load_mode");
        r4.LJJLIIIIJ(Integer.valueOf(widgetPhaseInfo.loadMode));
        r4.LJJIFFI("show_strategy");
        r4.LJJLIIIIJ(Integer.valueOf(widgetPhaseInfo.showStrategy));
        r4.LJJIFFI("delay_time");
        r4.LJJJJZ(widgetPhaseInfo.delayTimes);
        r4.LJJIFFI("name");
        r4.LJJIJL(widgetPhaseInfo.name);
        r4.LJJIFFI("show_when_last_phase_shown");
        r4.LJJLIIIJ(widgetPhaseInfo.waitLastPhaseShow);
        r4.LJJIFFI("animate_show_strategy");
        r4.LJJLIIIIJ(Integer.valueOf(widgetPhaseInfo.animateShow));
        r4.LJJIFFI("component_delay");
        this.LIZ.LJIIIZ(new 0V4e()).write(r4, widgetPhaseInfo.componentDelay);
        r4.LJJIFFI("run_after_frame_draw");
        r4.LJJLIIIJ(widgetPhaseInfo.runAfterFrameDraw);
        r4.LJJIFFI("index");
        r4.LJJLIIIIJ(Integer.valueOf(widgetPhaseInfo.index));
        r4.LJII();
    }
}
