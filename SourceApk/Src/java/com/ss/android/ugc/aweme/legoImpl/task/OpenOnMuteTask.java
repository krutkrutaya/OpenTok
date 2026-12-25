package com.ss.android.ugc.aweme.legoImpl.task;

import X.06mG;
import X.06md;
import X.07B4;
import X.C02zH;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.ICommonFeedLaunchService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class OpenOnMuteTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "OpenOnMuteTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        ICommonFeedLaunchService iCommonFeedLaunchService;
        if (07B4.LIZ && (iCommonFeedLaunchService = (ICommonFeedLaunchService) PluggableExtentionKt.pluggableSpi$default(ICommonFeedLaunchService.class, false, false, false, 14, (Object) null)) != null) {
            iCommonFeedLaunchService.LIZJ();
        }
        C02zH c02zH = 06mG.LIZ;
        if (06mG.LIZIZ) {
            06md.LIZIZ.LIZJ(context);
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
