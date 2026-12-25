package com.ss.android.ugc.aweme.photo;

import X.02zF;
import X.02zH;
import X.033M;
import X.03z4;
import X.040A;
import X.040F;
import X.08Cd;
import X.0C2p;
import X.0Kjk;
import X.1Ce4;
import X.C75630BHh;
import android.net.Uri;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PhotoStrategyImplService implements PhotoStrategyService {
    public static volatile /* synthetic */ PhotoStrategyImplService LIZJ;
    public volatile boolean LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C75630BHh(this));

    public static /* synthetic */ PhotoStrategyImplService LIZ() {
        PhotoStrategyImplService photoStrategyImplService;
        PhotoStrategyImplService photoStrategyImplService2 = LIZJ;
        if (photoStrategyImplService2 != null) {
            return photoStrategyImplService2;
        }
        synchronized (PhotoStrategyImplService.class) {
            photoStrategyImplService = LIZJ;
            if (photoStrategyImplService == null) {
                photoStrategyImplService = new PhotoStrategyImplService();
                LIZJ = photoStrategyImplService;
            }
        }
        return photoStrategyImplService;
    }

    @Override // com.ss.android.ugc.aweme.photo.PhotoStrategyService
    public final void LIZJ(Uri uri, long j, boolean z, 08Cd r14) {
        try {
            this.LIZIZ.getValue();
            if (!this.LIZ || !0C2p.LIZ().enable || uri == null || r14 == null || uri.getHost() == null || j == 0) {
                return;
            }
            040A.LIZLLL((033M) 0Kjk.LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new 1Ce4(uri, j, z, r14, (03z4) null), 3);
        } catch (Exception unused) {
        }
    }
}
