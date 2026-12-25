package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.scene.strategy.SceneStrategyCenter$start$5", f = "SceneStrategyCenter.kt", l = {113}, m = "invokeSuspend")
/* renamed from: X.1FS8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FS8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C1FS8(03z4<? super C1FS8> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C1FS8(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C1FS8((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gf<C225801FKs> r0;
        C751802xm.LIZ("SceneStrategyCenter@2139.start$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1FSI.LIZ.getClass();
            ConcurrentHashMap<String, 03gf<C225801FKs>> concurrentHashMap = C1FSI.LJIIIZ;
            03gf<C225801FKs> r2 = concurrentHashMap.get("high_load");
            if (r2 == null && (r0 = concurrentHashMap.putIfAbsent("high_load", (r2 = 03gi.LIZ((Object) null)))) != null) {
                r2 = r0;
            }
            07lr r3 = 07jk.LIZIZ(r2);
            C1FSQ.LIZ.getClass();
            08q0 r1 = new 08q0(r3, C1FSQ.LIZLLL, new C1FP2(null));
            03gY r02 = new 03gY() { // from class: X.1FS5
                public final Object emit(Object obj2, 03z4 r7) {
                    Pair pair = (Pair) obj2;
                    EnumC225781FKq enumC225781FKq = (EnumC225781FKq) pair.getFirst();
                    EnumC225781FKq enumC225781FKq2 = (EnumC225781FKq) pair.getSecond();
                    for (0Ygr r12 : C227751FSf.LIZJ.values()) {
                        C227751FSf.LIZ.getClass();
                        C227751FSf.LIZIZ(r12, enumC225781FKq, enumC225781FKq2);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r1.collect(r02, this) == objLJFF) {
                C751802xm.LIZIZ("SceneStrategyCenter@2139.start$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SceneStrategyCenter@2139.start$5");
        return unit;
    }
}
