package X;

import android.graphics.Rect;
import android.view.ScrollCaptureSession;
import java.util.function.Consumer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.ui.scrollcapture.ComposeScrollCaptureCallback$onScrollCaptureImageRequest$1", f = "ComposeScrollCaptureCallback.android.kt", l = {119}, m = "invokeSuspend")
/* renamed from: X.02tg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C726402tg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C01HS LLJJIJI;
    public final /* synthetic */ ScrollCaptureSession LLJJIJIIJIL;
    public final /* synthetic */ Rect LLJJIJIL;
    public final /* synthetic */ Consumer<Rect> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C726402tg(C01HS c01hs, ScrollCaptureSession scrollCaptureSession, Rect rect, Consumer<Rect> consumer, 03z4<? super C726402tg> r6) {
        super(2, r6);
        this.LLJJIJI = c01hs;
        this.LLJJIJIIJIL = scrollCaptureSession;
        this.LLJJIJIL = rect;
        this.LLJJJ = consumer;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C726402tg(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C01HS c01hs = this.LLJJIJI;
            ScrollCaptureSession scrollCaptureSession = this.LLJJIJIIJIL;
            Rect rect = this.LLJJIJIL;
            C218200tu c218200tu = new C218200tu(rect.left, rect.top, rect.right, rect.bottom);
            this.LL = 1;
            obj = C01HS.LIZ(c01hs, scrollCaptureSession, c218200tu, this);
            if (obj == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJJ.accept(C318201Ny.LIZ((C218200tu) obj));
        return Unit.LIZ;
    }
}
