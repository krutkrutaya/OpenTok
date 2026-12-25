package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.PhotoSwapEducationScene$onViewCreated$1$1$1$1$blurredBitmap$1", f = "PhotoSwapEducationScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zdr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97310Zdr extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ Bitmap LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97310Zdr(Bitmap bitmap, 03z4<? super C97310Zdr> r3) {
        super(2, r3);
        this.LL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C97310Zdr(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoSwapEducationScene@d244.onViewCreated$1$1$1$1$blurredBitmap$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Bitmap bitmapLIZ = 1LPz.LIZ(Bitmap.createBitmap(this.LL, 0, Math.max((this.LL.getHeight() - this.LL.getWidth()) / 2, 0), this.LL.getWidth(), Math.min(this.LL.getWidth(), this.LL.getHeight())), 1.0f, 25.0f, true);
        02xm.LIZIZ("PhotoSwapEducationScene@d244.onViewCreated$1$1$1$1$blurredBitmap$1");
        return bitmapLIZ;
    }
}
