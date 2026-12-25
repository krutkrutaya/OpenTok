package com.bytedance.touchpoint.core.pendant.videodetail;

import X.02zF;
import X.02zH;
import X.02zz;
import X.04Ae;
import X.0575;
import X.057X;
import X.057l;
import X.07UB;
import X.07UM;
import X.095v;
import X.09uh;
import X.09ul;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.touchpoint.api.model.TimerPendant;
import com.bytedance.touchpoint.api.viewmodel.BaseTouchPointDataVM;
import com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager;
import com.bytedance.touchpoint.data.parser.notify.DetailTaskEventPendantViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class DetailTaskEventPendantManager extends BaseTaskEventTimerPendantManager {
    public static final 02zH<DetailTaskEventPendantManager> LLLFZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(45));
    public Integer LLLFFI;

    @Override // X.C06XF
    public final BaseTouchPointDataVM LJII() {
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
        return new 07UB(02zz.LIZ(DetailTaskEventPendantViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new 0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
    }

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager, com.bytedance.touchpoint.core.pendant.BaseTouchPointManager
    public final void LJIILIIL() {
    }

    @Override // com.bytedance.touchpoint.core.pendant.BaseTouchPointManager
    public final String LJIILJJIL() {
        return "video_detail";
    }

    @Override // com.bytedance.touchpoint.core.pendant.BaseTouchPointManager
    public final TimerPendant LJIIZILJ() {
        if (this.LLLFFI == null) {
            return null;
        }
        02zH r0 = 09uh.LJIJ;
        09uh r2 = 09ul.LIZ();
        Integer num = this.LLLFFI;
        return r2.LJFF(62, num != null ? num.intValue() : 0);
    }

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager
    public final Integer LJJLL() {
        return this.LLLFFI;
    }

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager, android.view.View.OnClickListener
    public final void onClick(View view) {
        Context context;
        Activity activityLIZ;
        if (view == null || (context = view.getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null || activityLIZ.isFinishing()) {
            return;
        }
        activityLIZ.finish();
    }

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager, com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager, com.bytedance.touchpoint.core.pendant.BaseTouchPointManager
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
