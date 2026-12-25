package com.ss.android.ugc.aweme.requesttask.p0;

import X.038T;
import X.03Wt;
import X.03Xk;
import X.04JI;
import X.C05mQ;
import X.C05oG;
import X.C05oN;
import X.C06KT;
import X.C06ML;
import X.C119406Lw;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.IFeedRequestExService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FeedPreloadRequest implements 04JI {
    public static volatile boolean LLJJLIIIJLLLLLLLZ;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final int LLJJJIL;
    public final String LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final String LLJJL;

    public FeedPreloadRequest(String str, String str2, String str3, String str4, String str5, int i, String str6, boolean z, boolean z2, String str7, int i2) {
        str = (i2 & 1) != 0 ? null : str;
        str2 = (i2 & 2) != 0 ? null : str2;
        str3 = (i2 & 4) != 0 ? null : str3;
        str4 = (i2 & 8) != 0 ? null : str4;
        str5 = (i2 & 16) != 0 ? null : str5;
        i = (i2 & 32) != 0 ? 0 : i;
        str6 = (i2 & 64) != 0 ? null : str6;
        z = (i2 & 128) != 0 ? false : z;
        z2 = (i2 & 256) != 0 ? false : z2;
        str7 = (i2 & 512) != 0 ? null : str7;
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = i;
        this.LLJJJJ = str6;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = z2;
        this.LLJJL = str7;
    }

    public final void LJIIIIZZ(Context context, boolean z) {
        IFeedRequestExService iFeedRequestExService = (IFeedRequestExService) PluggableExtentionKt.pluggableSpi$default(IFeedRequestExService.class, false, false, false, 14, (Object) null);
        if (iFeedRequestExService != null) {
            iFeedRequestExService.LIZ();
        }
        if (LLJJLIIIJLLLLLLLZ) {
            return;
        }
        LLJJLIIIJLLLLLLLZ = true;
        if (C05oG.LIZJ != null) {
            C05oG.LIZIZ = null;
            C05oG.LIZJ = null;
            C05oG.LIZ = null;
        }
        C05oG.LIZ = Long.valueOf(System.currentTimeMillis());
        038T.LIZ().LJI("feed_boot_to_feed_request", true);
        if (!038T.LIZ().LJIIJ("feed_request_to_network")) {
            038T.LIZ().LIZLLL("feed_request_to_network", true);
        }
        if (038T.LIZ().LJII) {
            038T.LIZ().LJI("feed_lego_add_to_request", false);
            038T.LIZ().LIZLLL("feed_request_to_feed_api", false);
        }
        C05oN.LIZ.LJI(null);
        String str = this.LL;
        if (str != null && this.LLJJJJLIIL && C119406Lw.LIZIZ(str)) {
            C06KT c06ktLIZ = C06ML.LIZIZ.LIZ();
            if (c06ktLIZ != null) {
                c06ktLIZ.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, Integer.valueOf(this.LLJJJIL), this.LLJJJJ, Boolean.valueOf(this.LLJJJJJIL), 0, Boolean.valueOf(this.LLJJJJLIIL), this.LLJJL);
                return;
            }
            return;
        }
        C06KT c06ktLIZ2 = C06ML.LIZIZ.LIZ();
        if (c06ktLIZ2 != null) {
            c06ktLIZ2.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, Integer.valueOf(this.LLJJJIL), this.LLJJJJ, Boolean.valueOf(this.LLJJJJJIL), Boolean.valueOf(this.LLJJJJLIIL), this.LLJJL);
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "FeedPreloadRequest";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ void run(Context context) {
    }

    public final /* synthetic */ int targetProcess() {
        return C05mQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return C05mQ.LIZIZ(this);
    }

    public final 03Xk type() {
        return 03Xk.P0;
    }
}
