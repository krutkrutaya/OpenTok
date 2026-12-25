package com.ss.android.ugc.aweme.socialavatar.closet.consumer;

import X.00fM;
import X.1IGq;
import X.C0eUQ;
import X.C0eUW;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import rvo.Aj0S633S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SocialAvatarStoryAnchorComponent extends BaseCellSlotComponent<SocialAvatarStoryAnchorComponent> {
    public TextView LLJLILLLLZIIL;

    public final int contentLayoutId() {
        return 2131566320;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        TextView textView = this.LLJLILLLLZIIL;
        if (textView != null) {
            textView.setText(C0eUW.LIZJ() ? 2131827804 : 2131827805);
        }
        if (C0eUQ.LIZIZ(videoItemParams.getAweme()) != null) {
            1IGq.LJFF();
        }
    }

    public final boolean ek(Object obj) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final void onActive() {
    }

    public final void onInActive() {
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJLILLLLZIIL = (TextView) view.findViewById(2131393432);
        00fM.L7(new Aj0S633S0100000_18_I1(this, 13), view);
    }
}
