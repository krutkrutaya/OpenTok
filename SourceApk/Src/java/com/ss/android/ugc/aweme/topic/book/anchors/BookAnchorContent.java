package com.ss.android.ugc.aweme.topic.book.anchors;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BookAnchorContent {
    public static final /* synthetic */ int LIZ = 0;

    @C03EW("author_name")
    public final String bookAuthor;

    @C03EW("book_cover_uri")
    public final String bookCoverUri;

    @C03EW("third_id")
    public final String bookId;

    @C03EW("title")
    public final String bookName;

    @C03EW("category")
    public final String category;

    @C03EW("topic_rating")
    public final Float rating;

    public BookAnchorContent(String str, String str2, String str3, String str4, String str5, Float f) {
        this.bookId = str;
        this.bookName = str2;
        this.bookCoverUri = str3;
        this.bookAuthor = str4;
        this.category = str5;
        this.rating = f;
    }
}
