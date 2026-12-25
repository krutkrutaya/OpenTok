package X;

import com.ss.android.ugc.aweme.item.StoryCacheData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.util.InboxSkylightStoryDataCenter$startRemainingPagedRead$1$1", f = "SkylightStoryDataCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XRl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C89590XRl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 087z LL;
    public final /* synthetic */ StoryCacheData.PowerItemCache LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89590XRl(087z r2, StoryCacheData.PowerItemCache powerItemCache, 03z4<? super C89590XRl> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = powerItemCache;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C89590XRl(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("InboxSkylightStoryDataCenter@fba4.startRemainingPagedRead$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0L9G r1 = this.LL.LIZIZ;
        if (r1 != null) {
            r1.LIZ(this.LLJJIJI);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("InboxSkylightStoryDataCenter@fba4.startRemainingPagedRead$1$1");
        return unit;
    }
}
