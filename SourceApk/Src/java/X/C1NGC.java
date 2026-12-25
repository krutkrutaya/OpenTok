package X;

import android.text.Spannable;
import java.util.Comparator;

/* renamed from: X.1NGC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1NGC<T> implements Comparator {
    public final /* synthetic */ Spannable LL;

    public C1NGC(Spannable spannable) {
        this.LL = spannable;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return this.LL.getSpanStart(t) - this.LL.getSpanStart(t2);
    }
}
