package X;

import com.ss.android.ugc.aweme.setting.model.BlackList;
import java.util.concurrent.Callable;

/* renamed from: X.0dvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class CallableC112480dvk implements Callable {
    public final /* synthetic */ 1BdO LL;
    public final /* synthetic */ int LLJJIJI;

    public /* synthetic */ CallableC112480dvk(1BdO r1, int i, int i2, int i3) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        1BdO r0 = this.LL;
        int i = this.LLJJIJI;
        r0.getClass();
        02xm.LIZ("BlackListModel@b712.fetchBlackList$1L");
        BlackList blackListLIZ = 1MBY.LIZ(i, 10);
        02xm.LIZIZ("BlackListModel@b712.fetchBlackList$1L");
        return blackListLIZ;
    }
}
