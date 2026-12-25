package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tangram.download.TangramSharedCacheDownloader$subscriptions$2$2$1", f = "TangramSharedCacheDownloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z9j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87990Z9j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87990Z9j(Function0<Unit> function0, 03z4<? super C87990Z9j> r3) {
        super(2, r3);
        this.LLJJIJI = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C87990Z9j c87990Z9j = new C87990Z9j(this.LLJJIJI, r4);
        c87990Z9j.LL = obj;
        return c87990Z9j;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("TangramSharedCacheDownloader@1d96.subscriptions$2$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LLJJIJI.invoke();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0cPT r2 = 0cPT.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[TangramDownloader] callback failed: ");
            sbLIZ.append(th2);
            05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TangramSharedCacheDownloader@1d96.subscriptions$2$2$1");
        return unit2;
    }
}
