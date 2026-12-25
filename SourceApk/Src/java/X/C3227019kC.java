package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.ShortVideoPublishCallback$handleTnsWhenPublishSuccess$2", f = "ShortVideoPublishCallback.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19kC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3227019kC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CreateBaseAwemeResponse LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;
    public final /* synthetic */ C3226919kB LLJJIJIIJIL;
    public final /* synthetic */ AwemeDraft LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3227019kC(AwemeDraft awemeDraft, CreateBaseAwemeResponse createBaseAwemeResponse, C3226919kB c3226919kB, VideoPublishEditModel videoPublishEditModel, 03z4 r6) {
        super(2, r6);
        this.LL = createBaseAwemeResponse;
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = c3226919kB;
        this.LLJJIJIL = awemeDraft;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        CreateBaseAwemeResponse createBaseAwemeResponse = this.LL;
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
        return new C3227019kC(this.LLJJIJIL, createBaseAwemeResponse, this.LLJJIJIIJIL, videoPublishEditModel, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws InterruptedException {
        ExtractFramesModel extractFramesModel;
        String extractFramesDir;
        02xm.LIZ("ShortVideoPublishCallback@c2a7.handleTnsWhenPublishSuccess$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04ND.LIZ.LJFF();
        C3227419kG.LIZJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL.LLJJIJIIJIL);
        02zH r3 = C3227219kE.LIZ;
        if (!((Boolean) r3.getValue()).booleanValue()) {
            04ND.LIZ.LJFF();
            C3227419kG.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL.LLJJIJIIJIL);
        }
        if (((Boolean) C3227319kF.LIZ.getValue()).booleanValue() && ((Boolean) r3.getValue()).booleanValue() && (extractFramesModel = this.LLJJIJI.getExtractFramesModel()) != null && (extractFramesDir = extractFramesModel.getExtractFramesDir()) != null) {
            0JN1 r2 = 0JN1.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clean extractFrames: Path：");
            sbLIZ.append(extractFramesDir);
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            Boolean.valueOf(08OQ.LJIIZILJ(new 02xh(extractFramesDir)));
        }
        this.LLJJIJIIJIL.LLJJIJIIJIL.await();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShortVideoPublishCallback@c2a7.handleTnsWhenPublishSuccess$2");
        return unit;
    }
}
