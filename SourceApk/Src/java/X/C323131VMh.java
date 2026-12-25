package X;

import Y.ARunnableS60S0200000_31_I1;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.services.story.IStoryGroupScheduleService;
import com.ss.android.ugc.aweme.shortvideo.model.StoryGroupPublishModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.recoverpanel.PublishFailureReason;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.1VMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C323131VMh extends C323081VMc {
    public final PublishModel LLJLILLLLZIIL;
    public final 02zH LLJLL;

    public C323131VMh(02LM r3, C323231VMr c323231VMr, PublishModel publishModel) {
        super(r3, c323231VMr, true);
        this.LLJLILLLLZIIL = publishModel;
        this.LLJLL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(186));
        this.LLJL = true;
    }

    @Override // X.C323081VMc
    public final void LIZ() {
        StoryGroupPublishModel storyGroupPublishModel;
        PublishModel publishModel = this.LLJLILLLLZIIL;
        if (publishModel == null || (storyGroupPublishModel = publishModel.storyGroupPublishModel) == null) {
            super.LIZ();
            return;
        }
        int i = 19YS.LIZ() ? storyGroupPublishModel.failedCount : storyGroupPublishModel.scheduleCount - storyGroupPublishModel.scheduleIndex;
        this.LLJJJ.setText(this.LL.getResources().getQuantityString(2131755493, i, Integer.valueOf(i)), "");
        if (this.LLJJJ.getShouldOptimizePostFailedPush()) {
            this.LLJJJ.setTipsTitle(this.LL.getResources().getQuantityString(2131755247, i, Integer.valueOf(i)));
            C300781UYi c300781UYi = this.LLJJJ;
            Resources resources = this.LL.getResources();
            int i2 = storyGroupPublishModel.childCount;
            c300781UYi.setTipsContent(resources.getQuantityString(2131755246, i2, Integer.valueOf(i2)));
        }
    }

    @Override // X.C323081VMc
    public final void LJ(boolean z, boolean z2) {
        PublishModel publishModel;
        StoryGroupPublishModel storyGroupPublishModel;
        super.LJ(z, z2);
        if (z || this.LLJJIJIL || z2 || (publishModel = this.LLJLILLLLZIIL) == null || (storyGroupPublishModel = publishModel.storyGroupPublishModel) == null) {
            return;
        }
        ((IStoryGroupScheduleService) this.LLJLL.getValue()).clearData(storyGroupPublishModel);
    }

    @Override // X.C323081VMc
    public final void LJII() {
        PublishModel publishModel = this.LLJLILLLLZIIL;
        if (publishModel == null || publishModel.storyGroupPublishModel == null) {
            super.LJII();
            return;
        }
        this.LLJJIJIL = true;
        LJIIJJI(false, false);
        LIZLLL();
        19m8.LIZJ = true;
        ((IStoryGroupScheduleService) this.LLJLL.getValue()).retryGroupTask(this.LL, this.LLJLILLLLZIIL.storyGroupPublishModel);
        19di r4 = this.LLJJJJ;
        if (r4 != null) {
            r4.LIZLLL.execute(new ARunnableS60S0200000_31_I1(r4, this.LLJJIJI.LIZIZ, 9));
        }
    }

    @Override // X.C323081VMc, X.InterfaceC323241VMs
    public final void LJJI() throws Resources.NotFoundException {
        C323231VMr c323231VMr = this.LLJJIJI;
        if (c323231VMr.LIZ.LIZ.ttStoryUploadModel != null) {
            PublishFailureReason publishFailureReason = c323231VMr.LIZIZ;
            if ((publishFailureReason != null ? publishFailureReason.cause : null) instanceof 19lv) {
                return;
            }
        }
        super.LJJI();
    }
}
