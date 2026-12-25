package com.ss.android.ugc.aweme.socialavatar.closet.consumer;

import X.00fM;
import X.031L;
import X.03dv;
import X.05Bb;
import X.060E;
import X.08hw;
import X.1IGq;
import X.C0eUQ;
import X.C0eUX;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import rvo.Aj0S633S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class SocialAvatarStoryButton<T extends 03dv> extends BaseCellSlotComponent<T> {
    public 031L LLJLILLLLZIIL;

    public abstract boolean Ft();

    public final int contentLayoutId() {
        return 2131566321;
    }

    public final void d2(Object obj) {
        Aweme aweme = ((VideoItemParams) obj).getAweme();
        boolean zLIZ = Ft() ? C0eUX.LIZ(aweme) : (aweme == null || C0eUQ.LIZIZ(aweme) != null || aweme == null || C0eUQ.LIZJ(aweme) == null) ? false : true;
        if (Ft() && zLIZ) {
            1IGq.LJFF();
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        Aweme aweme = videoItemParams.getAweme();
        if (Ft()) {
            if (!C0eUX.LIZ(aweme)) {
                return false;
            }
        } else if (aweme == null || C0eUQ.LIZIZ(aweme) != null || aweme == null || C0eUQ.LIZJ(aweme) == null) {
            return false;
        }
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final void onActive() {
    }

    public final void onInActive() {
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        031L r4 = view.findViewById(2131397625);
        this.LLJLILLLLZIIL = r4;
        if (r4 == null) {
            r4 = null;
        }
        boolean zFt = Ft();
        r4.setMaxWidth(05Bb.LIZJ(060E.LJIIJ(r4.getContext()) * 0.8f));
        08hw r1 = new 08hw();
        r1.LIZ = -1;
        r1.LIZJ = Float.valueOf(Float.MAX_VALUE);
        r4.setBackground(r1.LIZ(r4.getContext()));
        r4.setTextColor(-16777216);
        if (zFt) {
            r4.setText(r4.getContext().getString(2131834044));
            r4.setButtonStartIcon(2130772853);
        } else {
            r4.setText(r4.getContext().getString(2131834004));
            r4.setButtonStartIcon(2130774905);
        }
        r4.setIconTintColor(-16777216);
        View view2 = this.LLJLILLLLZIIL;
        00fM.L7(new Aj0S633S0100000_18_I1(this, 14), view2 != null ? view2 : null);
    }
}
