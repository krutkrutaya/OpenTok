package X;

/* renamed from: X.0C3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89780C3y implements 03CV<Boolean> {
    public final void onComplete() {
    }

    public final void onError(Throwable th) {
    }

    public final void onNext(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean z = 0AFL.LIZ;
        0AFL.LJJJ = !zBooleanValue;
        if (0AFL.LJJJI) {
            0AFL.LJJJI = false;
            return;
        }
        0AFL.LJJJIL = true;
        if (03aN.LIZ()) {
            C756002yS.LIZIZ().execute(new 0Xga(zBooleanValue));
        }
    }

    public final void onSubscribe(03Bu r1) {
    }
}
