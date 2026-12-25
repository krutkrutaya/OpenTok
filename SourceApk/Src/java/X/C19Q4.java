package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19Q4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19Q4 extends 02zD implements Function1<VideoPublishEditModel, Unit> {
    public final /* synthetic */ 08NE LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ AwemeDraft LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19Q4(Activity activity, 08NE r3, AwemeDraft awemeDraft) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = awemeDraft;
    }

    public final Object invoke(Object obj) {
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) obj;
        ((BaseShortVideoContext) videoPublishEditModel).mDraftToEditFrom = 2;
        this.LL.LJFF = false;
        videoPublishEditModel.setDraftLandPage("video_post_page");
        C3137219Pu.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, videoPublishEditModel, System.currentTimeMillis(), Boolean.TRUE);
        C3137219Pu.LJIILJJIL(this.LLJJIJIIJIL, videoPublishEditModel);
        return Unit.LIZ;
    }
}
