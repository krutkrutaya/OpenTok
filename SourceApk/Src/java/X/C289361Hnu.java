package X;

import Y.ARunnableS84S0100000_35_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import zu4.m;

/* renamed from: X.1Hnu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289361Hnu implements 1Uoz {
    public final /* synthetic */ WeakReference<C02LM> LIZ;

    public C289361Hnu(WeakReference<C02LM> weakReference) {
        this.LIZ = weakReference;
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
        1Wv9 r4;
        VideoPublishEditModel videoPublishEditModel;
        C02LM c02lm = this.LIZ.get();
        if (c02lm == null || (r4 = PublishProgressDialogAddHelper.LJ) == null || !r4.LLJL || !r4.LLJZ) {
            return;
        }
        r4.LLJZ = false;
        HandlerHook.viewPostDelay(r4, new ARunnableS84S0100000_35_I1(r4, 45), 500L);
        VideoPublishEditModel videoPublishEditModel2 = r4.LLJJLIIIJLLLLLLLZ;
        if (videoPublishEditModel2 != null && (videoPublishEditModel2 instanceof VideoPublishEditModel) && (videoPublishEditModel = videoPublishEditModel2) != null) {
            063X r6 = new 063X();
            String creationId = videoPublishEditModel.getCreationId();
            063z r8 = 063x.LIZ;
            r6.LJI("creation_id", creationId, r8);
            r6.LJI("enter_from", videoPublishEditModel.getEnterFrom(), r8);
            r6.LJI("content_source", 19No.LJIILJJIL(videoPublishEditModel), r8);
            r6.LJ(r4.getState().LIZIZ.getValue(), "publishing_percentage");
            r6.LIZJ(06WW.LJIIL(), "publish_cnt");
            0JfW.LIZLLL(r6, videoPublishEditModel);
            047M.LJIIZILJ("click_publishing_toast", r6.LIZ);
        }
        if ((!r4.LLJLLIL.isImageMode(r4.LLJJJJLIIL) || m.LJIIIZ().LIZJ(31744, "studio_image_album_publish_auto_retry", true, false)) && 19m8.LIZIZ()) {
            IAVPublishService iAVPublishService = r4.LLJLLIL;
            BaseShortVideoContext baseShortVideoContext = r4.LLJJLIIIJLLLLLLLZ;
            iAVPublishService.reportQuitAutoUploadingShowEvent(baseShortVideoContext != null ? baseShortVideoContext : null);
            12Vv r2 = new 12Vv(c02lm);
            r2.LJFF(2131850393);
            r2.LIZ(2131850392);
            0cz3.LIZ(r2, new AwS376S0200000_35_I1(r4, c02lm, 38));
            ((1ZBa) r2).LJII = false;
            04Ai r1 = new 04Ai(r2);
            C291601Ds.LIZIZ(r1, "337");
            r1.LIZLLL();
        }
    }

    public final void LIZJ() {
        05xg.LIZ("PublishProgressDialogAddHelper -> publishProgressFloatingWindow -> onDoubleClick");
    }
}
