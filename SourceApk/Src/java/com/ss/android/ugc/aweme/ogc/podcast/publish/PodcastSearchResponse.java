package com.ss.android.ugc.aweme.ogc.podcast.publish;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PodcastSearchResponse {

    @03EW("episodes")
    public final List<SpotifyPodcastEpisode> episodes;

    @03EW("status_code")
    public final Integer statusCode;

    public PodcastSearchResponse(List<SpotifyPodcastEpisode> list, Integer num) {
        this.episodes = list;
        this.statusCode = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PodcastSearchResponse)) {
            return false;
        }
        PodcastSearchResponse podcastSearchResponse = (PodcastSearchResponse) obj;
        return Intrinsics.LJI(this.episodes, podcastSearchResponse.episodes) && Intrinsics.LJI(this.statusCode, podcastSearchResponse.statusCode);
    }

    public final int hashCode() {
        List<SpotifyPodcastEpisode> list = this.episodes;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.statusCode;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PodcastSearchResponse(episodes=");
        sbLIZ.append(this.episodes);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
