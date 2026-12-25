package X;

import android.graphics.Bitmap;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.qrcode.compose.QrCodePageComposeKt$GeckoImageBackground$2$1", f = "QrCodePageCompose.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86500Z3q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 01X7<Bitmap> LLJJIJI;
    public final /* synthetic */ 01X7<Bitmap> LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Bitmap> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86500Z3q(int i, 01X7<Bitmap> r3, 01X7<Bitmap> r4, 01X7<Bitmap> r5, 03z4<? super C86500Z3q> r6) {
        super(2, r6);
        this.LL = i;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C86500Z3q(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QrCodePageComposeKt@a83a.GeckoImageBackground$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Bitmap bitmapLIZIZ = 0PZN.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LL);
        0tYC.LIZ = bitmapLIZIZ != null ? new WeakReference(bitmapLIZIZ) : null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QrCodePageComposeKt@a83a.GeckoImageBackground$2$1");
        return unit;
    }
}
