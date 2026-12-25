package com.bytedance.android.livesdk.feed.adapter.viewholder;

import X.04jJ;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.17PS;
import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEventPageLynxUrl;
import com.bytedance.android.livesdk.userservice.UserService;
import webcast.api.feed.EventStruct;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class LiveEventViewHolder extends DrawerFollowingViewHolder {
    public EventStruct LLJJJJJIL;
    public int LLJJJJLIIL;

    public LiveEventViewHolder(View view) {
        super(view, null);
    }

    @Override // com.bytedance.android.livesdk.feed.adapter.viewholder.DrawerFollowingViewHolder
    public final void clearAnimation() {
    }

    @Override // com.bytedance.android.livesdk.feed.adapter.viewholder.DrawerFollowingViewHolder
    public final void h6() {
        EventStruct eventStruct = this.LLJJJJJIL;
        if (eventStruct == null || this.LLJJIJI || !this.LL) {
            return;
        }
        this.LLJJIJI = true;
        0H0z r2 = 0H0y.LIZ("livesdk_live_event_card_show");
        r2.LJJIIZ("toplive_live_cover", "enter_from");
        User user = eventStruct.owner;
        r2.LJJIIZ(Long.valueOf(user != null ? user.getId() : 0L), "anchor_id");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LJJIIZ(Integer.valueOf(this.LLJJJJLIIL), "card_position");
        r2.LJJIIZ(eventStruct.id, "live_event_id");
        r2.LIZ();
    }

    public final void i6(String str) {
        User user;
        0H0z r3 = 0H0y.LIZ("livesdk_live_event_card_click");
        r3.LJJIIZ("toplive_live_cover", "enter_from");
        EventStruct eventStruct = this.LLJJJJJIL;
        r3.LJJIIZ(Long.valueOf((eventStruct == null || (user = eventStruct.owner) == null) ? 0L : user.getId()), "anchor_id");
        r3.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r3.LJJIIZ(Integer.valueOf(this.LLJJJJLIIL), "card_position");
        EventStruct eventStruct2 = this.LLJJJJJIL;
        r3.LJJIIZ(eventStruct2 != null ? eventStruct2.id : null, "live_event_id");
        r3.LJJIIZ(str, "click_area");
        EventStruct eventStruct3 = this.LLJJJJJIL;
        r3.LJJIIZ(eventStruct3 != null ? Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(eventStruct3.hasSubscribed)) ? 1 : 0) : null, "has_registered");
        r3.LIZ();
    }

    public final void j6() {
        String liveEvent60PercentSchema = LiveEventPageLynxUrl.INSTANCE.getLiveEvent60PercentSchema();
        if (liveEvent60PercentSchema.length() == 0 || this.LLJJJJJIL == null) {
            return;
        }
        ((IHybridContainerService) 04jJ.LIZJ(IHybridContainerService.class)).av2(this.itemView.getContext(), liveEvent60PercentSchema, new 17PS(this));
        i6("card");
    }
}
