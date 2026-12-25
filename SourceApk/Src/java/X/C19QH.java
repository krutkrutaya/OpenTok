package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.EditPostModel;
import com.ss.android.ugc.aweme.creative.model.publish.CaptionModel;
import com.ss.android.ugc.aweme.creative.model.publish.PostPageModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.editpost.EditDiffMessage;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.n5;
import com.ss.android.ugc.aweme.shortvideo.model.PublishExtensionModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import xzl.o;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.editpost.EditPostPublishScene$updateLocalDraft$1$1", f = "EditPostPublishScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19QH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19QH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CreativeInfo LL;
    public final /* synthetic */ o LLJJIJI;
    public final /* synthetic */ C161830ft9 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19QH(CreativeInfo creativeInfo, o oVar, C161830ft9 c161830ft9, 03z4<? super C19QH> r5) {
        super(2, r5);
        this.LL = creativeInfo;
        this.LLJJIJI = oVar;
        this.LLJJIJIIJIL = c161830ft9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C19QH(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        String str;
        CreativeModel creativeModel;
        EditPostModel editPostModel;
        CreativeModel creativeModel2;
        PostPageModel postPageModel;
        CaptionModel captionModel;
        CreativeModel creativeModel3;
        PostPageModel postPageModel2;
        CreativeModel creativeModel4;
        PostPageModel postPageModel3;
        02xm.LIZ("EditPostPublishScene@f667.updateLocalDraft$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Cgj r8 = 04Lo.LIZ().LJFF();
        AwemeDraft awemeDraftLIZLLL = r8.LJI().LIZLLL(new 0bKD(this.LL, false, false, false, 14));
        if (awemeDraftLIZLLL != null) {
            new n5("EditPostPublishScene");
            VideoPublishEditModel videoPublishEditModelLIZJ = n5.LIZJ(awemeDraftLIZLLL, false);
            o oVar = this.LLJJIJI;
            VideoPublishEditModel videoPublishEditModel = oVar.LLLIZZ;
            C161830ft9 c161830ft9 = this.LLJJIJIIJIL;
            boolean z = oVar.LLLJIL;
            PoiData poiData = null;
            videoPublishEditModelLIZJ.setHeading(videoPublishEditModel != null ? videoPublishEditModel.getHeading() : null);
            PostPageModel postPageModel4 = videoPublishEditModelLIZJ.creativeModel.postPageModel;
            postPageModel4.markupCaption = (videoPublishEditModel == null || (creativeModel4 = videoPublishEditModel.creativeModel) == null || (postPageModel3 = creativeModel4.postPageModel) == null) ? null : postPageModel3.markupCaption;
            if (videoPublishEditModel == null || (creativeModel3 = videoPublishEditModel.creativeModel) == null || (postPageModel2 = creativeModel3.postPageModel) == null || (list = postPageModel2.markupExtra) == null) {
                list = 03FD.INSTANCE;
            }
            postPageModel4.markupExtra = list;
            if (videoPublishEditModel != null && (creativeModel2 = videoPublishEditModel.creativeModel) != null && (postPageModel = creativeModel2.postPageModel) != null && (captionModel = postPageModel.captionModel) != null) {
                postPageModel4.captionModel = captionModel;
            }
            if (z && videoPublishEditModel != null && videoPublishEditModel.getVideoCoverPath() != null) {
                videoPublishEditModelLIZJ.setVideoCoverStartTm(videoPublishEditModel.getVideoCoverStartTm());
                videoPublishEditModelLIZJ.setVideoCoverPath(videoPublishEditModel.getVideoCoverPath());
                videoPublishEditModelLIZJ.setCoverPublishModel(videoPublishEditModel.getCoverPublishModel());
            }
            PublishExtensionModel publishExtensionModelFromString = PublishExtensionModel.fromString(((BaseShortVideoContext) videoPublishEditModelLIZJ).commerceData);
            if (videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (editPostModel = creativeModel.editPostModel) != null) {
                poiData = editPostModel.getPoiData();
            }
            publishExtensionModelFromString.poiData = poiData;
            ((BaseShortVideoContext) videoPublishEditModelLIZJ).commerceData = PublishExtensionModel.toString(publishExtensionModelFromString);
            EditDiffMessage editDiffMessage = c161830ft9.LIZ.editDiffMessage;
            if (editDiffMessage != null && (str = editDiffMessage.aid) != null) {
                videoPublishEditModelLIZJ.creativeModel.draftInfoModel.publishedAwemeId = str;
            }
            r8.LJIILJJIL().LJ(new C3144119Sl(n5.LJ(videoPublishEditModelLIZJ, "EditPostPublishScene"), new 0oZR(false, "EditPostPublishScene", (String) null, 24, false, 28)));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditPostPublishScene@f667.updateLocalDraft$1$1");
        return unit;
    }
}
