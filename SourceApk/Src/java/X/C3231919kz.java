package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.UploadFrameServiceImpl$clearCacheFiles$1", f = "UploadFrameServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3231919kz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C3231719kx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3231919kz(C3231719kx c3231719kx, 03z4<? super C3231919kz> r3) {
        super(2, r3);
        this.LL = c3231719kx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C3231919kz(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UploadFrameServiceImpl@c926.clearCacheFiles$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0BmN.LJIJI((String) this.LL.LIZIZ.getValue(), 0OaY.LIZ);
        0BmN.LJIILLIIL((String) this.LL.LIZIZ.getValue());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UploadFrameServiceImpl@c926.clearCacheFiles$1");
        return unit;
    }
}
