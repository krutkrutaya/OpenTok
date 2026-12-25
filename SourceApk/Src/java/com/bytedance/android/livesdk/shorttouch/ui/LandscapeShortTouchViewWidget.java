package com.bytedance.android.livesdk.shorttouch.ui;

import X.AbstractC241361LEy;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.roomfunction.ShortTouchPriority;
import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchNewFrameworkSetting;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LandscapeShortTouchViewWidget extends ShortTouchViewWidget {
    public final int O(String str) {
        Object obj = null;
        if (LiveShortTouchNewFrameworkSetting.INSTANCE.enableNewFramework()) {
            List list = ((ShortTouchViewWidget) this).LLJJJJ;
            if (list == null) {
                return -1;
            }
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                ShortTouchPriority shortTouchPriority = ShortTouchPriority.INSTANCE;
                if (shortTouchPriority.getPriority(((AbstractC241361LEy) next).LJIJ()) < shortTouchPriority.getPriority(str)) {
                    obj = next;
                    break;
                }
            }
            return list.indexOf(obj);
        }
        List list2 = ((ShortTouchViewWidget) this).LLJJJIL;
        if (list2 == null) {
            return -1;
        }
        Iterator it2 = list2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            ShortTouchPriority shortTouchPriority2 = ShortTouchPriority.INSTANCE;
            if (shortTouchPriority2.getPriority(str) < shortTouchPriority2.getPriority(str)) {
                obj = next2;
                break;
            }
        }
        return list2.indexOf(obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0031 A[PHI: r0
  0x0031: PHI (r0v5 int) = (r0v4 int), (r0v8 int) binds: [B:19:0x0030, B:7:0x0011] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P() {
        /*
            r4 = this;
            com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchNewFrameworkSetting r0 = com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchNewFrameworkSetting.INSTANCE
            boolean r0 = r0.enableNewFramework()
            r3 = 0
            if (r0 == 0) goto L27
            java.util.List r0 = r4.LLJJJJ
            if (r0 == 0) goto L30
            int r0 = r0.size()
        L11:
            if (r0 <= 0) goto L31
            r4.show()
        L16:
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r4.dataChannel
            if (r2 == 0) goto L26
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.LandscapeShortTouchVisibilityChannel> r1 = com.bytedance.android.livesdk.dataChannel.LandscapeShortTouchVisibilityChannel.class
            if (r0 <= 0) goto L1f
            r3 = 1
        L1f:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            r2.Pz1(r1, r0)
        L26:
            return
        L27:
            java.util.List r0 = r4.LLJJJIL
            if (r0 == 0) goto L30
            int r0 = r0.size()
            goto L11
        L30:
            r0 = 0
        L31:
            r4.hide()
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.shorttouch.ui.LandscapeShortTouchViewWidget.P():void");
    }

    public final int getLayoutId() {
        return 2131568590;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
