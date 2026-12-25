package com.bytedance.android.livesdk.feed.adapter.viewholder;

import X.00fM;
import X.030i;
import X.0353;
import X.04BV;
import X.050n;
import X.05Bb;
import X.060E;
import X.0H7a;
import X.0RDg;
import X.0RrQ;
import X.0Rtq;
import X.0RuF;
import X.0ScN;
import X.0SfW;
import X.0Sko;
import X.C57000OGe;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.FeedItem;
import webcast.api.feed.EventStruct;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveEventSmallViewHolder extends LiveEventViewHolder {
    public static final /* synthetic */ int LLLFF = 0;
    public final 0RuF LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public final 0SfW LLJL;
    public final 0353 LLJLIL;
    public final 030i LLJLILLLLZIIL;
    public final 0SfW LLJLL;
    public final 0353 LLJLLIL;
    public final 030i LLJLLL;
    public float LLJZ;
    public final int LLJZIJLIL;
    public final int LLL;
    public final int LLLF;

    public LiveEventSmallViewHolder(View view, 0RuF r3) {
        super(view);
        this.LLJJL = r3;
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131371018);
        this.LLJL = view.findViewById(2131378415);
        this.LLJLIL = view.findViewById(2131378053);
        this.LLJLILLLLZIIL = view.findViewById(2131399521);
        this.LLJLL = view.findViewById(2131380083);
        this.LLJLLIL = view.findViewById(2131380081);
        this.LLJLLL = view.findViewById(2131372828);
        this.LLJZIJLIL = 05Bb.LIZJ(04BV.LIZIZ(72));
        this.LLL = 05Bb.LIZJ(04BV.LIZIZ(6));
        this.LLLF = 05Bb.LIZJ(04BV.LIZIZ(16));
    }

    public final void g6(FeedItem feedItem, FeedExtra feedExtra, String str, int i) {
        GradientDrawable gradientDrawable;
        EventStruct eventStruct = feedItem.liveEvent;
        if (eventStruct != null) {
            0353 r4 = this.LLJLIL;
            User user = eventStruct.owner;
            C57000OGe.LJJIFFI(r4, user != null ? user.getAvatarThumb() : null, false);
            this.LLJLILLLLZIIL.setText(0Sko.LIZ(eventStruct.owner));
            int iLIZJ = 0RDg.LIZJ(2131107740, this.LLJL);
            this.LLJL.LIZ(iLIZJ, iLIZJ);
            this.LLJLL.LIZ(-16777216, -16777216);
            060E.LJIILL(0, this.LLJLL);
            060E.LJIILL(0, this.LLJLLIL);
            if (feedItem.skylightItemStyle == 0Rtq.SINGLE_EVENT) {
                if (this.LLJZ <= 0.0f) {
                    this.LLJZ = this.LLJLLL.getPaint().measureText(050n.LJIJI(2131862657));
                }
                float f = this.LLJZ;
                if (f > 0.0f) {
                    int i2 = this.LLJZIJLIL;
                    int i3 = this.LLL;
                    int i4 = i2 + (i3 * 2);
                    int i5 = (i4 * 2) + i3;
                    float f2 = f + this.LLLF;
                    float f3 = i4;
                    0H7a.LJJZZI((f2 <= f3 ? Integer.valueOf(i3) : f2 <= ((float) i5) ? Float.valueOf(f2 - f3) : Integer.valueOf(i5 - i4)).intValue(), this.LLJJLIIIJLLLLLLLZ);
                } else {
                    0H7a.LJJZZI(this.LLL, this.LLJJLIIIJLLLLLLLZ);
                }
            } else if (!this.LLJJL.LIZ()) {
                0H7a.LJJZZI(this.LLL, this.LLJJLIIIJLLLLLLLZ);
            }
            Drawable drawable = this.LLJLLIL.getContext().getDrawable(2130972414);
            if ((drawable instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawable) != null) {
                if (!this.LLJJL.LIZ()) {
                    gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
                }
                this.LLJLLIL.setBackgroundDrawable(gradientDrawable);
            }
            0RrQ r6 = 0RDg.LIZLLL(2131104850, this.LLJL.getContext());
            if (r6 != null) {
                r6.setTint(0RDg.LIZJ(2131107739, this.LLJL));
                if (this.LLJJL.LIZ()) {
                    this.LLJLLIL.setPadding(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(3.5d))), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(3.5d))), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(3.5d))), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(3.5d))));
                } else {
                    this.LLJLLIL.setPadding(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(2.5d))), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(2.5d))), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(2.5d))), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(2.5d))));
                }
                this.LLJLLIL.setImageDrawable(r6);
            }
            00fM.L7(new 0ScN() { // from class: X.17PU
                public final void LIZ(View view) {
                    this.LLJJIJIIJIL.j6();
                }
            }, this.LLJJLIIIJLLLLLLLZ);
            ((LiveEventViewHolder) this).LLJJJJJIL = eventStruct;
            ((LiveEventViewHolder) this).LLJJJJLIIL = i;
            h6();
        }
    }
}
