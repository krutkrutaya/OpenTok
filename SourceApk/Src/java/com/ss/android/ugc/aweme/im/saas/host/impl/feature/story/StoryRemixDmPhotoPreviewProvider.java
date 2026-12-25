package com.ss.android.ugc.aweme.im.saas.host.impl.feature.story;

import X.02LM;
import X.0303;
import X.04BV;
import X.05Bb;
import X.09UP;
import X.0Eoa;
import X.0l2l;
import X.0okW;
import X.0w5b;
import X.1EeM;
import X.1FDl;
import X.1Hm5;
import X.1Hm6;
import X.1I73;
import X.1I7j;
import X.1I7m;
import X.1I7n;
import X.1IHu;
import X.1II0;
import X.1IL6;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.IPhotoPreviewProvider;
import com.ss.android.ugc.aweme.feed.PhotoPreviewEnterTransition;
import com.ss.android.ugc.aweme.feed.PhotoPreviewTracking;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryRemixDmFeature;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryRemixDmPhotoPreviewProvider implements IPhotoPreviewProvider {
    public final 0l2l LIZ = new 0l2l("canvas_ai_image_story", 1802);
    public final PhotoPreviewEnterTransition LIZIZ = PhotoPreviewEnterTransition.IMAGE_MORPH;
    public final PhotoPreviewTracking LIZJ = new PhotoPreviewTracking("chat");

    @Override // com.ss.android.ugc.aweme.feed.IPhotoPreviewProvider
    public final void LIZ(02LM r1, 0Eoa r2, String str, String str2) {
        LJIIIZ(r1, r2, str);
    }

    @Override // com.ss.android.ugc.aweme.feed.IPhotoPreviewProvider
    public final void LIZIZ(Fragment fragment, 0Eoa r2) {
    }

    @Override // com.ss.android.ugc.aweme.feed.IPhotoPreviewProvider
    public final PhotoPreviewEnterTransition LIZJ() {
        return this.LIZIZ;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.05qG, java.util.List] */
    @Override // com.ss.android.ugc.aweme.feed.IPhotoPreviewProvider
    public final 1IHu LIZLLL(0Eoa r15, String str) {
        1IHu r7 = null;
        if (!LJI(r15, str)) {
            return null;
        }
        if (LJIIIIZZ(r15)) {
            1IL6 r8 = new 1IL6();
            ?? LIZIZ = 0303.LIZIZ();
            LIZIZ.add(new 1Hm5("remix", new 1Hm6(2131853178, 2130772291, 0okW.OVERLAY, true)));
            StoryRemixDmFeature storyRemixDmFeatureLIZ = StoryRemixDmFeature.LIZ.LIZ();
            if (storyRemixDmFeatureLIZ != null && storyRemixDmFeatureLIZ.LJIIIZ(r15)) {
                LIZIZ.add(new 1Hm5("post_to_story", new 1Hm6(2131853316, 2130772249, 0okW.PRIMARY, true)));
            }
            r7 = new 1IHu(r8, 0303.LIZ((List) LIZIZ), 05Bb.LIZJ(04BV.LIZIZ(49)), (List) null, 1EeM.MINIMAL_WITH_SENDER, 18);
        }
        return r7;
    }

    @Override // com.ss.android.ugc.aweme.feed.IPhotoPreviewProvider
    public final void LJ(0Eoa r4, String str) {
        if (Intrinsics.LJI(str, "post_to_story")) {
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("ttsocial_remix_add_to_story_button_show", 1FDl.LIZ("chat_image_detail_page"));
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.IPhotoPreviewProvider
    public final 0l2l LJFF() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.feed.IPhotoPreviewProvider
    public final boolean LJI(0Eoa r2, String str) {
        return LJIIIIZZ(r2) && 1II0.LIZ(r2, str);
    }

    @Override // com.ss.android.ugc.aweme.feed.IPhotoPreviewProvider
    public final PhotoPreviewTracking LJII() {
        return this.LIZJ;
    }

    public final boolean LJIIIIZZ(0Eoa r4) {
        1I73 r1;
        StoryRemixDmFeature storyRemixDmFeatureLIZ = StoryRemixDmFeature.LIZ.LIZ();
        if (storyRemixDmFeatureLIZ == null || !storyRemixDmFeatureLIZ.LIZ(r4) || (r1 = 0w5b.LIZ(r4)) == null) {
            return false;
        }
        1I7n.LIZ.getClass();
        return 1I7m.LIZIZ.LIZJ(r1) instanceof 1I7j;
    }

    public final void LJIIIZ(02LM r4, 0Eoa r5, String str) {
        if (Intrinsics.LJI(str, "remix")) {
            StoryRemixDmFeature storyRemixDmFeatureLIZ = StoryRemixDmFeature.LIZ.LIZ();
            if (storyRemixDmFeatureLIZ != null) {
                storyRemixDmFeatureLIZ.LJFF(r4, r5);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(str, "post_to_story")) {
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("ttsocial_remix_add_to_story_button_click", 1FDl.LIZ("chat_image_detail_page"));
            StoryRemixDmFeature storyRemixDmFeatureLIZ2 = StoryRemixDmFeature.LIZ.LIZ();
            if (storyRemixDmFeatureLIZ2 != null) {
                storyRemixDmFeatureLIZ2.LIZLLL(r4, r5);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.IPhotoPreviewProvider
    public final void isActive() {
    }
}
