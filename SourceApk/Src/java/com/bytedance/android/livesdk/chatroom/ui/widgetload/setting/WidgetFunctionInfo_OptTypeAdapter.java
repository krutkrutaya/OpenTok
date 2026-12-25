package com.bytedance.android.livesdk.chatroom.ui.widgetload.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class WidgetFunctionInfo_OptTypeAdapter extends TypeAdapter<WidgetFunctionInfo> {
    public final Gson LIZ;

    public WidgetFunctionInfo_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        WidgetFunctionInfo widgetFunctionInfo = new WidgetFunctionInfo("", null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "function")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    widgetFunctionInfo.funcName = r4.LJJLIIIJL();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "banned_scene")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                widgetFunctionInfo.bannedScene = 08mY.LIZ(this.LIZ, r4, String.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return widgetFunctionInfo;
    }

    public final void write(03qO r4, Object obj) {
        WidgetFunctionInfo widgetFunctionInfo = (WidgetFunctionInfo) obj;
        if (widgetFunctionInfo == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("function");
        r4.LJJIJL(widgetFunctionInfo.funcName);
        r4.LJJIFFI("banned_scene");
        08mY.LIZLLL(this.LIZ, r4, widgetFunctionInfo.bannedScene, String.class);
        r4.LJII();
    }
}
