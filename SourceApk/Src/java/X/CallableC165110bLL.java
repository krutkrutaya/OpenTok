package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0bLL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CallableC165110bLL<V> implements Callable {
    public final /* synthetic */ 08NE LL;

    public CallableC165110bLL(08NE r1) {
        this.LL = r1;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("CheckPointServiceImpl@1176.deleteUselessCheckPointFile$2");
        CreativeInfo creativeInfo = this.LL.LJIIJJI;
        if (creativeInfo != null && C037104Lo.LIZ().LJFF().LJI().LIZLLL(new C164410bKD(creativeInfo, false, false, false, 14)) == null) {
            0BmN.LJIILLIIL(C037104Lo.LIZ().LJIIZILJ().getPathService().LJIILJJIL(creativeInfo));
            this.LL.LJIIJJI = null;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CheckPointServiceImpl@1176.deleteUselessCheckPointFile$2");
        return unit;
    }
}
