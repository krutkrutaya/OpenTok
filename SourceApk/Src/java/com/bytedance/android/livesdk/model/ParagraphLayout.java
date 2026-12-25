package com.bytedance.android.livesdk.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ParagraphLayout {

    @03EW("content_align_x")
    public int contentAlignX;

    @03EW("height")
    public SizeSpec height;

    @03EW("row_align")
    public int rowAlign;

    @03EW("shrink")
    public ShrinkSpec shrink;

    @03EW("start_new_row")
    public boolean startNewRow;

    @03EW("width")
    public SizeSpec width;

    @03EW("wrap_mode")
    public int wrapMode;

    public static final class ShrinkSpec {

        @03EW("enable")
        public boolean enable;

        @03EW("min_font_size")
        public int minFontSize;
    }
}
