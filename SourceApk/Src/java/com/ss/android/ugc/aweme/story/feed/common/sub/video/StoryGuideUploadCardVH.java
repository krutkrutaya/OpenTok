package com.ss.android.ugc.aweme.story.feed.common.sub.video;

import X.03cw;
import X.03dv;
import X.04Lu;
import X.05GD;
import X.05GF;
import X.05wP;
import X.085m;
import X.087w;
import X.0I9O;
import X.0I9b;
import X.1BBy;
import X.C308731Ie3;
import X.C308751Ie5;
import com.ss.android.ugc.aweme.feed.collection.common.protocol.StoryImmersiveGuideUploadCardProtocol;
import com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder;
import com.ss.android.ugc.aweme.feed.collection.sub.component.BasePostViewCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.experiment.StoryGuideUploadCardConfigModel;
import com.ss.android.ugc.aweme.story.feed.guideuploadcard.StoryGuideUploadCardManager;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.CellConfigurationProtocol;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryGuideUploadCardVH extends BasePostViewCell {
    public final 05GF LLLLZLLIL;
    public long LLLLZLLLI;

    public StoryGuideUploadCardVH(085m r3, 1BBy r4) {
        super(r3, r4);
        this.LLLLZLLIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 1022));
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00cc A[PHI: r5
  0x00cc: PHI (r5v2 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String) binds: [B:24:0x008a, B:22:0x0087] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.feed.collection.sub.component.BasePostViewCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(int r10) {
        /*
            r9 = this;
            super.LJIIIZ(r10)
            X.05GF r0 = r9.LLLLZLLIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility r0 = (com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility) r0
            if (r0 == 0) goto L16
            X.05CT r0 = r0.s1()
            if (r0 == 0) goto L16
            r0.pauseVideo()
        L16:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r9.LLJZIJLIL
            r7 = 1
            r8 = 0
            if (r0 == 0) goto L34
            boolean r0 = X.C308731Ie3.LIZLLL(r0)
            if (r0 != r7) goto L34
            java.util.Map r2 = X.0I9b.LIZIZ
            java.lang.String r1 = X.0I9b.LJIIIIZZ()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r2.put(r1, r0)
            long r0 = java.lang.System.currentTimeMillis()
            r9.LLLLZLLLI = r0
            return
        L34:
            com.ss.android.ugc.aweme.story.feed.guideuploadcard.StoryGuideUploadCardManager r0 = com.ss.android.ugc.aweme.story.feed.guideuploadcard.StoryGuideUploadCardManager.LL
            r0.getClass()
            long r0 = java.lang.System.currentTimeMillis()
            com.ss.android.ugc.aweme.story.feed.guideuploadcard.StoryGuideUploadCardManager.LLJJJJJIL = r0
            java.util.Map r1 = com.ss.android.ugc.aweme.story.feed.guideuploadcard.StoryGuideUploadCardManager.LLJJIJIL
            java.lang.String r0 = com.ss.android.ugc.aweme.story.feed.guideuploadcard.StoryGuideUploadCardManager.LIZJ()
            java.lang.Boolean r2 = java.lang.Boolean.TRUE
            r1.put(r0, r2)
            java.util.Map r1 = com.ss.android.ugc.aweme.story.feed.guideuploadcard.StoryGuideUploadCardManager.LLJJJ
            java.lang.String r0 = com.ss.android.ugc.aweme.story.feed.guideuploadcard.StoryGuideUploadCardManager.LIZJ()
            r1.put(r0, r2)
            com.bytedance.keva.Keva r3 = X.0I9O.LIZ
            java.lang.String r0 = "visit_guide_upload_card_timestamp"
            java.lang.String r2 = X.0I9O.LIZ(r0)
            long r0 = java.lang.System.currentTimeMillis()
            r3.storeLong(r2, r0)
            long r0 = java.lang.System.currentTimeMillis()
            r9.LLLLZLLLI = r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r9.LLJZIJLIL
            if (r0 == 0) goto Ld1
            java.lang.String r1 = r0.getAid()
        L70:
            java.lang.String r6 = ""
            if (r1 != 0) goto L75
            r1 = r6
        L75:
            X.02zH r0 = com.ss.android.ugc.aweme.story.feed.guideuploadcard.StoryGuideUploadCardManager.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r1)
            com.ss.android.ugc.aweme.story.inbox.StoryInsertCard r0 = (com.ss.android.ugc.aweme.story.inbox.StoryInsertCard) r0
            if (r0 == 0) goto L89
            java.lang.String r5 = r0.enterFrom
            if (r5 != 0) goto Lcc
        L89:
            r5 = r6
            if (r0 != 0) goto Lcc
            r2 = 0
        L8d:
            r1 = 3
            r4 = 2
            if (r2 == r7) goto Lc9
            if (r2 == r4) goto Lc6
            if (r2 == r1) goto Lc3
            r0 = 4
            if (r2 != r0) goto L9a
            java.lang.String r6 = "three_photo"
        L9a:
            kotlin.Pair[] r3 = new kotlin.Pair[r1]
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "enter_from"
            r1.<init>(r0, r5)
            r3[r8] = r1
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "enter_position"
            java.lang.String r0 = "top_cell"
            r2.<init>(r1, r0)
            r3[r7] = r2
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "card_type"
            r1.<init>(r0, r6)
            r3[r4] = r1
            java.util.Map r1 = X.C754102y9.LJIIJJI(r3)
            java.lang.String r0 = "story_publish_card_show"
            X.047M.LJIIZILJ(r0, r1)
            return
        Lc3:
            java.lang.String r6 = "profile"
            goto L9a
        Lc6:
            java.lang.String r6 = "one_photo"
            goto L9a
        Lc9:
            java.lang.String r6 = "non_profile"
            goto L9a
        Lcc:
            int r2 = r0.cardStyle()
            goto L8d
        Ld1:
            r1 = 0
            goto L70
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.common.sub.video.StoryGuideUploadCardVH.LJIIIZ(int):void");
    }

    public final List<CellConfigurationProtocol<087w, BaseCellContentComponent<? extends 03dv>>> LLJILJILJ(03cw r3) {
        return 05wP.LIZIZ(r3, StoryImmersiveGuideUploadCardProtocol.class, false);
    }

    public final String QI2() {
        return "cell_story_guide_upload_card";
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.component.BasePostViewCell
    public final int X21() {
        return 4;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.component.BasePostViewCell
    public final void Xp(boolean z) {
        super.Xp(z);
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLLZLLLI;
        Aweme aweme = ((BaseSubViewHolder) this).LLJZIJLIL;
        if (aweme != null && C308731Ie3.LIZLLL(aweme)) {
            if (jCurrentTimeMillis < 3000) {
                0I9b.LJFF();
                return;
            }
            return;
        }
        StoryGuideUploadCardManager storyGuideUploadCardManager = StoryGuideUploadCardManager.LL;
        Map map = StoryGuideUploadCardManager.LLJJIJIL;
        storyGuideUploadCardManager.getClass();
        map.put(StoryGuideUploadCardManager.LIZJ(), Boolean.FALSE);
        if (jCurrentTimeMillis < ((StoryGuideUploadCardConfigModel) C308751Ie5.LIZIZ.getValue()).fastScrollThresholdInMs) {
            0I9O.LIZIZ();
        }
    }

    public final int getViewHolderType() {
        return 40;
    }

    public final 04Lu y0() {
        return this;
    }
}
