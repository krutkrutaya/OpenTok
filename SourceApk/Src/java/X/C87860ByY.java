package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.sdk.SDKManagerV2$initSDK$1", f = "SDKManagerV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ByY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C87860ByY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C84580BtG LL;
    public final /* synthetic */ AbstractC84820Bte LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87860ByY(C84580BtG c84580BtG, AbstractC84820Bte abstractC84820Bte, 03z4<? super C87860ByY> r4) {
        super(2, r4);
        this.LL = c84580BtG;
        this.LLJJIJI = abstractC84820Bte;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C87860ByY(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SDKManagerV2@3636.initSDK$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIJI(new C86430BwF(this.LLJJIJI));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SDKManagerV2@3636.initSDK$1");
        return unit;
    }
}
