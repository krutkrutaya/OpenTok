package X;

import com.bytedance.incentive.taskevent.watchvideo.AdWatchVideoTaskTrigger;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.api.model.TaskEventResponse;
import com.bytedance.touchpoint.api.model.TouchPoint;
import com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Oyv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55130Oyv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1DSK LL;
    public final /* synthetic */ AdWatchVideoTaskTrigger LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55130Oyv(AdWatchVideoTaskTrigger adWatchVideoTaskTrigger, C1DSK c1dsk) {
        super(0);
        this.LL = c1dsk;
        this.LLJJIJI = adWatchVideoTaskTrigger;
    }

    public final Object invoke() {
        Bubble bubble;
        TaskEventResponse taskEventResponse = this.LL.LIZIZ;
        List list = null;
        List<TouchPoint> list2 = taskEventResponse != null ? taskEventResponse.touchPoints : null;
        try {
            02zH r0 = 09uh.LJIJ;
            09ul.LIZ().getClass();
            list = (List) C075D.LJFF(new 0QRT(list2, new ArrayList()));
        } catch (Exception unused) {
        }
        if (list != null && (bubble = (Bubble) ListProtector.get(list, 0)) != null) {
            AdWatchVideoTaskTrigger adWatchVideoTaskTrigger = this.LLJJIJI;
            BaseTaskEventTimerPendantManager baseTaskEventTimerPendantManager = ((0Dyu) adWatchVideoTaskTrigger).LLJJJIL;
            if (baseTaskEventTimerPendantManager != null) {
                baseTaskEventTimerPendantManager.LJLILLLLZI(bubble, String.valueOf(adWatchVideoTaskTrigger.LLJL));
            }
        }
        return Unit.LIZ;
    }
}
