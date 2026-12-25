package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.canvas.CanvasBackground;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.CommentForwardResolver$prepareForwardResSmallCardStyle$1$calculateCanvasBgTask$1", f = "CommentForwardResolver.kt", l = {532, 530}, m = "invokeSuspend")
/* renamed from: X.0Oab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42270Oab extends 03z8 implements Function2<033M, 03z4<? super CanvasBackground>, Object> {
    public 0ctO LL;
    public int LLJJIJI;
    public final /* synthetic */ InterfaceC153106Yv<Bitmap> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C42270Oab(InterfaceC153106Yv<Bitmap> interfaceC153106Yv, 03z4<? super C42270Oab> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = interfaceC153106Yv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C42270Oab(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0ctO r2;
        02xm.LIZ("CommentForwardResolver@871e.prepareForwardResSmallCardStyle$1$calculateCanvasBgTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = new 0ctO();
            InterfaceC153106Yv<Bitmap> interfaceC153106Yv = this.LLJJIJIIJIL;
            this.LL = r2;
            this.LLJJIJI = 1;
            obj = interfaceC153106Yv.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentForwardResolver@871e.prepareForwardResSmallCardStyle$1$calculateCanvasBgTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                02xm.LIZIZ("CommentForwardResolver@871e.prepareForwardResSmallCardStyle$1$calculateCanvasBgTask$1");
                return obj;
            }
            r2 = this.LL;
            042g.LIZIZ(obj);
        }
        0cqv r1 = new 0cqv((Bitmap) obj, 0xr6.LIZ() ? 3 : 1);
        this.LL = null;
        this.LLJJIJI = 2;
        r2.getClass();
        obj = 1ada.LIZ(r2, r1, this);
        if (obj == objLJFF) {
            02xm.LIZIZ("CommentForwardResolver@871e.prepareForwardResSmallCardStyle$1$calculateCanvasBgTask$1");
            return objLJFF;
        }
        02xm.LIZIZ("CommentForwardResolver@871e.prepareForwardResSmallCardStyle$1$calculateCanvasBgTask$1");
        return obj;
    }
}
