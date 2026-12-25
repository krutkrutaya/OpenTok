package com.bytedance.android.livesdk.model;

import X.03EW;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BoardItemStyle {

    @03EW("alignment")
    public int alignment;

    @03EW("style_type")
    public int styleType;

    @03EW("fonts")
    public List<String> fonts = new ArrayList();

    @03EW("color_theme")
    public String colorTheme = "";

    /* JADX WARN: Multi-variable type inference failed */
    public final BoardItemStyle LIZ() {
        BoardItemStyle boardItemStyle = new BoardItemStyle();
        boardItemStyle.styleType = this.styleType;
        boardItemStyle.alignment = this.alignment;
        Iterator<T> it = this.fonts.iterator();
        while (it.hasNext()) {
            boardItemStyle.fonts.add(it.next());
        }
        boardItemStyle.colorTheme = this.colorTheme;
        return boardItemStyle;
    }
}
