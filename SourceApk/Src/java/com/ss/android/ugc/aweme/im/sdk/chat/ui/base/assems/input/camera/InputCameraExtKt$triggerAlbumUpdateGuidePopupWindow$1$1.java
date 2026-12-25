package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera;

import X.00HA;
import X.02zH;
import X.06Kn;
import X.07UB;
import X.1TLK;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.album.IAlbumUpdateGuideViewModel;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class InputCameraExtKt$triggerAlbumUpdateGuidePopupWindow$1$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 02zH<1TLK> LL;
    public final /* synthetic */ 07UB<06Kn, IAlbumUpdateGuideViewModel> LLJJIJI;

    public InputCameraExtKt$triggerAlbumUpdateGuidePopupWindow$1$1(02zH<1TLK> r1, 07UB<06Kn, IAlbumUpdateGuideViewModel> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        ((1TLK) this.LL.getValue()).dismiss();
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        if (((IAlbumUpdateGuideViewModel) this.LLJJIJI.getValue()).Ma3()) {
            ((1TLK) this.LL.getValue()).dismiss();
        }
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
