package com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.batchmanage;

import X.00HA;
import X.EnumC338531SuR;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BatchManageClickTarget$buildActionSheet$5$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ EnumC338531SuR LL;
    public final /* synthetic */ TuxActionSheet LLJJIJI;

    public BatchManageClickTarget$buildActionSheet$5$1(EnumC338531SuR enumC338531SuR, TuxActionSheet tuxActionSheet) {
        this.LL = enumC338531SuR;
        this.LLJJIJI = tuxActionSheet;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        this.LL.uploadEvent("show_privacy_permission_sheet", new Pair[0]);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        if (((Boolean) this.LL.shouldPopup.invoke()).booleanValue()) {
            this.LL.overrideAutoDismissAfterViewCreated(this.LLJJIJI);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
