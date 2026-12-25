package com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuessWordImage implements Serializable {
    public static final int $stable = 8;

    @03EW("cover_query_type")
    public final String coverQueryType;

    @03EW("url_struct")
    public final GuessUrlStruct urlStruct;

    public GuessWordImage() {
        this(null, null);
    }

    public GuessWordImage(GuessUrlStruct guessUrlStruct, String str) {
        this.urlStruct = guessUrlStruct;
        this.coverQueryType = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GuessWordImage)) {
            return false;
        }
        GuessWordImage guessWordImage = (GuessWordImage) obj;
        return Intrinsics.LJI(this.urlStruct, guessWordImage.urlStruct) && Intrinsics.LJI(this.coverQueryType, guessWordImage.coverQueryType);
    }

    public int hashCode() {
        GuessUrlStruct guessUrlStruct = this.urlStruct;
        int iHashCode = (guessUrlStruct == null ? 0 : guessUrlStruct.hashCode()) * 31;
        String str = this.coverQueryType;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuessWordImage(urlStruct=");
        sbLIZ.append(this.urlStruct);
        sbLIZ.append(", coverQueryType=");
        sbLIZ.append(this.coverQueryType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
