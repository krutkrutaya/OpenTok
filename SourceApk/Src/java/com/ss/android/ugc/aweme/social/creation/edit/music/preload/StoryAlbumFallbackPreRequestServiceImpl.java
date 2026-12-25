package com.ss.android.ugc.aweme.social.creation.edit.music.preload;

import X.047M;
import X.0AG4;
import X.0tUJ;
import X.0tUe;
import X.19N7;
import X.C128000fM;
import X.C1FCT;
import X.C1HT3;
import X.C278651HRz;
import X.C753602y4;
import X.EnumC210981EZa;
import com.ss.android.ugc.aweme.social.creation.api.edit.exp.StoryAlbumAutoMusicPreloadConfig;
import com.ss.android.ugc.aweme.social.creation.api.edit.spi.IStoryAlbumFallbackPreRequestService;
import java.util.ArrayList;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class StoryAlbumFallbackPreRequestServiceImpl implements IStoryAlbumFallbackPreRequestService {
    public static final long LJ = TimeUnit.SECONDS.toMillis(30);
    public volatile long LIZIZ;
    public volatile boolean LIZJ;
    public volatile long LIZLLL;

    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.spi.IStoryAlbumFallbackPreRequestService
    public final void LIZ() {
        this.LIZLLL = System.currentTimeMillis();
        C278651HRz.LIZIZ("fallback request start");
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.spi.IStoryAlbumFallbackPreRequestService
    public final long LIZIZ(long j) {
        return Math.max(j, TimeUnit.MILLISECONDS.toSeconds(TimeUnit.MINUTES.toMillis(((StoryAlbumAutoMusicPreloadConfig) 19N7.LIZIZ.getValue()).fallbackMinIntervalMin)));
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.spi.IStoryAlbumFallbackPreRequestService
    public final void LIZJ(0tUJ r5) {
        boolean z;
        C1HT3 c1ht3 = C1HT3.LIZ;
        0tUe r3 = new 0tUe(this, r5);
        c1ht3.getClass();
        synchronized (C1HT3.LIZIZ) {
            if (C1HT3.LIZLLL == null) {
                z = true;
            } else {
                ((ArrayList) C1HT3.LJ).add(r3);
                z = false;
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("runWhenIdle runNow=");
        sbLIZ.append(z);
        C278651HRz.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        if (z) {
            C128000fM.LJJLJ(C1HT3.LIZJ, new C1FCT(r3));
        }
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.spi.IStoryAlbumFallbackPreRequestService
    public final EnumC210981EZa LIZLLL(boolean z) {
        boolean z2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C1HT3.LIZ.getClass();
        synchronized (C1HT3.LIZIZ) {
            z2 = C1HT3.LIZLLL != null;
        }
        EnumC210981EZa enumC210981EZa = z2 ? EnumC210981EZa.DEFER : (this.LIZLLL <= 0 || jCurrentTimeMillis - this.LIZLLL >= LJ) ? (z && this.LIZJ && jCurrentTimeMillis - this.LIZIZ < TimeUnit.MINUTES.toMillis((long) ((StoryAlbumAutoMusicPreloadConfig) 19N7.LIZIZ.getValue()).fallbackMinIntervalMin)) ? EnumC210981EZa.SKIP_RECENT_SUCCESS : EnumC210981EZa.RUN : EnumC210981EZa.SKIP_IN_FLIGHT;
        LJI(enumC210981EZa.name().toLowerCase(Locale.ROOT));
        return enumC210981EZa;
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.spi.IStoryAlbumFallbackPreRequestService
    public final void LJ() {
        if (this.LIZJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("fallback result consumed, age=");
            sbLIZ.append(System.currentTimeMillis() - this.LIZIZ);
            C278651HRz.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        }
        this.LIZJ = false;
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.spi.IStoryAlbumFallbackPreRequestService
    public final void LJFF(boolean z) {
        long jCurrentTimeMillis = this.LIZLLL > 0 ? System.currentTimeMillis() - this.LIZLLL : -1L;
        this.LIZLLL = 0L;
        if (z) {
            this.LIZIZ = System.currentTimeMillis();
            this.LIZJ = true;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fallback request success hasResult=");
        sbLIZ.append(z);
        sbLIZ.append(", cost=");
        sbLIZ.append(jCurrentTimeMillis);
        C278651HRz.LIZIZ(C753602y4.LIZIZ(sbLIZ));
    }

    public final void LJI(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fallback policy result=");
        sbLIZ.append(str);
        sbLIZ.append(", hasUnconsumed=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sinceLastSuccess=");
        sbLIZ.append(System.currentTimeMillis() - this.LIZIZ);
        sbLIZ.append(", inFlightSince=");
        sbLIZ.append(this.LIZLLL);
        C278651HRz.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        0AG4 r1 = new 0AG4();
        r1.LJ("result", str);
        047M.LJIIZILJ("fallback_pre_request_policy", r1.LIZ);
    }
}
