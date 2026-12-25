package X;

import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.text.c0;

/* renamed from: X.1RNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273781RNy {
    public Aweme LIZ;
    public 1B2J LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;

    public final void LIZ(Aweme aweme, 1B2J r8) {
        Aweme aweme2;
        AwemeRawAd awemeRawAdLJJIL;
        String channelName;
        IAdLandPagePreloadService iAdLandPagePreloadService;
        String strA0;
        if (this.LIZ != aweme || this.LIZIZ != r8) {
            this.LIZLLL = false;
            this.LIZ = aweme;
            this.LIZIZ = r8;
        }
        if (!this.LIZJ || (aweme2 = this.LIZ) == null || this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        1B2J r1 = this.LIZIZ;
        if (r1 == 1B2J.NORMAL_VIDEO_AD || r1 == 1B2J.CAROUSEL_ADS) {
            try {
                if (!((Boolean) C1ROA.LIZ.getValue()).booleanValue() || (awemeRawAdLJJIL = 05hS.LJJIL(aweme2)) == null || awemeRawAdLJJIL.getPreloadWeb() != 4 || (channelName = awemeRawAdLJJIL.getChannelName()) == null || !(!c0.LJJJJJ(channelName)) || (iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)) == null || (strA0 = iAdLandPagePreloadService.A0("feed")) == null || !(true ^ c0.LJJJJJ(strA0))) {
                    return;
                }
                iAdLandPagePreloadService.s0(strA0, channelName, (0qVE) null);
            } catch (Exception unused) {
            }
        }
    }
}
