package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell;

import X.03aJ;
import X.06Kn;
import X.C0uHN;
import X.C0uHO;
import X.C0uHP;
import android.os.Build;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PlaybackVM extends BaseCellSettingsVM<C0uHO> {
    public final 06Kn defaultState() {
        C0uHN c0uHN = new C0uHN(this);
        boolean z = false;
        if (Build.VERSION.SDK_INT >= 24 && 03aJ.LJJJJJ() && C0uHP.LIZ() == 2 && !Keva.getRepo("keva_a11y_settings_unit").getBoolean("keva_has_show_a11y_hdr_switch", false)) {
            z = true;
        }
        return new C0uHO(2131841678, c0uHN, new AwS577S0100000_25_I1(this, 215), z);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
