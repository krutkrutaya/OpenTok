package com.ss.android.ugc.aweme.music.model;

import X.C03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicGroup implements Serializable {

    @C03EW("aweme_list")
    public final List<Aweme> awemeList;

    @C03EW("id")
    public final String id;

    @C03EW("similar_music_list")
    public final List<Music> similarMusics;

    @C03EW("music")
    public final Music sourceMusic;

    @C03EW("source_music_id")
    public final String sourceMusicId;

    public MusicGroup() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, null, new ArrayList(), _UrlKt.FRAGMENT_ENCODE_SET, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicGroup(String str, Music music, List<Music> list, String str2, List<? extends Aweme> list2) {
        this.id = str;
        this.sourceMusic = music;
        this.similarMusics = list;
        this.sourceMusicId = str2;
        this.awemeList = list2;
    }

    public boolean equals(Object obj) {
        MusicGroup musicGroup;
        String str = null;
        if ((obj instanceof MusicGroup) && (musicGroup = (MusicGroup) obj) != null) {
            str = musicGroup.id;
        }
        return Intrinsics.LJI(str, this.id);
    }

    public final List<Aweme> getAwemeList() {
        return this.awemeList;
    }

    public final String getId() {
        return this.id;
    }

    public final List<Music> getSimilarMusics() {
        return this.similarMusics;
    }

    public final Music getSourceMusic() {
        return this.sourceMusic;
    }

    public final String getSourceMusicId() {
        return this.sourceMusicId;
    }

    public int hashCode() {
        return this.id.hashCode();
    }
}
