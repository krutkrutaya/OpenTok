package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cache.core.BaseCacheManager$release$1", f = "BaseCacheManager.kt", l = {187, 189}, m = "invokeSuspend")
/* renamed from: X.0o2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79980o2f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 09Tq<Object, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79980o2f(09Tq<Object, Object> r2, 03z4<? super C79980o2f> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C79980o2f(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseCacheManager@1c16.release$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } finally {
            try {
                03SW.LIZJ(this.LLJJIJI.LIZLLL, (CancellationException) null);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BaseCacheManager@1c16.release$1");
                return unit;
            } catch (Throwable th) {
            }
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            09Tq<Object, Object> r0 = this.LLJJIJI;
            this.LL = 1;
            if (r0.LIZJ(this) == objLJFF) {
                02xm.LIZIZ("BaseCacheManager@1c16.release$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                03SW.LIZJ(this.LLJJIJI.LIZLLL, (CancellationException) null);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("BaseCacheManager@1c16.release$1");
                return unit2;
            }
            042g.LIZIZ(obj);
        }
        09Ym r02 = this.LLJJIJI.LIZ;
        this.LL = 2;
        if (r02.release() == objLJFF) {
            02xm.LIZIZ("BaseCacheManager@1c16.release$1");
            return objLJFF;
        }
        03SW.LIZJ(this.LLJJIJI.LIZLLL, (CancellationException) null);
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("BaseCacheManager@1c16.release$1");
        return unit22;
    }
}
