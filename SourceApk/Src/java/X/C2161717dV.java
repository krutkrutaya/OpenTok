package X;

import android.os.SystemClock;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.model.Extra;

/* renamed from: X.17dV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2161717dV implements 0Roj {
    public final /* synthetic */ 0H6H LIZ;

    public C2161717dV(0H6H r1) {
        this.LIZ = r1;
    }

    public final void LIZ(Throwable th) {
        03CW r0;
        this.LIZ.LJIIIZ.LIZJ(false);
        06Q7.LJI("NewFeedStyleEntranceUtils_prefetch", th);
        0H6H r1 = this.LIZ;
        03CW r02 = r1.LJII;
        if (r02 != null && !r02.isDisposed() && (r0 = r1.LJII) != null) {
            r0.dispose();
        }
        r1.LJII = null;
    }

    public final void LIZIZ(0Ruq r4) {
        03CW r0;
        FeedExtra feedExtra;
        this.LIZ.LIZLLL = SystemClock.uptimeMillis();
        this.LIZ.LJIIIZ.LIZJ(false);
        this.LIZ.LJIIIZ.LIZIZ(r4);
        if (r4 != null && (feedExtra = r4.LIZIZ) != null) {
            ((Extra) feedExtra).hasMore = true;
        }
        0H6H r1 = this.LIZ;
        r1.LIZIZ = r4;
        if (r4 == null) {
            r1.LJIIIIZZ = 4;
        }
        03CW r02 = r1.LJII;
        if (r02 != null && !r02.isDisposed() && (r0 = r1.LJII) != null) {
            r0.dispose();
        }
        r1.LJII = null;
    }
}
