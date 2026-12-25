package X;

import android.os.Bundle;
import com.ss.android.common.applog.AppLog;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0aDf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC114470aDf<V> implements Callable {
    public final /* synthetic */ boolean LL;

    public CallableC114470aDf(boolean z) {
        this.LL = z;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("NonPersonalizedManager@60cd.setNonPersonalizedCustomParam$1");
        Bundle bundle = new Bundle();
        bundle.putInt("is_non_personalized", this.LL ? 1 : 0);
        AppLog.setCustomerHeader(bundle);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NonPersonalizedManager@60cd.setNonPersonalizedCustomParam$1");
        return unit;
    }
}
