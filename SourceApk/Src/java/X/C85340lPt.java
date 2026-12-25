package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lPt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C85340lPt extends C522508Xt implements Function0<Unit> {
    public C85340lPt(C85330lPs c85330lPs) {
        super(0, c85330lPs, C85330lPs.class, "onShown", "onShown(Z)V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C85330lPs c85330lPs = (C85330lPs) this.receiver;
        boolean z = c85330lPs.LIZLLL;
        if (c85330lPs.LIZIZ == 0) {
            c85330lPs.LIZIZ = SystemClock.uptimeMillis();
            c85330lPs.LIZJ = z ? "fast_scroll" : "normal";
        }
        return Unit.LIZ;
    }
}
