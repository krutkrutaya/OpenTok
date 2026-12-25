package X;

import com.bytedance.incentive.taskevent.watchvideo.WatchVideoServiceImpl;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DSM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DSM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ WatchVideoServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DSM(WatchVideoServiceImpl watchVideoServiceImpl, String str) {
        super(0);
        this.LL = watchVideoServiceImpl;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        if (!((ArrayList) this.LL.LIZLLL).isEmpty()) {
            Iterator it = ((ArrayList) this.LL.LIZLLL).iterator();
            while (it.hasNext()) {
                0Dyu r2 = (0Dyu) it.next();
                if (Intrinsics.LJI(r2.LL.taskEventKey, this.LLJJIJI)) {
                    r2.LIZLLL();
                }
            }
        }
        return Unit.LIZ;
    }
}
