package com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuessUrlStruct implements Serializable {
    public static final int $stable = 8;

    @03EW("uri")
    public final String uri;

    @03EW("url_list")
    public final List<String> urlList;

    public GuessUrlStruct() {
        this(null, null);
    }

    public GuessUrlStruct(String str, List<String> list) {
        this.uri = str;
        this.urlList = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GuessUrlStruct)) {
            return false;
        }
        GuessUrlStruct guessUrlStruct = (GuessUrlStruct) obj;
        return Intrinsics.LJI(this.uri, guessUrlStruct.uri) && Intrinsics.LJI(this.urlList, guessUrlStruct.urlList);
    }

    public int hashCode() {
        String str = this.uri;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.urlList;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuessUrlStruct(uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", urlList=");
        sbLIZ.append(this.urlList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
