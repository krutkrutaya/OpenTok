package com.bytedance.android.livesdk.livesetting.watchlive;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class WidgetInfo_OptTypeAdapter extends TypeAdapter<WidgetInfo> {
    public final Gson LIZ;

    public WidgetInfo_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final WidgetInfo read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        WidgetInfo widgetInfo = new WidgetInfo(null, null, 3, null);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (Intrinsics.LJI(strLJJL, "group")) {
                if (c03fc.LJLIIIL() != C03FE.NULL) {
                    widgetInfo.group = c03fc.LJJLIIIJL();
                } else {
                    c03fc.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "widgets_list")) {
                c03fc.LJLLLL();
            } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                widgetInfo.widgetsList = C606208mY.LIZ(this.LIZ, c03fc, String.class);
            } else {
                c03fc.LJJLIIIJ();
            }
        }
        c03fc.LJII();
        return widgetInfo;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, WidgetInfo widgetInfo) throws IOException {
        WidgetInfo widgetInfo2 = widgetInfo;
        if (widgetInfo2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("group");
        c198703qO.LJJIJL(widgetInfo2.group);
        c198703qO.LJJIFFI("widgets_list");
        C606208mY.LIZLLL(this.LIZ, c198703qO, widgetInfo2.widgetsList, String.class);
        c198703qO.LJII();
    }
}
