package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DecorationBoardRenderInfo {

    @03EW("item_id")
    public long itemId;

    @03EW("render_position")
    public RenderPosition renderPosition;

    @03EW("render_size")
    public RenderSize renderSize;

    public static final class RenderPosition {

        @03EW("x")
        public long x;

        @03EW("y")
        public long y;
    }

    public static final class RenderSize {

        @03EW("height")
        public long height;

        @03EW("width")
        public long width;
    }
}
