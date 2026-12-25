package com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.centerrow2.p1;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.03e4;
import X.040A;
import X.040F;
import X.047M;
import X.04BV;
import X.04tK;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05Bb;
import X.05GD;
import X.05GF;
import X.07UB;
import X.07UM;
import X.08Mh;
import X.0AEL;
import X.0AG4;
import X.0ANz;
import X.0Afp;
import X.0BD5;
import X.0K9o;
import X.1aSE;
import X.C0fR5;
import Y.ACListenerS77S0200000_18_I1;
import android.text.SpannableString;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.highlights.feed.SkylightStoryHighlightsFeedSharedVM;
import com.ss.android.ugc.aweme.story.highlights.immersivesheet.StoryHighlightsImmersiveSheetVM;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.Arrays;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryHighlightsAnchorComponent extends BaseCellSlotComponent<StoryHighlightsAnchorComponent> {
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 490));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 491));
    public final 07UB LLJLLIL;
    public final 05GF LLJLLL;
    public TuxTextView LLJZ;

    public StoryHighlightsAnchorComponent() {
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(314);
        this.LLJLLIL = new 07UB(02zz.LIZ(SkylightStoryHighlightsFeedSharedVM.class), aFwS146S0000000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 493), new 058I(this, true, true), new 0AEL(this));
        this.LLJLLL = 05GD.LIZ(new AwS508S0100000_18_I1(this, 489));
    }

    public static SpannableString Lt(VideoItemParams videoItemParams) {
        StoryHighlightCollection storyHighlightCollection;
        String str;
        1aSE.LIZ.getClass();
        if (!(((Number) 1aSE.LIZIZ.LIZ()).intValue() == 1)) {
            String strLJIIJ = 0Afp.LJIIJ(2131853095);
            String strK4 = 00fM.k4(0Afp.LJIIJ(2131853061), Arrays.copyOf(new Object[]{strLJIIJ}, 1));
            SpannableString spannableString = new SpannableString(strK4);
            int iLJJJJI = c0.LJJJJI(strK4, strLJIIJ, 0, false, 6);
            try {
                spannableString.setSpan(new 0BD5(52, false), iLJJJJI, strLJIIJ.length() + iLJJJJI, 33);
            } catch (Throwable unused) {
            }
            return spannableString;
        }
        StoryHighlightInfo storyHighlightInfo = videoItemParams.getAweme().storyHighlightInfo;
        String strLJIIJ2 = null;
        if (storyHighlightInfo == null || (storyHighlightCollection = storyHighlightInfo.primaryCollectionInfo) == null) {
            storyHighlightCollection = storyHighlightInfo != null ? storyHighlightInfo.containerCollectionInfo : null;
        }
        if (storyHighlightCollection != null && (str = storyHighlightCollection.title) != null && (!c0.LJJJJJ(str))) {
            strLJIIJ2 = str;
        }
        String strLJIIJ3 = 0Afp.LJIIJ(strLJIIJ2 != null ? 08Mh.LJII(videoItemParams.getAweme()) ? 2131853055 : 2131853054 : 2131853061);
        if (strLJIIJ2 == null) {
            strLJIIJ2 = 0Afp.LJIIJ(2131853095);
        }
        int iLJJJJI2 = c0.LJJJJI(strLJIIJ3, "%1$s", 0, false, 6);
        SpannableString spannableString2 = new SpannableString(00fM.k4(strLJIIJ3, Arrays.copyOf(new Object[]{strLJIIJ2}, 1)));
        if (iLJJJJI2 >= 0) {
            try {
                spannableString2.setSpan(new 0BD5(52, false), iLJJJJI2, strLJIIJ2.length() + iLJJJJI2, 33);
            } catch (Throwable unused2) {
            }
        }
        return spannableString2;
    }

    public final int contentLayoutId() {
        return 2131566411;
    }

    public final void d2(Object obj) {
        String uid;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        TuxTextView tuxTextViewFindViewById = getContentView().findViewById(2131399182);
        this.LLJZ = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setText(Lt(videoItemParams));
        }
        StoryHighlightsImmersiveSheetVM storyHighlightsImmersiveSheetVM = (StoryHighlightsImmersiveSheetVM) this.LLJLL.getValue();
        if (storyHighlightsImmersiveSheetVM != null) {
            Aweme aweme = videoItemParams.getAweme();
            User author = aweme != null ? aweme.getAuthor() : null;
            Aweme aweme2 = videoItemParams.getAweme();
            String groupId = aweme2 != null ? aweme2.getGroupId() : null;
            if (!storyHighlightsImmersiveSheetVM.LLLIIIL) {
                String str = storyHighlightsImmersiveSheetVM.LLLFZ;
                if (author == null || (uid = author.getUid()) == null) {
                    uid = "";
                }
                int iLJIIIZ = 0ANz.LJIIIZ(author);
                0AG4 r1 = new 0AG4();
                r1.LJ("enter_from", str);
                r1.LJ("author_id", uid);
                r1.LIZ(iLJIIIZ, "follow_status");
                r1.LJ("group_id", groupId);
                047M.LJIIZILJ("ttsocial_story_highlight_enter_btn_show", r1.LIZ);
                storyHighlightsImmersiveSheetVM.LLLIIIL = true;
            }
        }
        00fM.L7(new ACListenerS77S0200000_18_I1(this, videoItemParams, 21), getContentView());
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
        0K9o.LJIIJ(this, "story_immersive_feed_highlights_anchor", true, new AwS508S0100000_18_I1(this, 492));
    }

    public final void onInActive() {
    }

    public final void onViewCreated(View view) {
        LifecycleOwner viewLifecycleOwner;
        super.onViewCreated(view);
        1aSE.LIZ.getClass();
        if (((Number) 1aSE.LIZIZ.LIZ()).intValue() == 1) {
            View viewFindViewById = getContentView().findViewById(2131399182);
            if (viewFindViewById != null) {
                ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                }
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                layoutParams2.weight = 1.0f;
                00fM.U5(viewFindViewById, layoutParams2);
            }
            View viewFindViewById2 = getContentView().findViewById(2131378680);
            if (viewFindViewById2 != null) {
                ViewGroup.LayoutParams layoutParams3 = viewFindViewById2.getLayoutParams();
                if (layoutParams3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3;
                marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(-2)));
                00fM.U5(viewFindViewById2, marginLayoutParams);
            }
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (viewLifecycleOwner = fragmentLJI.getViewLifecycleOwner()) == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner), (CoroutineContext) null, (040F) null, new C0fR5(viewLifecycleOwner, this, null), 3);
    }
}
