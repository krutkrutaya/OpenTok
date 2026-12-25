package com.ss.android.ugc.aweme.dsp.experiment;

import X.02y4;
import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicArtistCertificationConfig {

    @C03EW("artist_certification_landing_url")
    public final String landingUrl;

    @C03EW("artist_certification_lynx_preload_channels")
    public final List<String> preloadChannels;

    @C03EW("artist_certification_search_input_url")
    public final String searchInputUrl;

    @C03EW("artist_certification_status_url")
    public final String statusUrl;

    public MusicArtistCertificationConfig() {
        this(null, null, null, null, 15, null);
    }

    public MusicArtistCertificationConfig(String str, String str2, String str3, List<String> list) {
        this.landingUrl = str;
        this.statusUrl = str2;
        this.searchInputUrl = str3;
        this.preloadChannels = list;
    }

    public MusicArtistCertificationConfig(String str, String str2, String str3, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str2, (i & 4) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str3, (i & 8) != 0 ? C03FD.INSTANCE : list);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicArtistCertificationConfig(landingUrl=");
        sbLIZ.append(this.landingUrl);
        sbLIZ.append(", statusUrl=");
        sbLIZ.append(this.statusUrl);
        sbLIZ.append(", searchInputUrl=");
        sbLIZ.append(this.searchInputUrl);
        sbLIZ.append(", preloadChannels=");
        sbLIZ.append(this.preloadChannels);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
