package X;

/* renamed from: X.1TO3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TO3 implements Runnable {
    public final /* synthetic */ Throwable LL;

    public C1TO3(Throwable th) {
        this.LL = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("NavigationSceneManager@df89.executeOperationSafely$1");
        try {
            throw this.LL;
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
            02xm.LIZIZ("NavigationSceneManager@df89.executeOperationSafely$1");
        }
    }
}
