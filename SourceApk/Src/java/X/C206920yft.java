package X;

import com.ss.android.ugc.aweme.feed.model.live.DeletedLiveInfo;
import java.util.Comparator;

/* renamed from: X.0yft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C206920yft<T> implements Comparator {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Long.valueOf(-((DeletedLiveInfo) t).reverseIndex), Long.valueOf(-((DeletedLiveInfo) t2).reverseIndex));
    }
}
