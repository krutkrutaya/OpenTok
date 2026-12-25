package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.00HA;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Ow;
import X.03cw;
import X.040A;
import X.040F;
import X.C0o44;
import X.C80410o3w;
import X.C80420o3x;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CommonMessageListConfigKt$installGroupNicknameRefresh$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 03cw LL;
    public final /* synthetic */ C0o44 LLJJIJI;

    public CommonMessageListConfigKt$installGroupNicknameRefresh$1(03cw r1, C0o44 c0o44) {
        this.LL = r1;
        this.LLJJIJI = c0o44;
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

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        lifecycleOwner.getLifecycle().removeObserver(this);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner);
        03MN r0 = 03M1.LIZ;
        03Ow r6 = 03Nw.LIZ;
        040A.LIZLLL(lifecycleScope, r6, (040F) null, new C80420o3x(this.LL, this.LLJJIJI, null), 2);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), r6, (040F) null, new C80410o3w(this.LL, this.LLJJIJI, null), 2);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
