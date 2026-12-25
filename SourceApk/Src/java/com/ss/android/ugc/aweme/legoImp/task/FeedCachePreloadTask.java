package com.ss.android.ugc.aweme.legoImp.task;

import X.04wZ;
import X.06Ma;
import X.06Ok;
import X.06ZZ;
import X.1SVj;
import X.C029603Ab;
import X.C030A;
import X.C081203Tx;
import X.C105903bQ;
import X.C84100lKz;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.ss.android.ugc.aweme.experiment.ForbidPreRenderAfterNUJExp;
import com.ss.android.ugc.aweme.feed.Feed0VVManager;
import com.ss.android.ugc.aweme.feed.FeedApiService;
import com.ss.android.ugc.aweme.feed.cache.IFeedApi;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import java.util.List;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FeedCachePreloadTask implements C030A, InterfaceC032503Be {
    public final int LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public FeedCachePreloadTask(int i, int i2, boolean z) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = z;
    }

    public final FeedItemList LIZ(int i, boolean z) {
        String cdid;
        try {
            06Ok r2 = new 06Ok();
            r2.LIZ = 0;
            r2.LJ = 0L;
            r2.LJFF = 0L;
            r2.LJJJ = "feed_cache_preload";
            r2.LJI = 6;
            r2.LIZIZ = i;
            r2.LJIIJ = new 06Ma() { // from class: X.0mTO
                public final String LIZ() {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }

                public final String LIZIZ() {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }
            };
            r2.LJIJI = this.LLJJIJI;
            r2.LJJIFFI = false;
            boolean zLIZLLL = C029603Ab.LIZLLL();
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (zLIZLLL) {
                r2.LJJIL = z;
                if (z && (cdid = ((IPluginService) ServiceManager.get().getService(IPluginService.class)).getCdid()) != null) {
                    r2.LJJI = cdid;
                }
                int i2 = this.LLJJIJI;
                if (i2 == 2) {
                    str = "after_did";
                } else if (i2 == 3) {
                    str = "after_login";
                } else if (i2 == 4 || i2 == 5) {
                    str = "before_swipeup";
                } else if (i2 == 6) {
                    str = "pre_is";
                } else if (i2 == 30) {
                    str = "paid_ads";
                }
                if (C081203Tx.LIZ(str)) {
                    r2.LJJJJIZL = str;
                }
                1SVj.LIZIZ(str);
            }
            ServiceManager.get();
            FeedItemList feedItemListFetchFeedList = ((IFeedApi) FeedApiService.LIZ()).fetchFeedList(r2.LIZ());
            if (i == 4) {
                Feed0VVManager.LJ(0, feedItemListFetchFeedList.getRequestId(), feedItemListFetchFeedList.getItems(), false);
            }
            1SVj.LIZ(str, feedItemListFetchFeedList.getItems());
            return feedItemListFetchFeedList;
        } catch (Exception unused) {
            return null;
        }
    }

    public final boolean LJ() {
        int i = this.LLJJIJI;
        if (i == 4 || i == 5) {
            return (C029603Ab.LIZLLL() && ForbidPreRenderAfterNUJExp.INSTANCE.isForbid() && 04wZ.LIZIZ.LIZJ()) ? false : true;
        }
        return true;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "FeedCachePreloadTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (((Boolean) C84100lKz.LIZ.getValue()).booleanValue()) {
            return;
        }
        06ZZ.LIZJ(new AwS511S0100000_21_I1(this, 163));
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.IO;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return this.LL == 2 ? EnumC090103Xi.BOOT_FINISH : EnumC090103Xi.BACKGROUND;
    }
}
