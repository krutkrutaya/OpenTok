package com.bytedance.android.live.liveinteract.linkroom.widget;

import X.0RrQ;
import X.0SJ7;
import X.0TZv;
import X.0Tt0;
import X.C0sO0;
import X.C123250rwb;
import X.C131590sNz;
import android.graphics.drawable.Drawable;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.room.MultiLiveUIChangeEvent;
import com.bytedance.android.livesdk.dataChannel.ShowAudienceBottomLeftLinkWidgetChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AudienceBottomLeftLinkWidget extends LiveRecyclableWidget {
    public boolean LL;
    public LiveIconView LLJJIJI;

    public final void N() {
        Drawable drawableMutate;
        LiveIconView liveIconView = this.LLJJIJI;
        if (liveIconView != null) {
            Drawable drawableLIZ = C123250rwb.LIZ(this.LL ? 2130975522 : 2130975519);
            if (drawableLIZ == null || (drawableMutate = drawableLIZ.mutate()) == null) {
                drawableMutate = null;
            } else {
                drawableMutate.setAlpha(255);
            }
            liveIconView.setImageDrawable(new 0RrQ(drawableMutate));
        }
    }

    public final int getLayoutId() {
        Boolean bool;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ7.class)) == null) ? false : bool.booleanValue();
        this.LL = zBooleanValue;
        return zBooleanValue ? 2131569806 : 2131569805;
    }

    public final void onInit(Object[] objArr) {
        if (this.LL) {
            ((TextView) findViewById(2131397030)).setText(0TZv.LIZJ(2131846113, "pm_liveicon_multi"));
        }
        this.LLJJIJI = findViewById(2131376343);
        N();
    }

    public final void onLoad(Object[] objArr) {
        Object obj;
        hide();
        ((LiveWidget) this).dataChannel.Ta3(this, ShowAudienceBottomLeftLinkWidgetChannel.class, new C0sO0(this));
        ((LiveWidget) this).dataChannel.Ta3(this, MultiLiveUIChangeEvent.class, new C131590sNz(this));
        if (objArr != null) {
            for (Object obj2 : objArr) {
                if ((obj2 instanceof 0Tt0) && ((obj = ((0Tt0) obj2).LIZ) == null || (obj instanceof Boolean))) {
                    if (((Boolean) obj).booleanValue()) {
                        show();
                    } else {
                        hide();
                    }
                }
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
