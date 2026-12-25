package X;

import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.touchpoint.api.model.DisplayInfo;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TimeInfo;
import com.bytedance.touchpoint.api.service.IMultiDomainService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS141S0400000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1DTT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DTT {
    public static final C1DTT LIZ = new C1DTT();

    public static final Map<String, String> LIZ(C159031DSw c159031DSw) {
        Map map;
        DisplayInfo displayInfo;
        TimeInfo timeInfo;
        Integer num;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        02zH r0 = 09uh.LJIJ;
        TaskEvent taskEventLIZLLL = 09ul.LIZ().LIZLLL(c159031DSw.LIZIZ);
        09uU r02 = 09ul.LIZ().LJFF(76, (taskEventLIZLLL == null || (displayInfo = taskEventLIZLLL.displayInfo) == null || (timeInfo = displayInfo.timeInfo) == null || (num = timeInfo.timerLaunchPlayId) == null) ? 0 : num.intValue());
        if (r02 == null || (map = r02.LJ) == null) {
            return null;
        }
        linkedHashMap.putAll(map);
        AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
        String strLJIJJLI = abstractC143906Vh != null ? abstractC143906Vh.LJIJJLI() : null;
        if (!linkedHashMap.containsKey("region") && strLJIJJLI != null && strLJIJJLI.length() != 0) {
            linkedHashMap.put("region", strLJIJJLI);
        }
        return linkedHashMap;
    }

    public static final 0nO8 LIZIZ(C159031DSw c159031DSw) {
        0D7E r0;
        TimeInfo timeInfo;
        Integer num;
        02zH r02 = 09uh.LJIJ;
        TaskEvent taskEventLIZLLL = 09ul.LIZ().LIZLLL(c159031DSw.LIZIZ);
        if (taskEventLIZLLL == null) {
            return new 0nO8(false, "task_event_missing");
        }
        09uh r2 = 09ul.LIZ();
        DisplayInfo displayInfo = taskEventLIZLLL.displayInfo;
        if (r2.LJFF(76, (displayInfo == null || (timeInfo = displayInfo.timeInfo) == null || (num = timeInfo.timerLaunchPlayId) == null) ? 0 : num.intValue()) == null) {
            return new 0nO8(false, "touchpoint_missing");
        }
        0Ch2 r1 = 0Ch2.LL;
        String str = c159031DSw.LIZIZ;
        if (str == null) {
            str = "";
        }
        r1.getClass();
        if (!0Ch2.LJIIJ(str)) {
            return new 0nO8(false, "task_collection_unavailable");
        }
        IMultiDomainService iMultiDomainService = (IMultiDomainService) PluggableExtentionKt.pluggableSpi$default(IMultiDomainService.class, false, false, false, 14, (Object) null);
        if (iMultiDomainService == null || (r0 = iMultiDomainService.LIZLLL()) == null || !r0.LIZIZ(c159031DSw)) {
            return new 0nO8(false, "trigger_invalid");
        }
        C075D.LIZIZ(new AwS523S0100000_33_I1(c159031DSw, 582));
        return new 0nO8(true, (String) null);
    }

    public static final void LIZJ(ViewGroup viewGroup, LifecycleOwner lifecycleOwner, C159111DTe c159111DTe, C159031DSw c159031DSw) {
        C075D.LIZIZ(new AwS141S0400000_33_I1(viewGroup, lifecycleOwner, c159111DTe, c159031DSw, 9));
    }

    public static final void LIZLLL(C159031DSw c159031DSw) {
        C075D.LIZIZ(new AwS523S0100000_33_I1(c159031DSw, 583));
    }

    public static final void LJ(C159031DSw c159031DSw) {
        C075D.LIZIZ(new AwS523S0100000_33_I1(c159031DSw, 584));
    }
}
