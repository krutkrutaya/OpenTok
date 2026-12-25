package X;

import android.app.Activity;
import android.os.SystemClock;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleEventObserver;
import java.lang.ref.WeakReference;

/* renamed from: X.1TNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C348161TNu {
    public final FrameLayout LIZ;
    public final WeakReference<04J8> LIZIZ;
    public final WeakReference<Activity> LIZJ;
    public final boolean LIZLLL;
    public C347961TNa LJ;
    public WeakReference<04J8> LJFF;
    public boolean LJI;
    public boolean LJII;
    public LifecycleEventObserver LJIIIIZZ;
    public final long LJIIIZ = SystemClock.uptimeMillis();
    public long LJIIJ = -1;
    public long LJIIJJI = -1;

    public C348161TNu(FrameLayout frameLayout, WeakReference<04J8> weakReference, WeakReference<Activity> weakReference2, boolean z) {
        this.LIZ = frameLayout;
        this.LIZIZ = weakReference;
        this.LIZJ = weakReference2;
        this.LIZLLL = z;
    }
}
