package com.bytedance.android.livesdk.programmedlive.ui;

import X.02zF;
import X.02zH;
import X.04BV;
import X.0EAq;
import X.0Pil;
import X.0Pim;
import X.0Pin;
import X.0PkH;
import X.0Yrd;
import X.C128000fM;
import X.C198380T0i;
import android.view.View;
import android.view.animation.Interpolator;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.CastersWidgetVisibleChannel;
import com.bytedance.android.livesdk.dataChannel.InteractiveTopBarShowChannel;
import com.bytedance.android.livesdk.dataChannel.InteractiveTopBarViewTopChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.color.ColorProtector;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class CastersBackgroundWidget extends LiveRecyclableWidget {
    public Room LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C198380T0i(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0PkH());

    public final void N(boolean z) {
        if (!z) {
            final View view = getView();
            if (view != null) {
                view.animate().alpha(0.0f).setDuration(200L).setInterpolator((Interpolator) this.LLJJIJIIJIL.getValue()).withEndAction(new Runnable() { // from class: X.0T0j
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("CastersBackgroundWidget@af9f.toggleVisibility$2$1");
                        try {
                            C128000fM.R4(view, 1.0f);
                            this.hide();
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("CastersBackgroundWidget@af9f.toggleVisibility$2$1");
                        }
                        C751802xm.LIZIZ("CastersBackgroundWidget@af9f.toggleVisibility$2$1");
                    }
                }).start();
                return;
            }
            return;
        }
        View view2 = getView();
        if (view2 != null) {
            C128000fM.R4(view2, 0.0f);
            view2.animate().alpha(1.0f).setDuration(200L).setInterpolator((Interpolator) this.LLJJIJIIJIL.getValue()).withStartAction(new 0Yrd(this)).start();
        }
    }

    public final int getLayoutId() {
        return 2131570094;
    }

    public final void onInit(Object[] objArr) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object[] objArr) {
        Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        if (room == null) {
            return;
        }
        this.LL = room;
        View view = getView();
        if (view != null) {
            0EAq r1 = new 0EAq();
            r1.LJFF = Integer.valueOf(ColorProtector.parseColor("#33000000"));
            r1.LIZLLL = 04BV.LIZIZ(10);
            r1.LIZJ = 04BV.LIZIZ(4);
            view.setBackground(r1.LIZ(((Widget) this).context));
        }
        ((LiveWidget) this).dataChannel.Ta3(this, CastersWidgetVisibleChannel.class, new 0Pil(this));
        ((LiveWidget) this).dataChannel.Ta3(this, InteractiveTopBarShowChannel.class, new 0Pim(this));
        ((LiveWidget) this).dataChannel.Ta3(this, InteractiveTopBarViewTopChannel.class, new 0Pin(this));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
