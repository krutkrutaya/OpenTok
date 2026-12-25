package X;

import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.util.CommentImageUploadController$Companion$prepareForUpload$2$stillImage$1", f = "CommentImageUploadController.kt", l = {555}, m = "invokeSuspend")
/* renamed from: X.0ymz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208800ymz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CommentImageModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208800ymz(CommentImageModel commentImageModel, 03z4<? super C208800ymz> r3) {
        super(2, r3);
        this.LLJJIJI = commentImageModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C208800ymz(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentImageUploadController$Companion@2dd7.prepareForUpload$2$stillImage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Y2I r1 = 1Y2G.LJIILJJIL;
            CommentImageModel commentImageModel = this.LLJJIJI;
            this.LL = 1;
            if (r1.LJIJI(commentImageModel, this) == objLJFF) {
                02xm.LIZIZ("CommentImageUploadController$Companion@2dd7.prepareForUpload$2$stillImage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentImageUploadController$Companion@2dd7.prepareForUpload$2$stillImage$1");
        return unit;
    }
}
