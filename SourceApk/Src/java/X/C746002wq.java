package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02wq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C746002wq extends 03Js implements Function0<Long> {
    public static final C746002wq LL = new C746002wq();

    public C746002wq() {
        super(0, SystemClock.class, "elapsedRealtimeNanos", "elapsedRealtimeNanos()J", 0);
    }

    public final Object invoke() {
        return Long.valueOf(SystemClock.elapsedRealtimeNanos());
    }
}
