package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class DisclaimerData implements Serializable {
    public static final int $stable = 8;

    @03EW("highlight_words")
    public final List<HighlightWord> highlightWords;

    @03EW("text")
    public final String text;

    public DisclaimerData() {
        this(null, null);
    }

    public DisclaimerData(String str, List<HighlightWord> list) {
        this.text = str;
        this.highlightWords = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DisclaimerData)) {
            return false;
        }
        DisclaimerData disclaimerData = (DisclaimerData) obj;
        return Intrinsics.LJI(this.text, disclaimerData.text) && Intrinsics.LJI(this.highlightWords, disclaimerData.highlightWords);
    }

    public int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<HighlightWord> list = this.highlightWords;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DisclaimerData(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", highlightWords=");
        sbLIZ.append(this.highlightWords);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
