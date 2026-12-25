package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cQz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C193970cQz extends 03Js implements Function0<Double> {
    public C193970cQz(1Zen r8) {
        super(0, r8, 1Zen.class, "defaultNowSeconds", "defaultNowSeconds()D", 0);
    }

    public final Object invoke() {
        ((02zp) this).receiver.getClass();
        return Double.valueOf(SystemClock.elapsedRealtimeNanos() / 1.0E9d);
    }
}
