package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TakoSugStruct {

    @03EW("word")
    public final String word;

    @03EW("word_icon")
    public final TakoSugWordIcon wordIcon;

    @03EW("word_id")
    public final String wordId;

    @03EW("word_source")
    public final String wordSource;

    public TakoSugStruct() {
        this("", "", "", null);
    }

    public TakoSugStruct(String str, String str2, String str3, TakoSugWordIcon takoSugWordIcon) {
        this.word = str;
        this.wordId = str2;
        this.wordSource = str3;
        this.wordIcon = takoSugWordIcon;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoSugStruct)) {
            return false;
        }
        TakoSugStruct takoSugStruct = (TakoSugStruct) obj;
        return Intrinsics.LJI(this.word, takoSugStruct.word) && Intrinsics.LJI(this.wordId, takoSugStruct.wordId) && Intrinsics.LJI(this.wordSource, takoSugStruct.wordSource) && Intrinsics.LJI(this.wordIcon, takoSugStruct.wordIcon);
    }

    public final int hashCode() {
        int iHashCode = ((((this.word.hashCode() * 31) + this.wordId.hashCode()) * 31) + this.wordSource.hashCode()) * 31;
        TakoSugWordIcon takoSugWordIcon = this.wordIcon;
        return iHashCode + (takoSugWordIcon == null ? 0 : takoSugWordIcon.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoSugStruct(word=");
        sbLIZ.append(this.word);
        sbLIZ.append(", wordId=");
        sbLIZ.append(this.wordId);
        sbLIZ.append(", wordSource=");
        sbLIZ.append(this.wordSource);
        sbLIZ.append(", wordIcon=");
        sbLIZ.append(this.wordIcon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
