package X;

import android.graphics.Bitmap;
import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.publish.CaptionModel;
import com.ss.android.ugc.aweme.creative.model.publish.PostPageModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.n5;
import com.ss.android.ugc.gamora.recorder.exit.q;
import ib8.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.exit.RecordExitComponent$publish$1$1$1", f = "RecordExitComponent.kt", l = {1033}, m = "invokeSuspend")
/* renamed from: X.0oVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C87680oVv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;
    public final /* synthetic */ q LLJJIJIIJIL;
    public final /* synthetic */ CreativeLoadingDialog LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87680oVv(VideoPublishEditModel videoPublishEditModel, q qVar, CreativeLoadingDialog creativeLoadingDialog, 03z4<? super C87680oVv> r5) {
        super(2, r5);
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = qVar;
        this.LLJJIJIL = creativeLoadingDialog;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C87680oVv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI = obj;
        02xm.LIZ("RecordExitComponent@10c9.publish$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
            videoPublishEditModel.isPrivate = 1;
            03NK r1 = 03M1.LIZJ;
            C87670oVu c87670oVu = new C87670oVu(videoPublishEditModel, null);
            this.LL = 1;
            objLJI = 040A.LJI(this, r1, c87670oVu);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("RecordExitComponent@10c9.publish$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        AwemeDraft awemeDraft = (AwemeDraft) objLJI;
        if (awemeDraft == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("RecordExitComponent@10c9.publish$1$1$1");
            return unit;
        }
        new n5("publish on record");
        VideoPublishEditModel videoPublishEditModelLIZJ = n5.LIZJ(awemeDraft, false);
        PostPageModel postPageModel = videoPublishEditModelLIZJ.creativeModel.postPageModel;
        CaptionModel captionModel = postPageModel.captionModel;
        03FD r0 = 03FD.INSTANCE;
        captionModel.markupExtra = r0;
        captionModel.markupText = null;
        postPageModel.markupCaption = null;
        postPageModel.markupExtra = r0;
        videoPublishEditModelLIZJ.setTitle((String) null);
        1SwL.LIZLLL(videoPublishEditModelLIZJ.creativeModel.stickerModel);
        b0.LJIILIIL(videoPublishEditModelLIZJ, false);
        0cxk.LIZ(04Lo.LIZ().getPublishService().LJJJLZIJ(), this.LLJJIJIIJIL.LLJJL, videoPublishEditModelLIZJ, 0, videoPublishEditModelLIZJ.getTtStoryUploadModel() != null, false, AFwS199S0000000_22_I1.get$arr$(273), (Bundle) null, (String) null, 196);
        19Xa.LIZ(videoPublishEditModelLIZJ, new AwS394S0200000_22_I1(this.LLJJIJIIJIL, videoPublishEditModelLIZJ, 74), (Bitmap) null);
        this.LLJJIJIL.dismiss();
        0DOH.LIZJ();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RecordExitComponent@10c9.publish$1$1$1");
        return unit2;
    }
}
