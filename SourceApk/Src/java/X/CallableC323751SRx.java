package X;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.1SRx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class CallableC323751SRx<T> implements Callable<List<T>> {
    public final int LL = 16;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        return new ArrayList(this.LL);
    }
}
