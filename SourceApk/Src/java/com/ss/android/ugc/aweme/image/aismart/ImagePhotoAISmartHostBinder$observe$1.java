package com.ss.android.ugc.aweme.image.aismart;

import X.00HA;
import X.C0nBY;
import X.C57550nCe;
import X.C99600orT;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.text.c0;
import s6g.f;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ImagePhotoAISmartHostBinder$observe$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ Lifecycle LL;

    public ImagePhotoAISmartHostBinder$observe$1(Lifecycle lifecycle) {
        this.LL = lifecycle;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.removeObserver(this);
        Set<String> setRemove = f.LIZIZ.remove(this.LL);
        if (setRemove != null) {
            for (String str : setRemove) {
                if (str != null && (!c0.LJJJJJ(str))) {
                    Map<String, C0nBY> map = C57550nCe.LIZ;
                    C0nBY c0nBY = (C0nBY) ((LinkedHashMap) map).get(str);
                    if (c0nBY != null) {
                        int i = c0nBY.LIZIZ - 1;
                        c0nBY.LIZIZ = i;
                        if (i <= 0) {
                            map.remove(str);
                            C99600orT c99600orT = c0nBY.LIZ;
                            ((LinkedHashMap) c99600orT.LIZIZ).clear();
                            c99600orT.LIZ.release();
                        }
                    }
                }
            }
        }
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
