package com.ss.android.ugc.aweme.music.model;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class MatchedPGCSoundInfo implements Serializable {

    @C03EW("author")
    public String author;

    @C03EW("cover_medium")
    public UrlModel coverMedium;

    @C03EW("id")
    public String id;

    @C03EW("mixed_author")
    public String mixedAuthor;

    @C03EW("mixed_title")
    public String mixedTitle;

    @C03EW("artist_infos")
    public List<? extends MusicOwnerInfo> musicOwnerInfos;

    @C03EW("music_release_info")
    public MusicReleaseInfo musicReleaseInfo;

    @C03EW("title")
    public String title;

    @C03EW("uncert_artists")
    public List<UncertMusicOwnerInfo> uncertMusicOwnerInfos;

    public final String getAuthor() {
        return this.author;
    }

    public final UrlModel getCoverMedium() {
        return this.coverMedium;
    }

    public final String getId() {
        return this.id;
    }

    public final String getMixedAuthor() {
        return this.mixedAuthor;
    }

    public final String getMixedTitle() {
        return this.mixedTitle;
    }

    public final List<MusicOwnerInfo> getMusicOwnerInfos() {
        return this.musicOwnerInfos;
    }

    public final MusicReleaseInfo getMusicReleaseInfo() {
        return this.musicReleaseInfo;
    }

    public final String getShowInfo() {
        String str = this.title;
        String str2 = this.author;
        if (!(str == null || str.length() == 0) || (str2 != null && str2.length() != 0)) {
            if (str != null && str.length() != 0) {
                if (str2 == null || str2.length() == 0) {
                    return str;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(" - ");
                sbLIZ.append(str2);
                return 02y4.LIZIZ(sbLIZ);
            }
            if (str2 != null) {
                return str2;
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final String getTitle() {
        return this.title;
    }

    public final List<UncertMusicOwnerInfo> getUncertMusicOwnerInfos() {
        return this.uncertMusicOwnerInfos;
    }
}
