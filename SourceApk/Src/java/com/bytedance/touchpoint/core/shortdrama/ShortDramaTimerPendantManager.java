package com.bytedance.touchpoint.core.shortdrama;

import X.02yg;
import X.02zF;
import X.02zH;
import X.02zz;
import X.036g;
import X.03S5;
import X.06V3;
import X.06Vh;
import X.075D;
import X.07UB;
import X.07UM;
import X.095v;
import X.0Ch2;
import X.0D6u;
import X.1DSp;
import X.1DTV;
import X.1DTX;
import X.1EvQ;
import X.AnonymousClass0575;
import X.C057X;
import X.C114970Jct;
import X.C2552057l;
import X.C423709uh;
import X.C424109ul;
import android.view.ViewGroup;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.touchpoint.api.model.DisplayInfo;
import com.bytedance.touchpoint.api.model.ReportInstruction;
import com.bytedance.touchpoint.api.model.Status;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TimeInfo;
import com.bytedance.touchpoint.api.model.TimerPendant;
import com.bytedance.touchpoint.api.service.IWatchVideoService;
import com.bytedance.touchpoint.api.viewmodel.BaseTouchPointDataVM;
import com.bytedance.touchpoint.core.pendant.BaseTouchPointManager;
import com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager;
import com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager;
import com.bytedance.touchpoint.data.parser.notify.ShortDramaViewModel;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ShortDramaTimerPendantManager extends BaseTaskEventTimerPendantManager {
    public static final 02zH<ShortDramaTimerPendantManager> LLLFFI = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C114970Jct());

    public final BaseTouchPointDataVM LJII() {
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
        return new 07UB(02zz.LIZ(ShortDramaViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
    }

    public final void LJIILIIL() {
    }

    public final String LJIILJJIL() {
        return "drama";
    }

    public final TimerPendant LJIIZILJ() {
        02zH<C423709uh> r0 = C423709uh.LJIJ;
        return (TimerPendant) C424109ul.LIZ().LJ(83);
    }

    public final void LJIJI() {
        while (!((BaseTouchPointManager) this).LLJJJIL.isEmpty()) {
            try {
                1DTX r0 = (1DTX) ((BaseTouchPointManager) this).LLJJJIL.pop();
                LifecycleOwner lifecycleOwner = r0.LIZ;
                ViewGroup viewGroup = r0.LIZIZ;
                if (lifecycleOwner != null && viewGroup != null && lifecycleOwner.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
                    LJIIIIZZ(viewGroup, lifecycleOwner);
                    return;
                }
            } catch (Exception unused) {
                return;
            }
        }
    }

    public final void LJIJJ() {
        try {
            03S5.LJJIIJ(((BaseTouchPointManager) this).LLJJJIL, true, new 1DTV(this));
            ((BaseTouchPointManager) this).LLJJJIL.add(new 1DTX(((BaseTouchPointManager) this).LL, ((BaseTouchPointManager) this).LLJJIJI));
        } catch (Exception unused) {
        }
    }

    public final void LJIJJLI() {
        try {
            Iterator it2 = ((BaseTouchPointManager) this).LLJJJIL.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((1DTX) it2.next()).LIZ, ((BaseTouchPointManager) this).LLJJIJI)) {
                    it2.remove();
                    return;
                }
            }
        } catch (Exception unused) {
        }
    }

    public final boolean LJJIJ() {
        return ((BaseTimerPendantManager) this).LLJLILLLLZIIL;
    }

    public final void LJJIJIIJIL() {
        036g r1;
        if (((Boolean) 1EvQ.LIZ.getValue()).booleanValue() && (r1 = ((BaseTimerPendantManager) this).LLJJJJ) != null) {
            r1.setClientControlCloseable(true);
        }
        06Vh r12 = 06V3.LIZ.LIZIZ(0);
        if (r12 != null) {
            r12.LJJJJJ(((BaseTimerPendantManager) this).LLJJJJ);
        }
    }

    public final String LJJJ() {
        return "short_drama_timer_pendant";
    }

    public final String LJJJJI() {
        String str;
        IWatchVideoService.LIZ.getClass();
        IWatchVideoService iWatchVideoServiceLIZ = 0D6u.LIZ();
        if (iWatchVideoServiceLIZ != null) {
            TaskEvent taskEvent = ((BaseTaskEventTimerPendantManager) this).LLJZIJLIL;
            if (taskEvent == null || (str = taskEvent.taskEventKey) == null) {
                str = "";
            }
            String strLIZ = iWatchVideoServiceLIZ.LIZ(str);
            if (strLIZ != null) {
                return strLIZ;
            }
        }
        return "";
    }

    public final void LJJJLZIJ() {
        String str;
        if (((Boolean) 1EvQ.LIZ.getValue()).booleanValue()) {
            TaskEvent taskEvent = ((BaseTaskEventTimerPendantManager) this).LLJZIJLIL;
            if (taskEvent != null && (str = taskEvent.taskEventKey) != null) {
                0Ch2.LL.getClass();
                0Ch2.LJIILJJIL(str);
            }
            075D.LIZIZ(new 1DSp(this));
        }
    }

    public final boolean LJJLIIIJILLIZJL() {
        Status status;
        if (!LJJ() || !((BaseTimerPendantManager) this).LLJJJJJIL) {
            return false;
        }
        TaskEvent taskEvent = ((BaseTaskEventTimerPendantManager) this).LLJZIJLIL;
        return (Intrinsics.LJI((taskEvent == null || (status = taskEvent.status) == null) ? null : status.status, "finished") || ((BaseTimerPendantManager) this).LLJLILLLLZIIL) ? false : true;
    }

    public final void LJJLIL(TaskEvent taskEvent) {
        TimeInfo timeInfo;
        0Ch2 r1 = 0Ch2.LL;
        DisplayInfo displayInfo = taskEvent.displayInfo;
        Integer num = (displayInfo == null || (timeInfo = displayInfo.timeInfo) == null) ? null : timeInfo.timerLaunchPlayId;
        r1.getClass();
        if (0Ch2.LJIIJJI(num)) {
            return;
        }
        super.LJJLIL(taskEvent);
    }

    public final Integer LJJLL() {
        02zH<C423709uh> r0 = C423709uh.LJIJ;
        return C424109ul.LIZ().LIZIZ(83);
    }

    public final void LJLI() {
        LJJLIIIJL(false, true);
    }

    public final void LJLIL() {
        ReportInstruction reportInstruction;
        Integer num;
        Integer num2;
        036g r2 = ((BaseTimerPendantManager) this).LLJJJJ;
        if (r2 != null) {
            TaskEvent taskEvent = ((BaseTaskEventTimerPendantManager) this).LLJZIJLIL;
            int iIntValue = (taskEvent == null || (num2 = taskEvent.LIZJ) == null) ? 0 : num2.intValue();
            TaskEvent taskEvent2 = ((BaseTaskEventTimerPendantManager) this).LLJZIJLIL;
            r2.LJJIIZ(iIntValue, (taskEvent2 == null || (reportInstruction = taskEvent2.reportInstruction) == null || (num = reportInstruction.reportBatch) == null) ? 20 : num.intValue());
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
