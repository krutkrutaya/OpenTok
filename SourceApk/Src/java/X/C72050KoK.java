package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.resourcemanage.DMResourceManagementManager$receiveIntention$1$1", f = "DMResourceManagementServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0KoK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72050KoK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Chp LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72050KoK(0Chp r2, Map<String, ? extends Object> map, 03z4<? super C72050KoK> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C72050KoK(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DMResourceManagementManager@bbbe.receiveIntention$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZJ.invoke(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DMResourceManagementManager@bbbe.receiveIntention$1$1");
        return unit;
    }
}
