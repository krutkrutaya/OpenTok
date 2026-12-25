package X;

import android.text.Spanned;
import java.util.Comparator;

/* renamed from: X.0cfl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199890cfl<T> implements Comparator {
    public final /* synthetic */ Spanned LL;

    public C199890cfl(Spanned spanned) {
        this.LL = spanned;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return C174004q1.LIZIZ(Integer.valueOf(this.LL.getSpanStart(t)), Integer.valueOf(this.LL.getSpanStart(t2)));
    }
}
