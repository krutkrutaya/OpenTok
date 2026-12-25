package X;

import com.bytedance.touchpoint.api.model.InAppPush;
import com.bytedance.touchpoint.api.model.TaskDoneData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DS0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DS0 extends 02zD implements Function1<C158801DRz, Unit> {
    public C1DS0() {
        super(1);
    }

    public final Object invoke(Object obj) {
        InAppPush inAppPush;
        TaskDoneData taskDoneData = ((C158801DRz) obj).LIZIZ;
        if (taskDoneData != null && (inAppPush = taskDoneData.inAppPush) != null) {
            0BMA.LL.getClass();
            0BMA.LJIILL(inAppPush);
        }
        return Unit.LIZ;
    }
}
