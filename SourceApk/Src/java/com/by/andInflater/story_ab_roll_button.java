package com.by.andInflater;

import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.ss.android.ugc.aweme.story.feed.immersive.abroll.StoryAbRollProgressButton;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class story_ab_roll_button implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        StoryAbRollProgressButton storyAbRollProgressButton = new StoryAbRollProgressButton(context, (AttributeSet) null);
        storyAbRollProgressButton.setId(2131399749);
        storyAbRollProgressButton.setPadding((int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()), storyAbRollProgressButton.getPaddingTop(), storyAbRollProgressButton.getPaddingRight(), storyAbRollProgressButton.getPaddingBottom());
        storyAbRollProgressButton.setPadding(storyAbRollProgressButton.getPaddingLeft(), storyAbRollProgressButton.getPaddingTop(), (int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()), storyAbRollProgressButton.getPaddingBottom());
        if (TextView.class.isInstance(storyAbRollProgressButton)) {
            b.LJII((int) TypedValue.applyDimension(1, 164.0f, resources.getDisplayMetrics()), storyAbRollProgressButton);
        } else {
            storyAbRollProgressButton.setMinimumWidth((int) TypedValue.applyDimension(1, 164.0f, resources.getDisplayMetrics()));
        }
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, (int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            marginLayoutParamsLJ.bottomMargin = (int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            marginLayoutParamsLJ.topMargin = (int) TypedValue.applyDimension(1, 5.0f, resources.getDisplayMetrics());
        }
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ).gravity = 1;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ).gravity = 1;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ).gravity = 1;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ)) {
            ((C00DJ) marginLayoutParamsLJ).bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ)) {
            ((C00DJ) marginLayoutParamsLJ).endToEnd = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ)) {
            ((C00DJ) marginLayoutParamsLJ).startToStart = 0;
        }
        b.LIZ(storyAbRollProgressButton);
        C128000fM.U5(storyAbRollProgressButton, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(storyAbRollProgressButton);
        }
        return storyAbRollProgressButton;
    }
}
