package X;

import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.feed.platform.cache.core.BaseCacheManager$initialize$1", f = "BaseCacheManager.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.09Yw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C357409Yw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C343809Tq<Object, Object> LLJJIJI;
    public final /* synthetic */ Set<String> LLJJIJIIJIL;
    public final /* synthetic */ Function1<Map<Object, Object>, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C357409Yw(C343809Tq<Object, Object> c343809Tq, Set<String> set, Function1<? super Map<Object, Object>, Unit> function1, 03z4<? super C357409Yw> r5) {
        super(2, r5);
        this.LLJJIJI = c343809Tq;
        this.LLJJIJIIJIL = set;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C357409Yw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map<? extends Object, ? extends Object> mapLJII;
        02xm.LIZ("BaseCacheManager@1c16.initialize$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                InterfaceC356409Ym<Object, Object> interfaceC356409Ym = this.LLJJIJI.LIZ;
                Set<String> set = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = interfaceC356409Ym.LJ(set, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BaseCacheManager@1c16.initialize$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            mapLJII = (Map) obj;
        } catch (Throwable th) {
            InterfaceC357009Ys interfaceC357009Ys = this.LLJJIJI.LIZIZ.LJ;
            if (interfaceC357009Ys != null) {
                new 0V1K(th);
                interfaceC357009Ys.e();
            }
            mapLJII = 02y9.LJII();
        }
        this.LLJJIJI.LJ.putAll(mapLJII);
        Function1<Map<Object, Object>, Unit> function1 = this.LLJJIJIL;
        if (function1 != null) {
            function1.invoke(mapLJII);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseCacheManager@1c16.initialize$1");
        return unit;
    }
}
