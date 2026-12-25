package com.bytedance.android.livesdk.interaction.poll.ui.giftwidget;

import X.0353;
import X.04jJ;
import X.0OGe;
import X.0RZf;
import X.0TBm;
import X.C307051Oxj;
import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GiftStartPollWidget extends LiveRecyclableWidget {
    public 0TBm LL;

    public final int getLayoutId() {
        return 2131569852;
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        Gift gift;
        Gift gift2;
        Gift gift3;
        Gift gift4;
        Gift gift5;
        Gift gift6;
        this.LL = 04jJ.LIZJ(IGiftService.class).getPollGifts();
        View viewFindViewById = ((Widget) this).contentView.findViewById(2131374704);
        viewFindViewById.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0ih9
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), (int) 050n.LIZIZ(8.0f));
            }
        });
        viewFindViewById.setClipToOutline(true);
        View viewFindViewById2 = ((Widget) this).contentView.findViewById(2131374705);
        View viewFindViewById3 = ((Widget) this).contentView.findViewById(2131374706);
        0OGe.LJ(viewFindViewById, 0RZf.LIZ("tiktok_live_basic_resource", "tiktok_live_watch_resource_demand_1"), "ttlive_bg_gift_poll_widget.png");
        0OGe.LJ(viewFindViewById2, 0RZf.LIZ("tiktok_live_basic_resource", "tiktok_live_watch_resource_demand_1"), "ttlive_icon_gift_poll_coin.png");
        0OGe.LJ(viewFindViewById3, 0RZf.LIZ("tiktok_live_basic_resource", "tiktok_live_watch_resource_demand_1"), "ttlive_icon_gift_poll_coin.png");
        if (this.LL != null) {
            0353 r4 = ((Widget) this).contentView.findViewById(2131387118);
            0353 r3 = ((Widget) this).contentView.findViewById(2131387141);
            TextView textView = (TextView) ((Widget) this).contentView.findViewById(2131387117);
            0TBm r0 = this.LL;
            ImageModel imageModel = null;
            textView.setText((r0 == null || (gift6 = r0.LIZ) == null) ? null : gift6.name);
            TextView textView2 = (TextView) ((Widget) this).contentView.findViewById(2131387140);
            0TBm r02 = this.LL;
            textView2.setText((r02 == null || (gift5 = r02.LIZIZ) == null) ? null : gift5.name);
            TextView textView3 = (TextView) ((Widget) this).contentView.findViewById(2131379738);
            0TBm r03 = this.LL;
            textView3.setText(String.valueOf((r03 == null || (gift4 = r03.LIZ) == null) ? null : Integer.valueOf(gift4.diamondCount)));
            TextView textView4 = (TextView) ((Widget) this).contentView.findViewById(2131390211);
            0TBm r04 = this.LL;
            textView4.setText(String.valueOf((r04 == null || (gift3 = r04.LIZIZ) == null) ? null : Integer.valueOf(gift3.diamondCount)));
            0TBm r05 = this.LL;
            C307051Oxj.LIZIZ((r05 == null || (gift2 = r05.LIZ) == null) ? null : gift2.icon, r4);
            0TBm r06 = this.LL;
            if (r06 != null && (gift = r06.LIZIZ) != null) {
                imageModel = gift.icon;
            }
            C307051Oxj.LIZIZ(imageModel, r3);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
