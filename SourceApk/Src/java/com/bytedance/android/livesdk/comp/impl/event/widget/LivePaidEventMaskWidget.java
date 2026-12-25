package com.bytedance.android.livesdk.comp.impl.event.widget;

import X.00fM;
import X.0353;
import X.0367;
import X.050n;
import X.060E;
import X.0H0y;
import X.0H0z;
import X.C16OF;
import X.C16OG;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.ViewAnimator;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.api.event.api.data.PaidEventAmountChannel;
import com.bytedance.android.livesdk.comp.impl.event.widget.LivePaidEventMaskWidget;
import com.bytedance.android.livesdk.dataChannel.PaidEventStatusChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LivePaidEventMaskWidget extends LiveWidget {
    public final boolean LL = true;
    public final 0353 LLJJIJI;
    public Room LLJJIJIIJIL;

    public LivePaidEventMaskWidget(0353 r2) {
        this.LLJJIJI = r2;
    }

    public final int getLayoutId() {
        return 2131570219;
    }

    public final void onCreate() {
        super.onCreate();
        show();
        this.LLJJIJIIJIL = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        View viewFindViewById = findViewById(2131384673);
        if (viewFindViewById != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewFindViewById.getLayoutParams();
            int iLJIIIIZZ = ((int) (060E.LJIIIIZZ(((Widget) this).context) * 0.3d)) - 050n.LJIJ();
            int iLIZIZ = (int) 050n.LIZIZ(40.0f);
            marginLayoutParams.setMargins(iLIZIZ, iLJIIIIZZ, iLIZIZ, 0);
        }
        0H0z r1 = 0H0y.LIZ("livesdk_paid_event_stop_page_show");
        r1.LJJI(((LiveWidget) this).dataChannel);
        r1.LJIILL("live_detail");
        r1.LIZ();
        0367 r3 = findViewById(2131384667);
        00fM.l8(r3, new View.OnClickListener() { // from class: X.16OE
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                0SDB.LIZIZ(((LiveWidget) this.LL).dataChannel, "purchase");
                LivePaidEventMaskWidget livePaidEventMaskWidget = this.LL;
                Room room = livePaidEventMaskWidget.LLJJIJIIJIL;
                if (room != null) {
                    C1847416Lm.LIZ(((Widget) livePaidEventMaskWidget).context, room, "paid_event_stop_page");
                }
            }
        });
        r3.LIZJ();
        ((LiveWidget) this).dataChannel.Ta3(this, PaidEventAmountChannel.class, new C16OG(r3));
        if (this.LL) {
            00fM.R4(((Widget) this).contentView, 0.0f);
            0353 r0 = this.LLJJIJI;
            if (r0 != null) {
                00fM.d5(r0, 0.0f);
            }
            View view = ((Widget) this).contentView;
            ObjectAnimator duration = ObjectAnimator.ofFloat(view, (Property<View, Float>) ViewAnimator.ALPHA, view.getAlpha(), 1.0f).setDuration(700L);
            ObjectAnimator duration2 = ObjectAnimator.ofFloat(this.LLJJIJI, (Property<0353, Float>) ViewAnimator.ALPHA, ((Widget) this).contentView.getAlpha(), 1.0f).setDuration(700L);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(duration, duration2);
            animatorSet.setInterpolator(new LinearInterpolator());
            animatorSet.start();
        }
        ((LiveWidget) this).dataChannel.Qa3(this, PaidEventStatusChannel.class, new C16OF(this));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
