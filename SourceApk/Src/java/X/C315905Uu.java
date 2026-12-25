package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05Uu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public /* synthetic */ class C315905Uu extends 03Js implements Function1<String, Unit> {
    public C315905Uu(C05UK c05uk) {
        super(1, c05uk, C05UK.class, "onScrollEnd", "onScrollEnd(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        if (Intrinsics.LJI(obj, "homepage_hot")) {
            C05UF.LJ.set(SystemClock.elapsedRealtime());
        }
        return Unit.LIZ;
    }
}
