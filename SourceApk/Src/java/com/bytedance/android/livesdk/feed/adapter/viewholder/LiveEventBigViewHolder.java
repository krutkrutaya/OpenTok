package com.bytedance.android.livesdk.feed.adapter.viewholder;

import X.00fM;
import X.030i;
import X.0353;
import X.0367;
import X.04jJ;
import X.050n;
import X.0RDg;
import X.0ScN;
import X.C57000OGe;
import android.content.res.ColorStateList;
import android.view.View;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.feed.adapter.viewholder.LiveEventBigViewHolder;
import com.bytedance.android.livesdk.feed.adapter.viewholder.LiveEventViewHolder;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import webcast.api.feed.EventStruct;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveEventBigViewHolder extends LiveEventViewHolder {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public final View LLJJL;
    public final 0353 LLJJLIIIJLLLLLLLZ;
    public final 030i LLJL;
    public final 0367 LLJLIL;

    public LiveEventBigViewHolder(View view) {
        super(view);
        this.LLJJL = view.findViewById(2131371018);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131378053);
        this.LLJL = view.findViewById(2131400228);
        this.LLJLIL = view.findViewById(2131365958);
    }

    public final void g6(FeedItem feedItem, FeedExtra feedExtra, String str, int i) {
        String strJp2;
        EventStruct eventStruct = feedItem.liveEvent;
        if (eventStruct != null) {
            0353 r2 = this.LLJJLIIIJLLLLLLLZ;
            User user = eventStruct.owner;
            C57000OGe.LJJIFFI(r2, user != null ? user.getAvatarThumb() : null, false);
            030i r6 = this.LLJL;
            IHostCreativeTool iHostCreativeToolLIZJ = 04jJ.LIZJ(IHostCreativeTool.class);
            if (iHostCreativeToolLIZJ == null || (strJp2 = iHostCreativeToolLIZJ.jp2(Long.valueOf(eventStruct.startTime * 1000))) == null) {
                strJp2 = "";
            }
            r6.setText(strJp2);
            l6(eventStruct.hasSubscribed);
            00fM.L7(new 0ScN() { // from class: X.17PT
                public final void LIZ(View view) {
                    this.LLJJIJIIJIL.j6();
                }
            }, this.LLJJL);
            00fM.l8(this.LLJLIL, new 0ScN() { // from class: X.17PR
                public final void LIZ(View view) {
                    LiveEventBigViewHolder liveEventBigViewHolder = this.LLJJIJIIJIL;
                    EventStruct eventStruct2 = ((LiveEventViewHolder) liveEventBigViewHolder).LLJJJJJIL;
                    if (eventStruct2 != null) {
                        liveEventBigViewHolder.LLJLIL.LIZJ();
                        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C17PP(eventStruct2, liveEventBigViewHolder, null), 2);
                    }
                }
            });
            ((LiveEventViewHolder) this).LLJJJJJIL = eventStruct;
            ((LiveEventViewHolder) this).LLJJJJLIIL = i;
            h6();
        }
    }

    public final void l6(boolean z) {
        if (z) {
            this.LLJLIL.setText(050n.LJIJI(2131855441));
            this.LLJLIL.P(2131887312);
            0367 r1 = this.LLJLIL;
            r1.setBackgroundTintList(ColorStateList.valueOf(0RDg.LIZJ(2131107766, r1)));
            0367 r12 = this.LLJLIL;
            r12.setTextColor(0RDg.LIZJ(2131107826, r12));
            return;
        }
        this.LLJLIL.setText(050n.LJIJI(2131855440));
        this.LLJLIL.P(2131887338);
        0367 r13 = this.LLJLIL;
        r13.setBackgroundTintList(ColorStateList.valueOf(0RDg.LIZJ(2131107767, r13)));
        0367 r14 = this.LLJLIL;
        r14.setTextColor(0RDg.LIZJ(2131107789, r14));
    }
}
