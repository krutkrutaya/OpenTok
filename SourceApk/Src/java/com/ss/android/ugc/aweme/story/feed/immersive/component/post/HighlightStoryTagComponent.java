package com.ss.android.ugc.aweme.story.feed.immersive.component.post;

import X.00fM;
import X.02zz;
import X.030D;
import X.030F;
import X.03SI;
import X.03e4;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06i6;
import X.07UB;
import X.07UM;
import X.0961;
import X.09SS;
import X.0AEL;
import X.0K9o;
import X.0Ku4;
import X.0Pkd;
import X.0bHO;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.highlights.feed.InboxSkylightHighlightsCellFeedSharedVM;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS654S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class HighlightStoryTagComponent extends BaseCellSlotComponent<HighlightStoryTagComponent> {
    public 0bHO LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public StoryHighlightInfo LLJLLIL;
    public User LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public final 07UB LLL;

    public HighlightStoryTagComponent() {
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(313);
        this.LLL = new 07UB(02zz.LIZ(InboxSkylightHighlightsCellFeedSharedVM.class), aFwS146S0000000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 488), new 058I(this, true, true), new 0AEL(this));
    }

    public final int contentLayoutId() {
        return 2131566410;
    }

    public final void d2(Object obj) {
        String str;
        StoryHighlightCollection storyHighlightCollection;
        String str2;
        StoryHighlightCollection storyHighlightCollection2;
        UrlModel urlModel;
        List urlList;
        String str3;
        TuxTextView tuxTextView;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        this.LLJLLL = videoItemParams.getAweme().getAuthor();
        StoryHighlightInfo storyHighlightInfo = videoItemParams.getAweme().storyHighlightInfo;
        if (storyHighlightInfo != null) {
            this.LLJLLIL = storyHighlightInfo;
            StoryHighlightCollection storyHighlightCollection3 = storyHighlightInfo.containerCollectionInfo;
            if (storyHighlightCollection3 != null && (str3 = storyHighlightCollection3.title) != null && (tuxTextView = this.LLJLL) != null) {
                tuxTextView.setText(str3);
            }
            StoryHighlightInfo storyHighlightInfo2 = this.LLJLLIL;
            String str4 = null;
            if (storyHighlightInfo2 != null && (storyHighlightCollection2 = storyHighlightInfo2.containerCollectionInfo) != null && (urlModel = storyHighlightCollection2.collectionCoverUrl) != null && (urlList = urlModel.getUrlList()) != null) {
                str4 = (String) 03SI.LJJLIIIIJ(urlList);
            }
            StoryHighlightInfo storyHighlightInfo3 = this.LLJLLIL;
            if (storyHighlightInfo3 == null || (storyHighlightCollection = storyHighlightInfo3.containerCollectionInfo) == null || (str2 = storyHighlightCollection.collectionId) == null || (str = (String) ((LinkedHashMap) 0Ku4.LIZ).get(str2)) == null) {
                str = str4;
            }
            if (str4 != null) {
                if (Intrinsics.LJI(this.LLJZ, str4) && Intrinsics.LJI(this.LLJZIJLIL, str)) {
                    return;
                }
                this.LLJZ = str4;
                this.LLJZIJLIL = str;
                0bHO r3 = this.LLJLILLLLZIIL;
                if (r3 != null) {
                    0961 r2 = 09SS.LJIIIIZZ(str4);
                    r2.LJJIFFI(r3.LL);
                    00fM.c3(r2);
                    if (str == null) {
                        str = "";
                    }
                    0961 r1 = 09SS.LJIIIIZZ(str);
                    r1.LJJIFFI(r3.LLJJIJI);
                    00fM.c3(r1);
                }
            }
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return 0Pkd.LIZIZ(videoItemParams, df());
    }

    public final void onActive() {
        try {
            06i6.LIZLLL(getContentView());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_highlights_theme_tag", true, new AwS508S0100000_18_I1(this, 487));
    }

    public final void onInActive() {
        try {
            06i6.LIZIZ(getContentView());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJLILLLLZIIL = view.findViewById(2131375735);
        this.LLJLL = view.findViewById(2131394220);
        00fM.L7(new AbS654S0100000_18_I1(this, 14), view);
    }
}
