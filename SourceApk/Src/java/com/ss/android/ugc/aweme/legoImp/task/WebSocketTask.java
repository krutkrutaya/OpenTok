package com.ss.android.ugc.aweme.legoImp.task;

import X.C030A;
import X.C105903bQ;
import X.C222803uH;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class WebSocketTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "WebSocketTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        C222803uH.LIZIZ.LJIIJ("websocket_task");
        FeedCommonService feedCommonService = (FeedCommonService) PluggableExtentionKt.pluggableSpi$default(FeedCommonService.class, false, false, false, 14, (Object) null);
        if (feedCommonService != null) {
            feedCommonService.LJFF();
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
        return EnumC090103Xi.BOOT_FINISH;
    }
}
