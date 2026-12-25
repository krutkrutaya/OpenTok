package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cache.core.BaseCacheManager$enqueueInsert$immediateRunnable$1$1", f = "BaseCacheManager.kt", l = {203}, m = "invokeSuspend")
/* renamed from: X.0o2d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79960o2d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 09Tq<K, V> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79960o2d(09Tq<K, V> r2, 03z4<? super C79960o2d> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C79960o2d(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseCacheManager@1c16.enqueueInsert$immediateRunnable$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09Tq<K, V> r0 = this.LLJJIJI;
            this.LL = 1;
            if (r0.LIZJ(this) == objLJFF) {
                02xm.LIZIZ("BaseCacheManager@1c16.enqueueInsert$immediateRunnable$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseCacheManager@1c16.enqueueInsert$immediateRunnable$1$1");
        return unit;
    }
}
