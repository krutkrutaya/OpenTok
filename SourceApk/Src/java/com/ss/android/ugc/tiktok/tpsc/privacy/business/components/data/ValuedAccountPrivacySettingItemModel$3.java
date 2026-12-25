package com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data;

import X.00HA;
import X.0ObX;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ValuedAccountPrivacySettingItemModel$3 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ ValuedAccountPrivacySettingItemModel LL;

    public ValuedAccountPrivacySettingItemModel$3(ValuedAccountPrivacySettingItemModel valuedAccountPrivacySettingItemModel) {
        this.LL = valuedAccountPrivacySettingItemModel;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
        0ObX r1 = this.LL;
        ((ValuedAccountPrivacySettingItemModel) r1).LLJL.LLJJJ.add(r1);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        ValuedAccountPrivacySettingItemModel valuedAccountPrivacySettingItemModel = this.LL;
        valuedAccountPrivacySettingItemModel.LLJL.LLJJJ.remove(valuedAccountPrivacySettingItemModel);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
        this.LL.LLJJLIIIJLLLLLLLZ = false;
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        this.LL.LLJJLIIIJLLLLLLLZ = true;
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
