package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class HighlightWord implements Serializable {
    public static final int $stable = 0;

    @03EW("name")
    public final String name;

    @03EW("placeholder")
    public final String placeholder;

    @03EW("schema")
    public final String schema;

    @03EW("text")
    public final String text;

    public HighlightWord() {
        this(null, null, null, null);
    }

    public HighlightWord(String str, String str2, String str3, String str4) {
        this.text = str;
        this.schema = str2;
        this.name = str3;
        this.placeholder = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HighlightWord)) {
            return false;
        }
        HighlightWord highlightWord = (HighlightWord) obj;
        return Intrinsics.LJI(this.text, highlightWord.text) && Intrinsics.LJI(this.schema, highlightWord.schema) && Intrinsics.LJI(this.name, highlightWord.name) && Intrinsics.LJI(this.placeholder, highlightWord.placeholder);
    }

    public int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.schema;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.name;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.placeholder;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }
}
