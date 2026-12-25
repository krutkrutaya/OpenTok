package X;

import com.ss.android.ugc.aweme.ogccampaign.OgcLynxCache;
import java.util.Comparator;

/* renamed from: X.0XXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91210XXr<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Long.valueOf(((OgcLynxCache.CacheEntry) t).serverTimeSec), Long.valueOf(((OgcLynxCache.CacheEntry) t2).serverTimeSec));
    }
}
