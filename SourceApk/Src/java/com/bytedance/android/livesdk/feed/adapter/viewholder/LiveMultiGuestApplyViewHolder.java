package com.bytedance.android.livesdk.feed.adapter.viewholder;

import X.02zF;
import X.02zH;
import X.050n;
import X.0P0E;
import X.0P1X;
import X.0RuF;
import X.C30430H7a;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.model.message.GuestApplyInfo;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveMultiGuestApplyViewHolder extends LiveRoomSingleViewHolder {
    public static final /* synthetic */ int LLLJIL = 0;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;
    public final 02zH LLLJ;

    public LiveMultiGuestApplyViewHolder(View view, 0RuF r4, 0P0E r5, 0P1X r6, LifecycleOwner lifecycleOwner) {
        super(view, r4, r5, r6, lifecycleOwner);
        this.LLLILZLLLI = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 66));
        this.LLLIZZ = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 67));
        this.LLLJ = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 68));
    }

    @Override // com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomSingleViewHolder
    public final void g6(FeedItem feedItem, FeedExtra feedExtra, String str, int i) {
        super.g6(feedItem, feedExtra, str, i);
        GuestApplyInfo guestApplyInfo = feedItem.skylightMultiGuestApplyInfo;
        if (guestApplyInfo != null) {
            int i2 = guestApplyInfo.applyStatus;
            C30430H7a.LLI((View) this.LLLILZLLLI.getValue());
            if (i2 == 0) {
                ((View) this.LLLIZZ.getValue()).setBackgroundResource(2130975339);
                ((TextView) this.LLLJ.getValue()).setText(050n.LJIJI(2131859841));
            } else if (i2 == 1) {
                ((View) this.LLLIZZ.getValue()).setBackgroundResource(2130975337);
                ((TextView) this.LLLJ.getValue()).setText(050n.LJIJI(2131859837));
            } else if (i2 != 2) {
                C30430H7a.LJIILL((View) this.LLLILZLLLI.getValue());
            } else {
                ((View) this.LLLIZZ.getValue()).setBackgroundResource(2130975338);
                ((TextView) this.LLLJ.getValue()).setText(050n.LJIJI(2131859843));
            }
        }
    }
}
