package X;

import com.ss.android.ugc.aweme.feed.ghouse.CacheEntry;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GHouseCachePool$confirmCacheConsumed$1", f = "GHouseCachePool.kt", l = {611}, m = "invokeSuspend")
/* renamed from: X.0SyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C197160SyA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public 06g7 LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ 06g7 LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197160SyA(06g7 r2, String str, 03z4<? super C197160SyA> r4) {
        super(2, r4);
        this.LLJJJ = r2;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C197160SyA(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06g7 r5;
        03v2 r3;
        String str;
        C751802xm.LIZ("GHouseCachePool@3638.confirmCacheConsumed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        boolean z = true;
        if (i == 0) {
            042g.LIZIZ(obj);
            r5 = this.LLJJJ;
            r3 = r5.LJ;
            str = this.LLJJJIL;
            this.LL = r3;
            this.LLJJIJI = r5;
            this.LLJJIJIIJIL = str;
            this.LLJJIJIL = 1;
            if (r3.LIZLLL((Object) null, this) == objLJFF) {
                C751802xm.LIZIZ("GHouseCachePool@3638.confirmCacheConsumed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) this.LLJJIJIIJIL;
            r5 = this.LLJJIJI;
            r3 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            List list = r5.LIZLLL;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (Intrinsics.LJI(((CacheEntry) it.next()).key, str)) {
                        z = false;
                        break;
                    }
                }
            }
            if (z) {
                040A.LIZLLL(r5.LJIIJJI, (CoroutineContext) null, (040F) null, new C197170SyB(r5, str, null), 3);
            }
            r3.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("GHouseCachePool@3638.confirmCacheConsumed$1");
            return unit;
        } catch (Throwable th) {
            r3.LIZJ((Object) null);
            throw th;
        }
    }
}
