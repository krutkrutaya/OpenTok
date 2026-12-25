package com.ss.android.ugc.aweme.music.model;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MusicCategory {
    public final String categoryId;
    public final String categoryName;

    public MusicCategory() {
        this("", "");
    }

    public MusicCategory(String str) {
        this(str, "");
    }

    public MusicCategory(String str, String str2) {
        this.categoryName = str;
        this.categoryId = str2;
    }
}
