package X;

import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.CommentForwardResolver$prepareForwardResSmallCardStyle$1$downloadVideoTask$1", f = "CommentForwardResolver.kt", l = {495}, m = "invokeSuspend")
/* renamed from: X.0crB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206970crB extends 03z8 implements Function2<033M, 03z4<? super C206980crC>, Object> {
    public int LL;
    public final /* synthetic */ ForwardMedia LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206970crB(ForwardMedia forwardMedia, 03z4<? super C206970crB> r3) {
        super(2, r3);
        this.LLJJIJI = forwardMedia;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C206970crB(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentForwardResolver@871e.prepareForwardResSmallCardStyle$1$downloadVideoTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C206910cr5 c206910cr5 = new C206910cr5();
            ForwardVideo forwardVideo = this.LLJJIJI.video;
            C206950cr9 c206950cr9 = new C206950cr9(forwardVideo, C206890cr3.LIZ(forwardVideo, true, false, 4));
            this.LL = 1;
            obj = 1ada.LIZ(c206910cr5, c206950cr9, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentForwardResolver@871e.prepareForwardResSmallCardStyle$1$downloadVideoTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CommentForwardResolver@871e.prepareForwardResSmallCardStyle$1$downloadVideoTask$1");
        return obj;
    }
}
