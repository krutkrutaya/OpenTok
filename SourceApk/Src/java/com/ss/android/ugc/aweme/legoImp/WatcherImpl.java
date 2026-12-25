package com.ss.android.ugc.aweme.legoImp;

import X.0QLG;
import com.bytedance.ies.watcher.IWatcher;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class WatcherImpl implements IWatcher {
    public static volatile /* synthetic */ WatcherImpl LIZ;

    public static /* synthetic */ WatcherImpl LIZIZ() {
        WatcherImpl watcherImpl;
        WatcherImpl watcherImpl2 = LIZ;
        if (watcherImpl2 != null) {
            return watcherImpl2;
        }
        synchronized (WatcherImpl.class) {
            watcherImpl = LIZ;
            if (watcherImpl == null) {
                watcherImpl = new WatcherImpl();
                LIZ = watcherImpl;
            }
        }
        return watcherImpl;
    }

    @Override // com.bytedance.ies.watcher.IWatcher
    public final 0QLG LIZ() {
        return new 0QLG();
    }
}
