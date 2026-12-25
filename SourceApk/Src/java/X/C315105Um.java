package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05Um, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public /* synthetic */ class C315105Um extends 03Js implements Function1<String, Unit> {
    public C315105Um(C05UK c05uk) {
        super(1, c05uk, C05UK.class, "onScrollStart", "onScrollStart(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        if (Intrinsics.LJI(obj, "homepage_hot")) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = C05UF.LJ.get();
            C05UF.LJFF = (j < 0 || j > jElapsedRealtime) ? -1L : jElapsedRealtime - j;
        }
        return Unit.LIZ;
    }
}
