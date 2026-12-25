package com.bytedance.android.livesdk.shorttouch.ui;

import X.04jJ;
import X.06Q7;
import X.0H7a;
import X.0tlE;
import X.C0SG5;
import X.C0SG6;
import X.C0SG7;
import X.C182580Sae;
import X.C192260SqG;
import X.C192280SqI;
import X.C753602y4;
import X.InterfaceC191840Spa;
import X.InterfaceC191850Spb;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.performance.widget.PerformProcessWidget;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveShortTouchWidgetRecycleSetting;
import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchNewFrameworkSetting;
import com.bytedance.android.livesdk.shorttouch.ShortTouchMessageEvent;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class ShortTouchPreviewWidget extends PerformProcessWidget implements InterfaceC191840Spa, InterfaceC191850Spb {
    public void LLIIII(0tlE r1) {
    }

    public final void N(0tlE r4) {
        if (((Widget) this).isDestroyed) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[Short touch preview] Notify short touch, id = ");
        r4.getClass();
        sbLIZ.append((String) null);
        sbLIZ.append(", operation = ");
        sbLIZ.append((Object) null);
        06Q7.LIZIZ("TikTok Live Short Touch", C753602y4.LIZIZ(sbLIZ));
        ((LiveWidget) this).dataChannel.L90(ShortTouchMessageEvent.class, r4);
    }

    public final boolean needRecycle() {
        return LiveShortTouchWidgetRecycleSetting.INSTANCE.getPreviewWidgetRecycle();
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget
    public void onInit(Object[] objArr) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget
    public void onLoad(Object[] objArr) {
        if (objArr != null) {
            for (Object obj : objArr) {
                if (obj instanceof C182580Sae) {
                    C192280SqI.LIZJ = ((C182580Sae) obj).LIZ;
                }
            }
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (LiveMonitorSampleSetting.INSTANCE.isReportSlardar("ttlive_short_touch_preview_widget_load_finished")) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            long j = C192280SqI.LIZJ;
            linkedHashMap.put("duration", Long.valueOf(j != -1 ? jElapsedRealtime - j : -1L));
            C192280SqI.LIZ("ttlive_short_touch_preview_widget_load_finished", linkedHashMap);
        }
        C0SG6 c0sg6 = C0SG5.LIZ;
        C0SG7 c0sg7 = c0sg6.LJIIIZ;
        c0sg7.getClass();
        if (LiveShortTouchNewFrameworkSetting.INSTANCE.enableNewFramework()) {
            c0sg7.LLJJJJJIL = this;
            c0sg7.LLJJJIL = new C192260SqG(this);
            c0sg7.LJII();
        }
        c0sg6.LIZLLL = this;
        c0sg6.LJFF = true;
        c0sg6.LIZLLL();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || !0H7a.LJIJI(dataChannel)) {
            return;
        }
        ((IShortTouchService) 04jJ.LIZJ(IShortTouchService.class)).Xz1(this, ((LiveWidget) this).dataChannel);
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget
    public void onUnload() {
        C0SG6 c0sg6 = C0SG5.LIZ;
        c0sg6.LIZLLL = null;
        c0sg6.LJFF = false;
    }
}
