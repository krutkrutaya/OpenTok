package com.ss.android.ugc.aweme.ogc.podcast.publish;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SpotifyPodcastEpisode {

    @03EW("cover_url")
    public final String coverUrl;

    @03EW("explicit")
    public final Boolean explicit;

    @03EW("podcast_title")
    public final String podcastTitle;

    @03EW("spotify_uri")
    public final String spotifyUri;

    @03EW("spotify_url")
    public final String spotifyUrl;

    @03EW("time")
    public final String time;

    @03EW("title")
    public final String title;

    public SpotifyPodcastEpisode(String str, String str2, String str3, String str4, String str5, String str6, Boolean bool) {
        this.spotifyUrl = str;
        this.spotifyUri = str2;
        this.title = str3;
        this.time = str4;
        this.podcastTitle = str5;
        this.coverUrl = str6;
        this.explicit = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SpotifyPodcastEpisode)) {
            return false;
        }
        SpotifyPodcastEpisode spotifyPodcastEpisode = (SpotifyPodcastEpisode) obj;
        return Intrinsics.LJI(this.spotifyUrl, spotifyPodcastEpisode.spotifyUrl) && Intrinsics.LJI(this.spotifyUri, spotifyPodcastEpisode.spotifyUri) && Intrinsics.LJI(this.title, spotifyPodcastEpisode.title) && Intrinsics.LJI(this.time, spotifyPodcastEpisode.time) && Intrinsics.LJI(this.podcastTitle, spotifyPodcastEpisode.podcastTitle) && Intrinsics.LJI(this.coverUrl, spotifyPodcastEpisode.coverUrl) && Intrinsics.LJI(this.explicit, spotifyPodcastEpisode.explicit);
    }

    public final int hashCode() {
        String str = this.spotifyUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.spotifyUri;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.title;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.time;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.podcastTitle;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.coverUrl;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Boolean bool = this.explicit;
        return iHashCode6 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpotifyPodcastEpisode(spotifyUrl=");
        sbLIZ.append(this.spotifyUrl);
        sbLIZ.append(", spotifyUri=");
        sbLIZ.append(this.spotifyUri);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", time=");
        sbLIZ.append(this.time);
        sbLIZ.append(", podcastTitle=");
        sbLIZ.append(this.podcastTitle);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.coverUrl);
        sbLIZ.append(", explicit=");
        sbLIZ.append(this.explicit);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
