package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells;

import X.02y9;
import X.047M;
import X.06Kn;
import X.C0uGZ;
import X.C173430tvL;
import X.C225860vxi;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.Pair;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AccountDeletionVM extends BaseCellSettingsVM<C0uGZ> {
    public final void Ka3(Context context) {
        047M.LJIIZILJ("enter_delete_account", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "settings_page"), new Pair("previous_page", "personal_homepage"), new Pair("enter_method", "click_button")}));
        C225860vxi.LIZ(context);
    }

    public final 06Kn defaultState() {
        return new C0uGZ(2131839613, new C173430tvL(this), new AwS577S0100000_25_I1(this, 97));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
