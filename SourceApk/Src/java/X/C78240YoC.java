package X;

import android.os.SystemClock;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0YoC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78240YoC<T, R> implements 03CB {
    public static final C78240YoC<T, R> LL = new C78240YoC<>();

    public final Object apply(Object obj) {
        return new 1Hfn(obj, SystemClock.elapsedRealtime(), TimeUnit.MILLISECONDS);
    }
}
