package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.web.jsbridge.UploadALogUtil$doActiveUploadAlog$1$1", f = "UploadALogUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ytf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210420ytf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1Xry LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210420ytf(1Xry r2, String str, 03z4<? super C210420ytf> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C210420ytf(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UploadALogUtil@5934.doActiveUploadAlog$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1Xry r1 = this.LL;
        String str = this.LLJJIJI;
        r1.getClass();
        1Xry.LIZIZ(str);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UploadALogUtil@5934.doActiveUploadAlog$1$1");
        return unit;
    }
}
