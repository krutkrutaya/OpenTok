package com.bytedance.android.livesdk.livesetting.watchlive;

import X.C03EW;
import X.C03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class WidgetInfo {
    public static final TypeAdapter ADAPTER = new WidgetInfo_OptTypeAdapter(NormalGson.singleton());

    @C03EW("group")
    public String group;

    @C03EW("widgets_list")
    public List<String> widgetsList;

    public WidgetInfo() {
        this(null, null, 3, null);
    }

    public WidgetInfo(String str, List<String> list) {
        this.group = str;
        this.widgetsList = list;
    }

    public WidgetInfo(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? C03FD.INSTANCE : list);
    }
}
