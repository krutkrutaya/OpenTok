package com.ss.android.ugc.gamora.editor.sticker.donation.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class TextHighlight implements Serializable {

    @03EW("end")
    public Integer endIndex;

    @03EW("start")
    public Integer startIndex;

    public TextHighlight(Integer num, Integer num2) {
        this.startIndex = num;
        this.endIndex = num2;
    }

    public final void setEndIndex(Integer num) {
        this.endIndex = num;
    }

    public final void setStartIndex(Integer num) {
        this.startIndex = num;
    }
}
