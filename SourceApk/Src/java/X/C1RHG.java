package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.comment.commentpost.CommentNoticePreviewSheetKt$producePreviewContainer$1", f = "CommentNoticePreviewSheet.kt", l = {196, 202}, m = "invokeSuspend")
/* renamed from: X.1RhG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RhG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ Comment LLJJIJIIJIL;
    public final /* synthetic */ ForwardMedia LLJJIJIL;
    public final /* synthetic */ C1RhJ LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RhG(Context context, Comment comment, ForwardMedia forwardMedia, C1RhJ c1RhJ, 03z4<? super C1RhG> r6) {
        super(2, r6);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = comment;
        this.LLJJIJIL = forwardMedia;
        this.LLJJJ = c1RhJ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1RhG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentNoticePreviewSheetKt@c9f.producePreviewContainer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1bdv r8 = 1bdv.LIZIZ;
            Context context = this.LLJJIJI;
            Comment comment = this.LLJJIJIIJIL;
            ForwardMedia forwardMedia = this.LLJJIJIL;
            boolean z = m.LJIIIZ().LIZJ(31744, "inbox_add_as_post_video_style", true, false);
            this.LL = 1;
            obj = r8.generateCommentNoticePreviewCover(context, comment, forwardMedia, z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentNoticePreviewSheetKt@c9f.producePreviewContainer$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CommentNoticePreviewSheetKt@c9f.producePreviewContainer$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C1RhI c1RhI = new C1RhI((Bitmap) obj, this.LLJJJ, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c1RhI) == objLJFF) {
            02xm.LIZIZ("CommentNoticePreviewSheetKt@c9f.producePreviewContainer$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CommentNoticePreviewSheetKt@c9f.producePreviewContainer$1");
        return unit2;
    }
}
