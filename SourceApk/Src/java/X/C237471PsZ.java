package X;

import android.content.ComponentName;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1PsZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C237471PsZ extends 00LH {
    public static 00LD LL;
    public static 00LI LLJJIJI;
    public static final ReentrantLock LLJJIJIIJIL = new ReentrantLock();

    public final void onCustomTabsServiceConnected(ComponentName componentName, 00LD r5) {
        00LD r1;
        r5.LIZLLL();
        LL = r5;
        ReentrantLock reentrantLock = LLJJIJIIJIL;
        reentrantLock.lock();
        if (LLJJIJI == null && (r1 = LL) != null) {
            LLJJIJI = r1.LIZJ((00L8) null);
        }
        reentrantLock.unlock();
    }

    public final void onServiceDisconnected(ComponentName componentName) {
    }
}
