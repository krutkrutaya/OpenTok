package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.publish.service.DmtInternalPublishServiceImpl$extractForwardCanvasCoverFallback$1$bitmap$1", f = "DmtInternalPublishServiceImpl.kt", l = {378}, m = "invokeSuspend")
/* renamed from: X.0cqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206770cqr extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public int LL;
    public final /* synthetic */ C206880cr2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206770cqr(C206880cr2 c206880cr2, 03z4<? super C206770cqr> r3) {
        super(2, r3);
        this.LLJJIJI = c206880cr2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C206770cqr(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DmtInternalPublishServiceImpl@9f14.extractForwardCanvasCoverFallback$1$bitmap$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C206850cqz c206850cqz = new C206850cqz();
            C206880cr2 c206880cr2 = this.LLJJIJI;
            this.LL = 1;
            obj = 1ada.LIZ(c206850cqz, c206880cr2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DmtInternalPublishServiceImpl@9f14.extractForwardCanvasCoverFallback$1$bitmap$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DmtInternalPublishServiceImpl@9f14.extractForwardCanvasCoverFallback$1$bitmap$1");
        return obj;
    }
}
