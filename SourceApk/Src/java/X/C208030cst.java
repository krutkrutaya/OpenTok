package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.CommentForwardResolver$prepareForwardResSmallCardStyle$1$generateCommentStickerTask$1", f = "CommentForwardResolver.kt", l = {543}, m = "invokeSuspend")
/* renamed from: X.0cst, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208030cst extends 03z8 implements Function2<033M, 03z4<? super C208130ct3>, Object> {
    public int LL;
    public final /* synthetic */ C208150ct5 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208030cst(C208150ct5 c208150ct5, 03z4<? super C208030cst> r3) {
        super(2, r3);
        this.LLJJIJI = c208150ct5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C208030cst(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentForwardResolver@871e.prepareForwardResSmallCardStyle$1$generateCommentStickerTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C208070csx c208070csx = new C208070csx();
            C208150ct5 c208150ct5 = this.LLJJIJI;
            this.LL = 1;
            obj = 1ada.LIZ(c208070csx, c208150ct5, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentForwardResolver@871e.prepareForwardResSmallCardStyle$1$generateCommentStickerTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CommentForwardResolver@871e.prepareForwardResSmallCardStyle$1$generateCommentStickerTask$1");
        return obj;
    }
}
