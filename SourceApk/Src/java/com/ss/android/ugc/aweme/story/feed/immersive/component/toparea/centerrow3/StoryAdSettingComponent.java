package com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.centerrow3;

import X.02zF;
import X.02zH;
import X.04BV;
import X.05hS;
import X.08hw;
import X.0K9o;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryAdSettingComponent extends BaseCellSlotComponent<StoryAdSettingComponent> {
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 662));

    public final int contentLayoutId() {
        return 2131566374;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        TextView textView = (TextView) this.LLJLILLLLZIIL.getValue();
        if (textView != null) {
            textView.setText(05hS.LJIL(videoItemParams.getAweme()));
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

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_ad_setting", true, new AwS525S0100000_35_I1(this, 663));
    }

    public final void onInActive() {
    }

    public final void onViewCreated(View view) {
        View view2 = (View) this.LLJLILLLLZIIL.getValue();
        if (view2 != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131099672;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
            view2.setBackground(r1.LIZ(view.getContext()));
        }
    }
}
