package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.n5;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editor.exit.EditExitController$saveDraftWithNewCreationId$2$1$1", f = "EditExitController.kt", l = {366, 382}, m = "invokeSuspend")
/* renamed from: X.0o2b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79940o2b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public VideoPublishEditModel LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ Function1<VideoPublishEditModel, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79940o2b(String str, VideoPublishEditModel videoPublishEditModel, String str2, String str3, Function0<Unit> function0, Function1<? super VideoPublishEditModel, Unit> function1, 03z4<? super C79940o2b> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = videoPublishEditModel;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C79940o2b(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        VideoPublishEditModel videoPublishEditModelLIZJ;
        Object objLJIIJJI = obj;
        02xm.LIZ("EditExitController@7e76.saveDraftWithNewCreationId$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJIIJJI);
            new n5(this.LLJJIJIIJIL);
            AwemeDraft awemeDraftLIZLLL = n5.LIZLLL(this.LLJJIJIL);
            String str = this.LLJJIJIL.creativeModel.nleInfoModel.nleDataPath;
            if (03Tx.LIZ(str) && 03Tx.LIZ(this.LLJJIJIL.getNleData())) {
                String nleData = this.LLJJIJIL.getNleData();
                if (nleData == null) {
                    nleData = "";
                }
                19RY.LIZ(str, nleData);
            }
            0Cgj r10 = 04Lo.LIZ().LJFF();
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            String str3 = this.LLJJIJIIJIL;
            this.LLJJIJI = 1;
            objLJIIJJI = r10.LJIIJJI(videoPublishEditModel, awemeDraftLIZLLL, str2, str3, this);
            if (objLJIIJJI == objLJFF) {
                02xm.LIZIZ("EditExitController@7e76.saveDraftWithNewCreationId$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                videoPublishEditModelLIZJ = this.LL;
                042g.LIZIZ(objLJIIJJI);
                C163160tem.LJFF(videoPublishEditModelLIZJ, "video_edit_page", null, null, null, null, null, null, 1020);
                C163160tem.LJI(1, videoPublishEditModelLIZJ, "video_edit_page", false, false);
                07e7.LJ(new AwS394S0200000_22_I1(videoPublishEditModelLIZJ, this.LLJJJJJIL, 32));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EditExitController@7e76.saveDraftWithNewCreationId$2$1$1");
                return unit;
            }
            042g.LIZIZ(objLJIIJJI);
        }
        AwemeDraft awemeDraft = (AwemeDraft) objLJIIJJI;
        if (awemeDraft == null) {
            C163160tem.LJFF(this.LLJJIJIL, "video_edit_page", null, null, null, null, null, null, 1020);
            C163160tem.LJI(0, this.LLJJIJIL, "video_edit_page", false, false);
            07e7.LJ(new AwS512S0100000_22_I1(this.LLJJJJ, (Function0<Unit>) 397));
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EditExitController@7e76.saveDraftWithNewCreationId$2$1$1");
            return unit2;
        }
        new n5(this.LLJJIJIIJIL);
        videoPublishEditModelLIZJ = n5.LIZJ(awemeDraft, false);
        1Fm9 r5 = 1Fm9.LIZ;
        String str4 = this.LLJJJIL;
        String str5 = this.LLJJJ;
        this.LL = videoPublishEditModelLIZJ;
        this.LLJJIJI = 2;
        if (r5.LIZ(str4, str5, this) == objLJFF) {
            02xm.LIZIZ("EditExitController@7e76.saveDraftWithNewCreationId$2$1$1");
            return objLJFF;
        }
        C163160tem.LJFF(videoPublishEditModelLIZJ, "video_edit_page", null, null, null, null, null, null, 1020);
        C163160tem.LJI(1, videoPublishEditModelLIZJ, "video_edit_page", false, false);
        07e7.LJ(new AwS394S0200000_22_I1(videoPublishEditModelLIZJ, this.LLJJJJJIL, 32));
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("EditExitController@7e76.saveDraftWithNewCreationId$2$1$1");
        return unit22;
    }
}
