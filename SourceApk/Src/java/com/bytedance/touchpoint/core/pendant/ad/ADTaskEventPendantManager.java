package com.bytedance.touchpoint.core.pendant.ad;

import X.02yg;
import X.02zF;
import X.02zH;
import X.02zz;
import X.036g;
import X.04BV;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.07UB;
import X.07UM;
import X.095v;
import X.09PG;
import X.09uU;
import X.09uh;
import X.09ul;
import X.0BTW;
import X.0D7B;
import X.C159231DTq;
import android.view.View;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TimerPendant;
import com.bytedance.touchpoint.api.service.IMultiDomainService;
import com.bytedance.touchpoint.api.viewmodel.BaseTouchPointDataVM;
import com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager;
import com.bytedance.touchpoint.core.pendant.manager.BasePendantManager;
import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import com.bytedance.touchpoint.data.parser.notify.AdTaskEventTimerPendantViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ADTaskEventPendantManager extends BaseTaskEventTimerPendantManager {
    public static final 02zH<ADTaskEventPendantManager> LLLFFI = 02zF.LIZIZ(02yg.SYNCHRONIZED, AFwS163S0000000_33_I1.get$arr$(44));

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager, X.C06Z9
    public final void LIZJ(int i, String str, String str2, String str3, boolean z, boolean z2, Bubble bubble) {
        C159231DTq c159231DTq = C159231DTq.LIZ;
        Bubble bubbleLIZ = C159231DTq.LIZ(i, str, null);
        if (bubbleLIZ == null) {
            return;
        }
        if (i != 12) {
            C159231DTq.LJ(this, i, str, str2, str3, z, z2);
            return;
        }
        String str4 = bubbleLIZ.longContent;
        LJJLIIIJLLLLLLLZ(bubbleLIZ, str2, str4 != null ? w.LJJII(str4, "{number}", str2, false) : null, z);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("sub_type", String.valueOf(bubbleLIZ.bubbleType));
        02zH r0 = SpecActPendantManager.LLL;
        linkedHashMap.put("vv_cnt", String.valueOf(BasePendantManager.LJIILLIIL(09PG.LIZ())));
        linkedHashMap.put("task_key", str);
        0BTW.LJJI(bubbleLIZ, linkedHashMap);
    }

    @Override // X.C06XF
    public final BaseTouchPointDataVM LJII() {
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
        return new 07UB(02zz.LIZ(AdTaskEventTimerPendantViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new 0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
    }

    @Override // com.bytedance.touchpoint.core.pendant.BaseTouchPointManager
    public final String LJIILJJIL() {
        return "commerce_ads";
    }

    @Override // com.bytedance.touchpoint.core.pendant.BaseTouchPointManager
    public final TimerPendant LJIIZILJ() {
        02zH r0 = 09uh.LJIJ;
        return 09ul.LIZ().LJ(57);
    }

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager
    public final void LJJIIZI() {
        036g r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LJIJJ();
        }
        LJJLIIIJ(05Bb.LIZJ(04BV.LIZIZ(196)));
    }

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager
    public final String LJJJJI() {
        0D7B r1;
        String str;
        IMultiDomainService iMultiDomainService = (IMultiDomainService) ServiceManager.get().getService(IMultiDomainService.class);
        if (iMultiDomainService != null && (r1 = iMultiDomainService.LIZJ()) != null) {
            TaskEvent taskEvent = this.LLJZIJLIL;
            if (taskEvent == null || (str = taskEvent.taskEventKey) == null) {
                str = "";
            }
            String strLIZ = r1.LIZ(str);
            if (strLIZ != null) {
                return strLIZ;
            }
        }
        return "";
    }

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager
    public final void LJJJJJL(TaskEvent taskEvent) {
        C159231DTq c159231DTq = C159231DTq.LIZ;
        C159231DTq.LIZIZ(this, 17, taskEvent);
    }

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager
    public final Integer LJJLL() {
        02zH r0 = 09uh.LJIJ;
        return 09ul.LIZ().LIZIZ(57);
    }

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager
    public final void LJLIIIL() {
        String str;
        TaskEvent taskEvent = this.LLJZIJLIL;
        if (taskEvent == null || (str = taskEvent.taskEventKey) == null) {
            str = "";
        }
        LIZJ(16, str, "", null, true, false, null);
    }

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager
    public final void LJLILLLLZI(Bubble bubble, String str) {
        int i = bubble.bubbleType;
        if (i != 12) {
            C159231DTq c159231DTq = C159231DTq.LIZ;
            String str2 = bubble.taskKey;
            if (str2 == null) {
                str2 = "";
            }
            C159231DTq.LJ(this, i, str2, str, null, true, false);
            return;
        }
        String str3 = bubble.longContent;
        LJJLIIIJLLLLLLLZ(bubble, str, str3 != null ? w.LJJII(str3, "{number}", str, false) : null, true);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("sub_type", String.valueOf(bubble.bubbleType));
        02zH r0 = SpecActPendantManager.LLL;
        linkedHashMap.put("vv_cnt", String.valueOf(BasePendantManager.LJIILLIIL(09PG.LIZ())));
        linkedHashMap.put("task_key", bubble.taskKey);
        0BTW.LJJI(bubble, linkedHashMap);
    }

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager, android.view.View.OnClickListener
    public final void onClick(View view) {
        0D7B r1;
        String str;
        String str2;
        if (view != null) {
            036g r0 = this.LLJJJJ;
            if (r0 == null || r0.getVisibility() != 0) {
                return;
            }
            String str3 = "";
            if (view.getId() == 2131381489 || view.getId() == 2131392094) {
                C159231DTq c159231DTq = C159231DTq.LIZ;
                C159231DTq.LIZJ(this.LLJJLIIIJLLLLLLLZ, false);
            } else {
                T t = this.LLJJIJIIJIL;
                int i = t != 0 ? ((09uU) t).LIZ : 0;
                TaskEvent taskEvent = this.LLJZIJLIL;
                if (taskEvent == null || (str2 = taskEvent.taskEventKey) == null) {
                    str2 = "";
                }
                0BTW.LJFF(i, str2, 0, LJJJJIZL(), (String) null, (Integer) null, (String) null, (Map) null, (Map) null, 992);
            }
            if (view.getContext() == null || (r1 = ((IMultiDomainService) ServiceManager.get().getService(IMultiDomainService.class)).LIZJ()) == null) {
                return;
            }
            TaskEvent taskEvent2 = this.LLJZIJLIL;
            if (taskEvent2 != null && (str = taskEvent2.taskEventKey) != null) {
                str3 = str;
            }
            r1.LJI(str3);
        }
    }

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager, com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager, com.bytedance.touchpoint.core.pendant.BaseTouchPointManager
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
