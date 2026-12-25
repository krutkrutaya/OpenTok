package com.bytedance.live.render.engine.sticker;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TtlhReceiveExtra {

    @03EW("node_paths")
    public final List<String> nodePaths;

    @03EW("node_tags")
    public final List<NodeTag> nodeTags;

    public TtlhReceiveExtra() {
        this(null, null, 3, null);
    }

    public TtlhReceiveExtra(List<String> list, List<NodeTag> list2) {
        this.nodePaths = list;
        this.nodeTags = list2;
    }

    public TtlhReceiveExtra(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }
}
