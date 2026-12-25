package com.ss.android.ugc.nearby.container;

import X.080f;
import X.09q4;
import X.0yGM;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyLifecycleManager$init$1 implements LifecycleEventObserver {
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        switch (0yGM.LIZ[event.ordinal()]) {
            case 1:
                NearbyLifecycleManager nearbyLifecycleManager = NearbyLifecycleManager.LL;
                Iterator it2 = ((CopyOnWriteArrayList) NearbyLifecycleManager.LLJJIJI).iterator();
                while (it2.hasNext()) {
                    ((09q4) it2.next()).onCreate();
                }
                break;
            case 2:
                NearbyLifecycleManager nearbyLifecycleManager2 = NearbyLifecycleManager.LL;
                Iterator it3 = ((CopyOnWriteArrayList) NearbyLifecycleManager.LLJJIJI).iterator();
                while (it3.hasNext()) {
                    ((09q4) it3.next()).onStart();
                }
                break;
            case 3:
                NearbyLifecycleManager nearbyLifecycleManager3 = NearbyLifecycleManager.LL;
                NearbyLifecycleManager.LLJJIJIIJIL = true;
                Iterator it4 = ((CopyOnWriteArrayList) NearbyLifecycleManager.LLJJIJI).iterator();
                while (it4.hasNext()) {
                    ((09q4) it4.next()).onResume();
                }
                break;
            case 4:
                NearbyLifecycleManager nearbyLifecycleManager4 = NearbyLifecycleManager.LL;
                NearbyLifecycleManager.LLJJIJIIJIL = false;
                Iterator it5 = ((CopyOnWriteArrayList) NearbyLifecycleManager.LLJJIJI).iterator();
                while (it5.hasNext()) {
                    ((09q4) it5.next()).onPause();
                }
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                NearbyLifecycleManager nearbyLifecycleManager5 = NearbyLifecycleManager.LL;
                Iterator it6 = ((CopyOnWriteArrayList) NearbyLifecycleManager.LLJJIJI).iterator();
                while (it6.hasNext()) {
                    ((09q4) it6.next()).onStop();
                }
                break;
            case 6:
                NearbyLifecycleManager nearbyLifecycleManager6 = NearbyLifecycleManager.LL;
                080f.LIZ = false;
                Iterator it7 = ((CopyOnWriteArrayList) NearbyLifecycleManager.LLJJIJI).iterator();
                while (it7.hasNext()) {
                    ((09q4) it7.next()).onDestroy();
                }
                break;
        }
    }
}
