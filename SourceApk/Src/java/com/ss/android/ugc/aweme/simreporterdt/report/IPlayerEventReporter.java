package com.ss.android.ugc.aweme.simreporterdt.report;

import X.09yn;
import X.0AYa;
import X.0I98;
import X.1XpP;
import X.1XpQ;
import X.1XpR;
import X.1XpS;
import X.C094B;
import com.ss.android.ugc.aweme.playereventreporter.VideoInfo;
import com.ss.android.ugc.aweme.simreporter.callback.UpdateCallback;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface IPlayerEventReporter {
    void LIZ();

    void LIZIZ(UpdateCallback updateCallback);

    void LIZJ(VideoInfo videoInfo, 1XpQ r2, long j, String str, boolean z);

    void LIZLLL();

    void LJ();

    void LJFF(1XpS r1, VideoInfo videoInfo);

    void LJI();

    void LJII();

    void LJIIIIZZ(int i, VideoInfo videoInfo, 0AYa r3);

    void LJIIIZ(1XpP r1, VideoInfo videoInfo);

    void LJIIJ(1XpR r1, VideoInfo videoInfo);

    void LJIIJJI(String str, VideoInfo videoInfo, 0I98 r3);

    void LJIIL(C094B c094b);

    void LJIILIIL();

    void LJIILJJIL(09yn r1, VideoInfo videoInfo);

    void LJIILL();

    void init();

    void release();
}
