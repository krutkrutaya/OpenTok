package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.canvas.CanvasBackground;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.CommentForwardResolver$prepareForwardResNormalStyle$1$calculateCanvasBgTask$1", f = "CommentForwardResolver.kt", l = {366, 364}, m = "invokeSuspend")
/* renamed from: X.0cqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206800cqu extends 03z8 implements Function2<033M, 03z4<? super CanvasBackground>, Object> {
    public C208340ctO LL;
    public int LLJJIJI;
    public final /* synthetic */ 06Yv<Bitmap> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206800cqu(06Yv<Bitmap> r2, 03z4<? super C206800cqu> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C206800cqu(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C208340ctO c208340ctO;
        02xm.LIZ("CommentForwardResolver@871e.prepareForwardResNormalStyle$1$calculateCanvasBgTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            c208340ctO = new C208340ctO();
            06Yv<Bitmap> r0 = this.LLJJIJIIJIL;
            this.LL = c208340ctO;
            this.LLJJIJI = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentForwardResolver@871e.prepareForwardResNormalStyle$1$calculateCanvasBgTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                02xm.LIZIZ("CommentForwardResolver@871e.prepareForwardResNormalStyle$1$calculateCanvasBgTask$1");
                return obj;
            }
            c208340ctO = this.LL;
            042g.LIZIZ(obj);
        }
        C206810cqv c206810cqv = new C206810cqv((Bitmap) obj, 0xr6.LIZ() ? 3 : 1);
        this.LL = null;
        this.LLJJIJI = 2;
        c208340ctO.getClass();
        obj = 1ada.LIZ(c208340ctO, c206810cqv, this);
        if (obj == objLJFF) {
            02xm.LIZIZ("CommentForwardResolver@871e.prepareForwardResNormalStyle$1$calculateCanvasBgTask$1");
            return objLJFF;
        }
        02xm.LIZIZ("CommentForwardResolver@871e.prepareForwardResNormalStyle$1$calculateCanvasBgTask$1");
        return obj;
    }
}
