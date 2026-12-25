package X;

import androidx.fragment.app.Fragment;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0YjX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC75350YjX<V> implements Callable {
    public final /* synthetic */ Fragment LL;

    public CallableC75350YjX(Fragment fragment) {
        this.LL = fragment;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("GestureLocalDetector@c623.postLocalGestureCheck$1");
        1UK9.LIZIZ(this.LL.getView());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GestureLocalDetector@c623.postLocalGestureCheck$1");
        return unit;
    }
}
