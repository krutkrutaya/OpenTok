package X;

import java.io.IOException;
import java.util.concurrent.Callable;

/* renamed from: X.1PWJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C1PWJ implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ C1PWJ(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws Throwable {
        String str = this.LL;
        String str2 = this.LLJJIJI;
        02xm.LIZ("LocalVideoPlayerManager@f6a7.tryUseLocalVideo$1L");
        try {
            C1PWG.LIZ(new 02xh(str), new 02xh(str2));
        } catch (IOException e) {
            010Q.LJIIIZ(e);
        }
        02xm.LIZIZ("LocalVideoPlayerManager@f6a7.tryUseLocalVideo$1L");
        return null;
    }
}
