package X;

import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftQueuePrioritySetting;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XAy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264121XAy {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(C1XBX c1xbx, long j, long j2, Long l) {
        if (l == null || j != j2 || !C1XBT.LJIIJ(c1xbx)) {
            return false;
        }
        AssetsModel assetsModelLJIL = C1XBT.LJIL(c1xbx);
        return Intrinsics.LJI(assetsModelLJIL != null ? Long.valueOf(assetsModelLJIL.id) : null, l);
    }

    public static long LIZIZ(C1XBX c1xbx, boolean z, long j, boolean z2) {
        long j2;
        if (z2) {
            int i = c1xbx.LJIILJJIL().LJIIJ;
            int iMax = 0;
            if (i != 0) {
                LiveGiftQueuePrioritySetting liveGiftQueuePrioritySetting = LiveGiftQueuePrioritySetting.INSTANCE;
                if (liveGiftQueuePrioritySetting.isEnabled(z)) {
                    int iMax2 = (i & 2) != 0 ? Math.max(0, liveGiftQueuePrioritySetting.galleryGiftSponsorPriority(z)) : 0;
                    if ((i & 1) != 0) {
                        iMax2 = Math.max(iMax2, liveGiftQueuePrioritySetting.firstGiftPriority(z));
                    }
                    iMax = Math.max(iMax2, 0);
                }
            }
            j2 = iMax;
        } else {
            j2 = 0;
        }
        return (!z && C1XBT.LJJIFFI(c1xbx) == j) ? j2 | 4294967296L : j2;
    }
}
