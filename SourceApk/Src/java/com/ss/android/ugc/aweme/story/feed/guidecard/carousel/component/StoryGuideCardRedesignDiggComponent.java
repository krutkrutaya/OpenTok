package com.ss.android.ugc.aweme.story.feed.guidecard.carousel.component;

import X.04BV;
import X.05Bb;
import X.05GD;
import X.05GF;
import X.05NA;
import X.05OY;
import X.08YI;
import X.08hw;
import X.0IVL;
import X.1NBz;
import X.1Xdp;
import X.C0C85;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.feed.immersive.digg.ImmersiveStoryDiggAssem;
import com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardCarouselHostAbility;
import com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardDynamicService;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryGuideCardRedesignDiggComponent extends ImmersiveStoryDiggAssem {
    public final 05GF LLL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 560));
    public final 0IVL LLLF = new 0IVL();
    public final String LLLFF = "story_layout_guide_card_redesign_digg";
    public final 05OY LLLFFI = 1NBz.LIZIZ;

    public final void LLLZLZ(int i) {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        if (Nt().Ya3(aweme.getAid())) {
            return;
        }
        Nt().LLLLLLLLLL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.digg.ImmersiveStoryDiggAssem
    public final boolean Lt(Aweme aweme) {
        String aid;
        IStoryGuideCardCarouselHostAbility iStoryGuideCardCarouselHostAbility;
        return (aweme == null || (aid = aweme.getAid()) == null || (iStoryGuideCardCarouselHostAbility = (IStoryGuideCardCarouselHostAbility) this.LLL.getValue()) == null || !iStoryGuideCardCarouselHostAbility.Ox(aid)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.digg.ImmersiveStoryDiggAssem
    public final 05NA Mt() {
        return this.LLLFFI;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.digg.ImmersiveStoryDiggAssem
    public final boolean St() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.digg.ImmersiveStoryDiggAssem
    public final String Tt() {
        return this.LLLFF;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0088  */
    @Override // com.ss.android.ugc.aweme.story.feed.immersive.digg.ImmersiveStoryDiggAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Vt(com.ss.android.ugc.aweme.feed.model.Aweme r11) {
        /*
            r10 = this;
            X.05GF r0 = r10.LLL
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardCarouselHostAbility r1 = (com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardCarouselHostAbility) r1
            r7 = r11
            if (r1 == 0) goto L12
            java.lang.String r0 = r7.getAid()
            r1.VU0(r0)
        L12:
            java.lang.String r5 = r7.getAid()
            if (r5 == 0) goto L8d
            X.05GF r0 = r10.LLL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardCarouselHostAbility r0 = (com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardCarouselHostAbility) r0
            if (r0 == 0) goto L8d
            com.ss.android.ugc.aweme.feed.model.Aweme r6 = r0.pr1(r5)
            if (r6 == 0) goto L8d
            com.ss.android.ugc.aweme.feed.model.story.UserStory r0 = r6.getUserStory()
            r4 = 0
            if (r0 == 0) goto L54
            java.util.List r0 = r0.getStories()
            if (r0 == 0) goto L54
            java.util.Iterator r1 = r0.iterator()
        L39:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L96
            java.lang.Object r2 = r1.next()
            r0 = r2
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            java.lang.String r0 = r0.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L39
        L50:
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = (com.ss.android.ugc.aweme.feed.model.Aweme) r2
            if (r2 != 0) goto L55
        L54:
            r2 = r7
        L55:
            com.ss.android.ugc.aweme.feed.model.story.Story r0 = r2.getStory()
            r1 = 1
            if (r0 == 0) goto L76
            boolean r0 = r0.viewed
            if (r0 != 0) goto L76
            com.ss.android.ugc.aweme.feed.model.story.Story r0 = r2.getStory()
            if (r0 == 0) goto L69
            r0.setViewed(r1)
        L69:
            X.04Vo r0 = X.04Vo.LIZIZ
            X.07RE r1 = r0.LJJJLL()
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r2)
            r1.reportStoryViewed(r5, r0)
        L76:
            X.0IVL r3 = r10.LLLF
            java.lang.String r2 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r2)
            com.ss.android.ugc.aweme.feed.model.story.UserStory r1 = r6.getUserStory()
            X.087w r0 = r10.df()
            X.085m r0 = r0.LJ
            if (r0 == 0) goto L8a
            java.lang.String r4 = r0.LJIIIZ
        L8a:
            r3.LIZ(r2, r1, r5, r4)
        L8d:
            X.087w r0 = r10.df()
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r0.LJFF
            if (r0 != 0) goto L98
            return
        L96:
            r2 = r4
            goto L50
        L98:
            java.lang.String r3 = r0.eventType
            java.lang.String r8 = ""
            if (r3 != 0) goto L9f
            r3 = r8
        L9f:
            int r4 = r0.pageType
            java.lang.String r5 = r7.getAid()
            if (r5 != 0) goto La8
            r5 = r8
        La8:
            int r6 = r7.getAwemeType()
            java.lang.String r0 = r7.getRequestId()
            if (r0 == 0) goto Lb3
            r8 = r0
        Lb3:
            r0 = 282(0x11a, float:3.95E-43)
            kotlin.jvm.internal.AFwS222S0000000_35_I1 r9 = kotlin.jvm.internal.AFwS222S0000000_35_I1.get$arr$(r0)
            X.09cu.LIZIZ(r3, r4, r5, r6, r7, r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.guidecard.carousel.component.StoryGuideCardRedesignDiggComponent.Vt(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.digg.ImmersiveStoryDiggAssem
    public final int contentLayoutId() {
        IStoryGuideCardDynamicService iStoryGuideCardDynamicServiceLIZIZ = C0C85.LIZIZ();
        if (iStoryGuideCardDynamicServiceLIZIZ == null) {
            return 2131566506;
        }
        iStoryGuideCardDynamicServiceLIZIZ.LIZIZ();
        return 1593966596;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.digg.ImmersiveStoryDiggAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Nt().LLJJJJ = 1;
        1Xdp r1 = getContentView().findViewById(2131370367);
        r1.setIconSize(05Bb.LIZJ(04BV.LIZIZ(26)));
        r1.setInactiveIconRes(2130773301);
        View contentView = getContentView();
        Context context = view.getContext();
        Drawable[] drawableArr = new Drawable[2];
        08hw r12 = new 08hw();
        r12.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(26)));
        r12.LIZIZ = 2131100574;
        drawableArr[0] = r12.LIZ(context);
        08hw r6 = new 08hw();
        r6.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(26)));
        r6.LIZIZ = 2131100579;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
        if (iLIZJ < 1) {
            iLIZJ = 1;
        }
        r6.LIZLLL = Integer.valueOf(iLIZJ);
        r6.LJFF = 2131100579;
        drawableArr[1] = r6.LIZ(context);
        contentView.setBackground(new LayerDrawable(drawableArr));
    }
}
