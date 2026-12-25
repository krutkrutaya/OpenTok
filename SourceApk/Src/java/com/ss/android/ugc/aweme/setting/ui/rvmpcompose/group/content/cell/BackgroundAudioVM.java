package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell;

import X.047M;
import X.063X;
import X.063x;
import X.06Kn;
import X.C173470tvP;
import X.C180570uGj;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BackgroundAudioVM extends BaseCellSettingsVM<C180570uGj> {
    public final void Ka3(Context context) {
        063X r3 = new 063X();
        r3.LJI("enter_from", "settings_page", 063x.LIZ);
        047M.LJIIZILJ("click_background_audio", r3.LIZ);
        SmartRouter.buildRoute(context, "aweme://setting/background_audio").open();
    }

    public final 06Kn defaultState() {
        return new C180570uGj(2131827537, new C173470tvP(this), new AwS577S0100000_25_I1(this, 207));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
