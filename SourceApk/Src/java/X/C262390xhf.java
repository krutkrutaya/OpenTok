package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.recorder.exit.q;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xhf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262390xhf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ q LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C262390xhf(q qVar, VideoPublishEditModel videoPublishEditModel) {
        super(0);
        this.LL = qVar;
        this.LLJJIJI = videoPublishEditModel;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0xhe] */
    public final Object invoke() throws 09uT {
        final q qVar = this.LL;
        C267870xqV c267870xqV = qVar.LLLILZ;
        final VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
        c267870xqV.LIZ(new C262420xhi(videoPublishEditModel, new 0OxH() { // from class: X.0xhe
            public final void LIZ(0oHB r8) {
                qVar.LLLILZJ = false;
                05xg.LIZ("RecordExitComponent -> save Draft success");
                qVar.R5(videoPublishEditModel, r8.LIZIZ);
                0tem.LJI(1, videoPublishEditModel, "video_shoot_page", true, false);
                if (C103170dWl.LIZ()) {
                    qVar.b5().LJII();
                } else {
                    qVar.b5().LJFF();
                }
                if (videoPublishEditModel.isFromCrash()) {
                    0DOH.LIZJ();
                }
                VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
                DraftInfoModel draftInfoModel = videoPublishEditModel2.creativeModel.draftInfoModel;
                if ((draftInfoModel.isConvertToNormalDraft && draftInfoModel.isDraft && ((BaseShortVideoContext) videoPublishEditModel2).mDraftToEditFrom != 3) || draftInfoModel.isDraft) {
                    if (0nCm.LIZ() && videoPublishEditModel.isFromCrash()) {
                        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().finishAllCreativeActivity(qVar.LLJJL);
                    } else {
                        04Ob.LIZ().LIZ(qVar.LLJJL, new Intent(), true, true, true);
                    }
                }
            }

            public final void LIZIZ(0oHB r5) {
                q qVar2 = qVar;
                qVar2.LLLILZJ = false;
                02LM r2 = qVar2.LLJJL;
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131830928);
                1ZRK.LIZ(r2, 4003, creativeToastBuilder);
                0tem.LJI(0, videoPublishEditModel, "video_shoot_page", true, false);
            }

            public final Function1<AwemeDraft, Unit> LIZJ() {
                return null;
            }
        }));
        return Unit.LIZ;
    }
}
