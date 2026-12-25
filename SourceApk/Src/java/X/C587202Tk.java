package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02Tk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C587202Tk extends 02zD implements Function0<Long> {
    public C587202Tk() {
        super(0);
    }

    public final Object invoke() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
