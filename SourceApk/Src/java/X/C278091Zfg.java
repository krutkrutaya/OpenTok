package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Zfg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C278091Zfg extends 03Js implements Function0<Long> {
    public static final C278091Zfg LL = new C278091Zfg();

    public C278091Zfg() {
        super(0, SystemClock.class, "elapsedRealtimeNanos", "elapsedRealtimeNanos()J", 0);
    }

    public final Object invoke() {
        return Long.valueOf(SystemClock.elapsedRealtimeNanos());
    }
}
