package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.CommentForwardResolver$prepareForwardResNormalStyle$1$downloadCanvasStyleTask$1", f = "CommentForwardResolver.kt", l = {340}, m = "invokeSuspend")
/* renamed from: X.0crs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207400crs extends 03z8 implements Function2<033M, 03z4<? super C207320crk>, Object> {
    public int LL;

    public C207400crs(03z4<? super C207400crs> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C207400crs(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C207400crs((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentForwardResolver@871e.prepareForwardResNormalStyle$1$downloadCanvasStyleTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C207410crt c207410crt = new C207410crt();
            C207370crp c207370crp = new C207370crp();
            this.LL = 1;
            obj = 1ada.LIZ(c207410crt, c207370crp, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentForwardResolver@871e.prepareForwardResNormalStyle$1$downloadCanvasStyleTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CommentForwardResolver@871e.prepareForwardResNormalStyle$1$downloadCanvasStyleTask$1");
        return obj;
    }
}
