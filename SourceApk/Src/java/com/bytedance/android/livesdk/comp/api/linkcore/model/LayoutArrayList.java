package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.C03FD;
import android.graphics.RectF;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LayoutArrayList {
    public final List<RectF> divideList;
    public final Map<String, LayoutArray> indexLayoutArrayMap;

    /* JADX WARN: Multi-variable type inference failed */
    public LayoutArrayList(Map<String, LayoutArray> map, List<? extends RectF> list) {
        this.indexLayoutArrayMap = map;
        this.divideList = list;
    }

    public LayoutArrayList(Map map, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(map, (i & 2) != 0 ? C03FD.INSTANCE : list);
    }
}
