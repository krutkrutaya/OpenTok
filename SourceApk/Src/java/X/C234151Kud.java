package X;

import com.byted.cast.common.api.ILogger;

/* renamed from: X.1Kud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234151Kud implements ILogger {
    public final void onDebug(String str, String str2) {
        06Q7.LIZIZ(str, str2);
    }

    public final void onError(String str, String str2) {
        06Q7.LJ(str, str2);
    }

    public final void onError(String str, String str2, Throwable th) {
        06Q7.LJFF(str, str2, th);
    }

    public final void onInfo(String str, String str2) {
        06Q7.LJIIIZ(str, str2);
    }

    public final void onVerbose(String str, String str2) {
        06Q7.LJIIJJI(str, str2);
    }

    public final void onWarn(String str, String str2) {
        06Q7.LJIIL(str, str2);
    }
}
