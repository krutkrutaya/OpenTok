package com.ss.android.ugc.aweme.video;

import X.03Pk;
import X.03Pu;
import X.06lg;
import X.089F;
import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DefaultPlayerManagerServiceImpl implements IPlayerManagerService {
    @Override // com.ss.android.ugc.aweme.video.IPlayerManagerService
    public final String LIZLLL() {
        LruCache lruCache = 089F.LIZ;
        return 06lg.LIZ().LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.video.IPlayerManagerService
    public final void LJ() {
        03Pu r0 = 03Pu.LJIILJJIL;
    }

    @Override // com.ss.android.ugc.aweme.video.IPlayerManagerService
    public final boolean LJFF() {
        return 03Pu.LJJIIZI().isPlaying();
    }

    @Override // com.ss.android.ugc.aweme.video.IPlayerManagerService
    public final long LJI(long j, boolean z) {
        LruCache lruCache = 089F.LIZ;
        return 06lg.LIZ().LJJIIZ(j, z);
    }

    @Override // com.ss.android.ugc.aweme.video.IPlayerManagerService
    public final 03Pk LJII() {
        return new 03Pu();
    }

    @Override // com.ss.android.ugc.aweme.video.IPlayerManagerService
    public final void LJIILLIIL() {
        03Pu.LJJIIZI().LJIILLIIL();
    }

    @Override // com.ss.android.ugc.aweme.video.IPlayerManagerService
    public final void LJIIZILJ() {
        03Pu.LJJIIZI().LJIIZILJ();
    }

    @Override // com.ss.android.ugc.aweme.video.IPlayerManagerService
    public final void LJIJ() {
        03Pu.LJJIIZI().LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.video.IPlayerManagerService
    public final void LJJJJL(Aweme aweme) {
        03Pu.LJJIIZI().LJJJJL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.video.IPlayerManagerService
    public final void LJJLIIIJILLIZJL() {
        03Pu.LJJIIZI().LJJLIIIJILLIZJL();
    }

    @Override // com.ss.android.ugc.aweme.video.IPlayerManagerService
    public final void release() {
        03Pu.LJJIIZI().release();
    }
}
