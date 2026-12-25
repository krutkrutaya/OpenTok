package com.ss.android.ugc.aweme.comment.image.brush.data;

import X.03EW;
import X.C106720p7b;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CommentImageBrushParams {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("base_resolution")
    public int baseResolution;

    @03EW("brush_color")
    public final List<Float> brushColor;

    @03EW("brush_hardness")
    public final float brushHardness;

    @03EW("brush_size")
    public final float brushSize;

    @03EW("canvas_height")
    public int canvasHeight;

    @03EW("canvas_width")
    public int canvasWidth;

    public CommentImageBrushParams() {
        this(0, 0, C106720p7b.LIZ("#0BE09B"), 0.046464648f, 1.0f, 0);
    }

    public CommentImageBrushParams(int i, int i2, List<Float> list, float f, float f2, int i3) {
        this.canvasWidth = i;
        this.canvasHeight = i2;
        this.brushColor = list;
        this.brushSize = f;
        this.brushHardness = f2;
        this.baseResolution = i3;
    }
}
