package com.ss.android.storage;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03w8;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.bytedance.storage.StorageHook;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class StorageHookInitTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "StorageHookInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        03w8.LIZIZ("storage-hook");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("storage-hook");
        03w8.LIZLLL(jUptimeMillis, "storage-hook");
        03w8.LIZJ(jUptimeMillis, "storage-hook");
        03w8.LIZ("storage-hook");
        StorageHook.init();
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
