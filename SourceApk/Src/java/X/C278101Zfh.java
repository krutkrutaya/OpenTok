package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Zfh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C278101Zfh extends 03Js implements Function0<Long> {
    public static final C278101Zfh LL = new C278101Zfh();

    public C278101Zfh() {
        super(0, SystemClock.class, "elapsedRealtimeNanos", "elapsedRealtimeNanos()J", 0);
    }

    public final Object invoke() {
        return Long.valueOf(SystemClock.elapsedRealtimeNanos());
    }
}
