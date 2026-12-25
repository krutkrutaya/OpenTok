package com.ss.android.ugc.aweme.services.quickcreate;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface IQuickCreateEoyInboxPickService {
    public static final Companion Companion = Companion.$$INSTANCE;

    public static final class Companion {
        public static final /* synthetic */ Companion $$INSTANCE = new Companion();

        public final IQuickCreateEoyInboxPickService getIfAvailable() {
            return (IQuickCreateEoyInboxPickService) PluggableExtentionKt.pluggableSpi$default(IQuickCreateEoyInboxPickService.class, false, false, false, 10, (Object) null);
        }
    }

    void setInboxVisible(boolean z);
}
