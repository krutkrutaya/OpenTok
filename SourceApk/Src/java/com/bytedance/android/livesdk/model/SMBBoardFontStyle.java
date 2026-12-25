package com.bytedance.android.livesdk.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBBoardFontStyle {

    @03EW("font_resource_id")
    public long fontResourceId;

    @03EW("font_identifier")
    public String fontIdentifier = "";

    @03EW("font_display_name")
    public String fontDisplayName = "";

    @03EW("styles")
    public List<RichTextStyle> styles = new ArrayList();
}
