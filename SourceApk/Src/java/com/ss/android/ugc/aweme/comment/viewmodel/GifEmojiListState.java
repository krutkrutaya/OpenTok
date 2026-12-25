package com.ss.android.ugc.aweme.comment.viewmodel;

import X.02y4;
import X.0Kig;
import X.0Kih;
import X.0LOC;
import X.0LOD;
import com.bytedance.jedi.arch.ext.list.ListState;
import com.ss.android.ugc.aweme.comment.model.GifEmoji;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class GifEmojiListState implements 0Kig {
    public static final int $stable = 8;
    public final String awemeId;
    public final String keyword;
    public final ListState<GifEmoji, 0LOC> listState;

    public GifEmojiListState() {
        this("", "", new ListState(new 0LOC(3), (List) null, (0Kih) null, (0Kih) null, (0LOD) null, 30, (DefaultConstructorMarker) null));
    }

    public GifEmojiListState(String str, String str2, ListState<GifEmoji, 0LOC> listState) {
        this.keyword = str;
        this.awemeId = str2;
        this.listState = listState;
    }

    public final GifEmojiListState copy(String str, String str2, ListState<GifEmoji, 0LOC> listState) {
        return new GifEmojiListState(str, str2, listState);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GifEmojiListState)) {
            return false;
        }
        GifEmojiListState gifEmojiListState = (GifEmojiListState) obj;
        return Intrinsics.LJI(this.keyword, gifEmojiListState.keyword) && Intrinsics.LJI(this.awemeId, gifEmojiListState.awemeId) && Intrinsics.LJI(this.listState, gifEmojiListState.listState);
    }

    public final String getAwemeId() {
        return this.awemeId;
    }

    public final String getKeyword() {
        return this.keyword;
    }

    public final ListState<GifEmoji, 0LOC> getListState() {
        return this.listState;
    }

    public int hashCode() {
        return (((this.keyword.hashCode() * 31) + this.awemeId.hashCode()) * 31) + this.listState.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GifEmojiListState(keyword=");
        sbLIZ.append(this.keyword);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.listState);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
