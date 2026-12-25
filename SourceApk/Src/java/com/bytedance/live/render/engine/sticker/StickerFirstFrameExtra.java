package com.bytedance.live.render.engine.sticker;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StickerFirstFrameExtra {

    @03EW("resource_added")
    public final List<StickerResource> resourceAdded;

    public StickerFirstFrameExtra() {
        this(null, 1, null);
    }

    public StickerFirstFrameExtra(List<StickerResource> list) {
        this.resourceAdded = list;
    }

    public StickerFirstFrameExtra(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
