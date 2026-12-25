package com.bytedance.ies.sdk.widgets.scatter;

import com.bytedance.ies.sdk.widgets.LayeredElementConfiguration;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveExitRoomRunnableScatter$Companion {
    public final void flushAllPendingPreRemoval() {
        ArrayList arrayList = LiveExitRoomRunnableScatter.pendingPreRemovalFlushers;
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it = new ArrayList(arrayList).iterator();
        while (it.hasNext()) {
            try {
                ((Runnable) it.next()).run();
            } catch (Throwable th) {
                try {
                    LayeredElementConfiguration.reportException("LiveExitRoomRunnableScatter", th);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final void registerPendingPreRemoval(Runnable runnable) {
        ArrayList arrayList = LiveExitRoomRunnableScatter.pendingPreRemovalFlushers;
        if (arrayList.contains(runnable)) {
            return;
        }
        arrayList.add(runnable);
    }

    public final void setCurrentRoomShown(boolean z) {
        LiveExitRoomRunnableScatter.isCurrentRoomShown = z;
    }

    public final void setScrolling(boolean z) {
        LiveExitRoomRunnableScatter.isScrolling = z;
    }

    public final void unregisterPendingPreRemoval(Runnable runnable) {
        LiveExitRoomRunnableScatter.pendingPreRemovalFlushers.remove(runnable);
    }
}
