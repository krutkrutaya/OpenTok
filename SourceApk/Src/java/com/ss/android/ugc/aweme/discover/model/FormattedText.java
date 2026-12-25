package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FormattedText implements Serializable {

    @03EW("bold")
    public final String bold;

    @03EW("text")
    public final String text;

    public FormattedText(String str, String str2) {
        this.text = str;
        this.bold = str2;
    }
}
