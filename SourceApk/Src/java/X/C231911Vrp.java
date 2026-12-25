package X;

import android.os.Handler;
import com.bytedance.otis.optimise.system.render.rt.RtFrontOfQueueHandler;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Vrp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C231911Vrp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231911Vrp(boolean z) {
        super(0);
        this.LL = z;
    }

    public final Object invoke() {
        boolean z = this.LL;
        if (0Bm5.LIZ != null && 0Bm5.LIZIZ != null) {
            EnumC231921Vrq.Y.toProperty();
            EnumC231921Vrq.X.toProperty();
            if (z) {
                Handler handler = (Handler) RtFrontOfQueueHandler.LLJJIJI.getValue();
                if (0Bm5.LIZJ.getValue() != null) {
                    handler.getLooper();
                }
            }
        }
        Set set = 07wj.LIZ;
        ((Boolean) 0htK.LIZLLL.getValue()).booleanValue();
        return Unit.LIZ;
    }
}
