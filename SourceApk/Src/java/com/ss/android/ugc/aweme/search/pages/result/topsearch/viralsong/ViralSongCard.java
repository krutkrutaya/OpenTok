package com.ss.android.ugc.aweme.search.pages.result.topsearch.viralsong;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ViralSongCard implements Serializable {
    public static final int $stable = 8;

    @03EW("card_title")
    public final String cardTitle;

    @03EW("music_id")
    public final String musicId;

    @03EW("music_rank")
    public final int ranking;

    @03EW("search_source")
    public final String searchSource;

    @03EW("videos")
    public final List<Aweme> videos;

    public ViralSongCard() {
        this(null, null, 0, null, null, 31, null);
    }

    public ViralSongCard(String str, String str2, int i, List<? extends Aweme> list, String str3) {
        this.musicId = str;
        this.cardTitle = str2;
        this.ranking = i;
        this.videos = list;
        this.searchSource = str3;
    }

    public ViralSongCard(String str, String str2, int i, List list, String str3, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? "" : str2, (i2 & 4) != 0 ? 0 : i, (i2 & 8) != 0 ? 03FD.INSTANCE : list, (i2 & 16) == 0 ? str3 : "");
    }
}
