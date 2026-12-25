package X;

import com.ss.android.ugc.aweme.search.SearchTabInfo;
import java.util.Comparator;

/* renamed from: X.0ZCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88710ZCd<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Integer.valueOf(((SearchTabInfo) t2).tabFixedPosition), Integer.valueOf(((SearchTabInfo) t).tabFixedPosition));
    }
}
