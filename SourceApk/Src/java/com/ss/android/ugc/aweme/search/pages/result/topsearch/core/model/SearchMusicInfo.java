package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.0305;
import X.03EW;
import X.03FD;
import X.03SI;
import X.C1B3I;
import X.C1B3K;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicOwnerInfo;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchMusicInfo implements Serializable {

    @03EW("album")
    public final String album;

    @03EW("artists")
    public final List<SearchMusicArtistInfo> artists;

    @03EW("audition_duration")
    public final Integer auditionDuration;

    @03EW("author")
    public final String author;

    @03EW("cover_thumb")
    public final UrlModel coverThumb;

    @03EW("duration")
    public final Integer duration;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final Long id;

    @03EW("id_str")
    public final String idStr;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final Integer musicStatus;

    @03EW("play_url")
    public final UrlModel playUrl;

    @03EW("shoot_duration")
    public final Integer shootDuration;

    @03EW("title")
    public final String title;

    @03EW("user_count")
    public final int userCount;

    public SearchMusicInfo(Long l, String str, String str2, String str3, UrlModel urlModel, UrlModel urlModel2, List<SearchMusicArtistInfo> list, Integer num, Integer num2, Integer num3, Integer num4, int i, String str4) {
        this.id = l;
        this.idStr = str;
        this.title = str2;
        this.album = str3;
        this.coverThumb = urlModel;
        this.playUrl = urlModel2;
        this.artists = list;
        this.musicStatus = num;
        this.duration = num2;
        this.auditionDuration = num3;
        this.shootDuration = num4;
        this.userCount = i;
        this.author = str4;
    }

    public SearchMusicInfo(Long l, String str, String str2, String str3, UrlModel urlModel, UrlModel urlModel2, List list, Integer num, Integer num2, Integer num3, Integer num4, int i, String str4, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(l, (i2 & 2) != 0 ? "" : str, (i2 & 4) != 0 ? "" : str2, (i2 & 8) == 0 ? str3 : "", (i2 & 16) != 0 ? null : urlModel, (i2 & 32) != 0 ? null : urlModel2, (i2 & 64) != 0 ? 03FD.INSTANCE : list, num, num2, num3, num4, (i2 & 2048) != 0 ? 0 : i, (i2 & 4096) == 0 ? str4 : null);
    }

    public final Music toMusic() {
        List<SearchMusicArtistInfo> list = this.artists;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (SearchMusicArtistInfo searchMusicArtistInfo : list) {
            MusicOwnerInfo musicOwnerInfo = new MusicOwnerInfo();
            musicOwnerInfo.setNickName(searchMusicArtistInfo.nickName);
            arrayList.add(musicOwnerInfo);
        }
        List listLLIIL = 03SI.LLIIL(arrayList);
        Music music = new Music();
        Long l = this.id;
        music.setId(l != null ? l.longValue() : 0L);
        music.setIdStr(this.idStr);
        music.setMusicName(this.title);
        music.setAlbum(this.album);
        music.setCoverThumb(this.coverThumb);
        music.setPlayUrl(this.playUrl);
        music.setMusicOwnerInfos(listLLIIL);
        Integer num = this.musicStatus;
        music.setMusicStatus(num != null ? num.intValue() : 0);
        Integer num2 = this.duration;
        music.setDuration(num2 != null ? num2.intValue() : 0);
        Integer num3 = this.auditionDuration;
        music.setAuditionDuration(num3 != null ? num3.intValue() : 0);
        Integer num4 = this.shootDuration;
        music.setShootDuration(num4 != null ? num4.intValue() : 0);
        music.setPgc(true);
        music.setUserCount(this.userCount);
        music.setAuthorName(this.author);
        return music;
    }

    public final C1B3I toSearchHubMobParams(String str, int i, String str2) {
        String str3 = str;
        String str4 = this.idStr;
        if (str3 == null) {
            str3 = "";
        }
        return new C1B3I(str4, str3, "", C1B3K.MUSIC, i, 0, str2);
    }
}
