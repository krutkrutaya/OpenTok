package com.ss.android.ugc.aweme.ogc.podcast;

import X.02zF;
import X.02zH;
import X.09h4;
import X.0gQt;
import X.0gQy;
import X.0gQz;
import X.0lhK;
import com.ss.android.ugc.aweme.music.model.DspPlatform;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PodcastServicesImpl implements IPodcastService {
    public final 02zH LIZIZ = 02zF.LIZJ(new 0gQy());
    public final 02zH LIZJ = 02zF.LIZJ(new 0gQz());

    @Override // com.ss.android.ugc.aweme.ogc.podcast.IPodcastService
    public final PodcastServicesImpl LIZ() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.ogc.podcast.IPodcastService
    public final boolean LIZIZ() {
        return 09h4.LIZIZ.LJJJLZIJ(DspPlatform.SPOTIFY);
    }

    public final 0lhK LIZJ() {
        return (0lhK) this.LIZJ.getValue();
    }

    public final 0gQt LIZLLL() {
        return (0gQt) this.LIZIZ.getValue();
    }
}
