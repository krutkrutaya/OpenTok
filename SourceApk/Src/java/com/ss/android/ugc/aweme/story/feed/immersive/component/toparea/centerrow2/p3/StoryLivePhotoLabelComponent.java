package com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.centerrow2.p3;

import X.02zF;
import X.02zH;
import X.0K9o;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryLivePhotoLabelComponent extends BaseCellSlotComponent<StoryLivePhotoLabelComponent> {
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 657));

    public final int contentLayoutId() {
        return 2131566458;
    }

    public final void d2(Object obj) {
        ((TextView) this.LLJLILLLLZIIL.getValue()).setText(getContainerView().getContext().getResources().getString(2131824453));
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
        0K9o.LJIIJ(this, "story_layout_live_photo_label", true, new AwS525S0100000_35_I1(this, 658));
    }

    public final void onInActive() {
    }
}
