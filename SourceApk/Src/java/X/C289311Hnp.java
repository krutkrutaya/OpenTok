package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper$bindProgressCallback$1$1", f = "PublishProgressDialogAddHelper.kt", l = {329}, m = "invokeSuspend")
/* renamed from: X.1Hnp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289311Hnp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C289311Hnp(03z4<? super C289311Hnp> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C289311Hnp(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C289311Hnp((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        VideoPublishEditModel videoPublishEditModel;
        VideoPublishEditModel videoPublishEditModel2;
        C751802xm.LIZ("PublishProgressDialogAddHelper@16ce.bindProgressCallback$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(800L, this) == objLJFF) {
                C751802xm.LIZIZ("PublishProgressDialogAddHelper@16ce.bindProgressCallback$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        1Wv9 r1 = PublishProgressDialogAddHelper.LJ;
        if (r1 != null && (videoPublishEditModel = r1.LLJJLIIIJLLLLLLLZ) != null && (videoPublishEditModel instanceof VideoPublishEditModel) && (videoPublishEditModel2 = videoPublishEditModel) != null) {
            09R7.LIZ(r1);
            063X r3 = new 063X();
            String creationId = videoPublishEditModel2.getCreationId();
            063z r2 = 063x.LIZ;
            r3.LJI("creation_id", creationId, r2);
            r3.LJI("enter_from", videoPublishEditModel2.getEnterFrom(), r2);
            r3.LJI("content_source", 19No.LJIILJJIL(videoPublishEditModel2), r2);
            r3.LIZJ(06WW.LJIIL(), "publish_cnt");
            0JfW.LIZLLL(r3, videoPublishEditModel2);
            047M.LJIIZILJ("publishing_toast_show", r3.LIZ);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PublishProgressDialogAddHelper@16ce.bindProgressCallback$1$1");
        return unit;
    }
}
