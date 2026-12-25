package com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.centerrow2.p0;

import X.0K9o;
import X.0stI;
import X.0t9b;
import X.0t9d;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SubOnlyStoryTagComponent extends BaseCellSlotComponent<SubOnlyStoryTagComponent> {
    public final int contentLayoutId() {
        return 2131566469;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final boolean ek(Object obj) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final void onActive() {
        runAfterViewCreated(new AwS525S0100000_35_I1(this, 649));
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_layout_sub_only_story_tag_view", true, new AwS525S0100000_35_I1(this, 650));
    }

    public final void onInActive() {
        runAfterViewCreated(new AwS525S0100000_35_I1(this, 651));
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131394538);
        if (viewGroup == null || viewGroup.getChildCount() != 0) {
            return;
        }
        ComposeView composeView = new ComposeView(viewGroup.getContext(), null, 6);
        0t9b.LJ(composeView, 0t9d.Auto, 0stI.LIZ);
        viewGroup.addView(composeView);
    }
}
