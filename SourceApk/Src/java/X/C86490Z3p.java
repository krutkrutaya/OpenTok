package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.qrcode.compose.QrCodePageComposeKt$GeckoImageBackground$1$1", f = "QrCodePageCompose.kt", l = {411, 412, 413}, m = "invokeSuspend")
/* renamed from: X.0Z3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86490Z3p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 01X7 LL;
    public int LLJJIJI;
    public final /* synthetic */ 01X7<Bitmap> LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Bitmap> LLJJIJIL;
    public final /* synthetic */ 01X7<Bitmap> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86490Z3p(01X7<Bitmap> r2, 01X7<Bitmap> r3, 01X7<Bitmap> r4, 03z4<? super C86490Z3p> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C86490Z3p(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "QrCodePageComposeKt@a83a.GeckoImageBackground$1$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r6.LLJJIJI
            r3 = 3
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L24
            if (r1 == r0) goto L39
            if (r1 == r2) goto L53
            if (r1 != r3) goto L6d
            X.01X7 r1 = r6.LL
            X.042g.LIZIZ(r7)
        L1b:
            r1.setValue(r7)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L24:
            X.042g.LIZIZ(r7)
            X.01X7<android.graphics.Bitmap> r1 = r6.LLJJIJIIJIL
            r6.LL = r1
            r6.LLJJIJI = r0
            java.lang.String r0 = "profile_background_style_01.webp"
            java.lang.Object r7 = X.0PZN.LJI(r0, r6)
            if (r7 != r4) goto L3e
            X.02xm.LIZIZ(r5)
            return r4
        L39:
            X.01X7 r1 = r6.LL
            X.042g.LIZIZ(r7)
        L3e:
            r1.setValue(r7)
            X.01X7<android.graphics.Bitmap> r1 = r6.LLJJIJIL
            r6.LL = r1
            r6.LLJJIJI = r2
            java.lang.String r0 = "profile_background_style_02.webp"
            java.lang.Object r7 = X.0PZN.LJI(r0, r6)
            if (r7 != r4) goto L58
            X.02xm.LIZIZ(r5)
            return r4
        L53:
            X.01X7 r1 = r6.LL
            X.042g.LIZIZ(r7)
        L58:
            r1.setValue(r7)
            X.01X7<android.graphics.Bitmap> r1 = r6.LLJJJ
            r6.LL = r1
            r6.LLJJIJI = r3
            java.lang.String r0 = "profile_background_style_03.webp"
            java.lang.Object r7 = X.0PZN.LJI(r0, r6)
            if (r7 != r4) goto L1b
            X.02xm.LIZIZ(r5)
            return r4
        L6d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86490Z3p.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
