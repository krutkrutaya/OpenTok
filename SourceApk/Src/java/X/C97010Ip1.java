package X;

/* renamed from: X.0Ip1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97010Ip1<T> implements 03C7 {
    public static final C97010Ip1<T> LL = new C97010Ip1<>();

    public final void accept(Object obj) {
        02xm.LIZ("BackendApiCallerOptService@5f63.checkAndSyncActivityDetect$2");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("activityDetect: failed, err: ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        sbLIZ.append('.');
        02y4.LIZIZ(sbLIZ);
        if (th != null) {
            th.printStackTrace();
        }
        02xm.LIZIZ("BackendApiCallerOptService@5f63.checkAndSyncActivityDetect$2");
    }
}
