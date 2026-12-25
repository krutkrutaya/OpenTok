package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02Tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C587302Tl extends 02zD implements Function0<Long> {
    public C587302Tl() {
        super(0);
    }

    public final Object invoke() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
