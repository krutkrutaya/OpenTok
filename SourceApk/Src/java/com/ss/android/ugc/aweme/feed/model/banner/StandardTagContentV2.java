package com.ss.android.ugc.aweme.feed.model.banner;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StandardTagContentV2 implements Serializable {

    @03EW("text")
    public String text;

    @03EW("text_color")
    public String textColor;

    public StandardTagContentV2() {
        this(null, null);
    }

    public StandardTagContentV2(String str, String str2) {
        this.text = str;
        this.textColor = str2;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StandardTagContentV2(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.textColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
