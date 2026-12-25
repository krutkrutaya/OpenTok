package X;

import X.0H0y;
import X.0H0z;
import X.C267921XPo;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.1XPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C268021XPy {
    public static void LIZ(final 02LM r2, final String str, final String str2) {
        if (r2 != null && C267921XPo.LIZLLL == null) {
            C267921XPo.LJI = str;
            C267921XPo.LJII = str2;
            C267921XPo.LJFF = System.currentTimeMillis();
            LifecycleObserver lifecycleObserver = new LifecycleEventObserver() { // from class: com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.DualDeviceSourceReport$Companion$addActivityDestroyedCallback$callback$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        r2.getLifecycle().removeObserver(this);
                        long jCurrentTimeMillis = (System.currentTimeMillis() - C267921XPo.LJFF) / 1000;
                        String str3 = str;
                        String str4 = str2;
                        0H0z r22 = 0H0y.LIZ("livesdk_dual_device_source_connect_quality");
                        r22.LJJIIZ(Boolean.valueOf(C267921XPo.LJIIIZ), "is_first_connect_succeed");
                        r22.LJJIIZ(Boolean.valueOf(C267921XPo.LJIIIIZZ), "is_first_cast_succeed");
                        r22.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "duration");
                        r22.LJJIIZ(Integer.valueOf(C267921XPo.LJIIJ), "times_disconnect");
                        r22.LJJIIZ(Integer.valueOf(C267921XPo.LJIIJJI), "times_reconnect_auto");
                        r22.LJJIIZ(Integer.valueOf(C267921XPo.LJIIL), "times_reconnect_manual");
                        r22.LJJIIZ(str3, "user_id");
                        r22.LJJIIZ(str4, "room_id");
                        r22.LIZ();
                        C267921XPo.LJIIJ = 0;
                        C267921XPo.LJIIJJI = 0;
                        C267921XPo.LJIIL = 0;
                        C267921XPo.LJIIIIZZ = false;
                        C267921XPo.LJIIIZ = false;
                        C267921XPo.LIZLLL = null;
                        C267921XPo.LJFF = 0L;
                        C267921XPo.LJI = "0";
                        C267921XPo.LJII = "0";
                    }
                }
            };
            C267921XPo.LIZLLL = lifecycleObserver;
            r2.getLifecycle().addObserver(lifecycleObserver);
        }
    }
}
