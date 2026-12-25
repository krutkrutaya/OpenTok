package X;

import android.net.Uri;

/* renamed from: X.0loL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC96900loL implements Runnable {
    public final /* synthetic */ Uri LL;

    public RunnableC96900loL(Uri uri) {
        this.LL = uri;
    }

    public final void LIZ() {
        C080L c080l = C080L.LIZ;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("deferred_type", "deeplink_not_match", r2);
        r3.LJI("event_type", "deeplink_not_match", r2);
        r3.LJI("origin_url", this.LL.toString(), r2);
        r3.LJI("host_path", C080L.LIZIZ(this.LL), r2);
        C080L.LJI(r3, "deferred_link_track_event");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NewUserLinkTracker@4abb.trackDeeplinkNotMatch$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NewUserLinkTracker@4abb.trackDeeplinkNotMatch$runnable$1");
        }
        02xm.LIZIZ("NewUserLinkTracker@4abb.trackDeeplinkNotMatch$runnable$1");
    }
}
