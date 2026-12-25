package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.utils.ChooseCoverCompressUtils$setImageBitmapCompressed$2$result$1$1", f = "ChooseCoverCompressUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zdg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97200Zdg extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97200Zdg(String str, 03KK r3, 03KK r4, 03z4<? super C97200Zdg> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C97200Zdg(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChooseCoverCompressUtils@c033.setImageBitmapCompressed$2$result$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Bitmap bitmapLIZ = 0brk.LIZ(this.LL, this.LLJJIJI.element, this.LLJJIJIIJIL.element, Bitmap.Config.RGB_565);
        02xm.LIZIZ("ChooseCoverCompressUtils@c033.setImageBitmapCompressed$2$result$1$1");
        return bitmapLIZ;
    }
}
