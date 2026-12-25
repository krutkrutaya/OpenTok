package com.bytedance.android.live.liveinteract.multiguestv3.main.common;

import X.00HA;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog;
import com.bytedance.android.livesdk.LiveDialogFragment;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class DialogManager$showDialog$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ DialogManager LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ LiveDialogFragment LLJJIJIIJIL;

    public DialogManager$showDialog$1(DialogManager dialogManager, String str, AbsAigcBottomDialog absAigcBottomDialog) {
        this.LL = dialogManager;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = absAigcBottomDialog;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        DialogManager dialogManager = this.LL;
        String str = this.LLJJIJI;
        LiveDialogFragment liveDialogFragment = this.LLJJIJIIJIL;
        List list = (List) ((LinkedHashMap) dialogManager.LIZ).get(str);
        if (list != null) {
            list.remove(liveDialogFragment);
        }
        this.LLJJIJIIJIL.getLifecycle().removeObserver(this);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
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
