package X;

import com.ss.android.ugc.aweme.setting.model.RestrictInfo;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;

/* renamed from: X.1MUx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CallableC204221MUx implements Callable {
    public final /* synthetic */ String LL;

    public CallableC204221MUx(String str) {
        this.LL = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws ExecutionException, InterruptedException {
        02xm.LIZ("RestrictInfoModel@a22a.getRestrictInfo$1");
        RestrictInfo restrictInfoLIZ = C204211MUw.LIZ(this.LL);
        02xm.LIZIZ("RestrictInfoModel@a22a.getRestrictInfo$1");
        return restrictInfoLIZ;
    }
}
