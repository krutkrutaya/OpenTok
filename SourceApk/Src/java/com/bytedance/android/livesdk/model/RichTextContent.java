package com.bytedance.android.livesdk.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RichTextContent {

    @03EW("styles")
    public List<RichTextStyle> styles = new ArrayList();

    @03EW("paragraphs")
    public List<Paragraph> paragraphs = new ArrayList();

    @03EW("item_style_ref")
    public String itemStyleRef = "";

    @03EW("art_text_style_id")
    public String artTextStyleId = "";

    @03EW("color_theme_id")
    public String colorThemeId = "";
}
