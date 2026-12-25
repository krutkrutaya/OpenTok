package X;

import com.ss.android.ugc.aweme.feed.ghouse.CacheEntry;
import java.util.Comparator;

/* renamed from: X.0Aaq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55540Aaq implements Comparator<CacheEntry> {
    public final /* synthetic */ boolean LL;

    public C55540Aaq(boolean z) {
        this.LL = z;
    }

    @Override // java.util.Comparator
    public final int compare(CacheEntry cacheEntry, CacheEntry cacheEntry2) {
        int iCompare;
        CacheEntry cacheEntry3 = cacheEntry;
        CacheEntry cacheEntry4 = cacheEntry2;
        if (cacheEntry3 == null || cacheEntry4 == null) {
            return 0;
        }
        if (cacheEntry3.LIZ == cacheEntry4.LIZ) {
            if (!cacheEntry3.LIZ && this.LL) {
                boolean z = !(cacheEntry3.LIZIZ == -1.0f);
                if (z != (!(cacheEntry4.LIZIZ == -1.0f))) {
                    if (!z) {
                        return -1;
                    }
                } else if (z && (iCompare = Float.compare(cacheEntry4.LIZIZ, cacheEntry3.LIZIZ)) != 0) {
                    return iCompare;
                }
            }
            return (int) (cacheEntry4.sortKey - cacheEntry3.sortKey);
        }
        if (!cacheEntry3.LIZ) {
            return -1;
        }
        return 1;
    }
}
