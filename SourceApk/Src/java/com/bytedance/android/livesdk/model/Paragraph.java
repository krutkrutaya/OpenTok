package com.bytedance.android.livesdk.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class Paragraph {

    @03EW("editable")
    public boolean editable;

    @03EW("max_char_limit")
    public long maxCharLimit;

    @03EW("max_lines")
    public int maxLines;

    @03EW("not_editable")
    public boolean notEditable;

    @03EW("paragraph_id")
    public long paragraphId;

    @03EW("row_index")
    public int rowIndex;

    @03EW("spans")
    public List<TextSpan> spans = new ArrayList();

    @03EW("style_ref")
    public String styleRef = "";

    @03EW("placeholder")
    public String placeholder = "";

    public static final class TextSpan {

        @03EW("text")
        public String text = "";

        @03EW("style_ref")
        public String styleRef = "";
    }
}
