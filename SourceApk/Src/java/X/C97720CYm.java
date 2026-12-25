package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GHouseCacheLoader$loadInBatches$5", f = "GHouseCacheLoader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0CYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97720CYm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 09xn LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97720CYm(09xn r2, 03z4<? super C97720CYm> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C97720CYm(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("GHouseCacheLoader@5f9a.loadInBatches$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ();
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("GHouseCacheLoader@5f9a.loadInBatches$5");
        return unit;
    }
}
