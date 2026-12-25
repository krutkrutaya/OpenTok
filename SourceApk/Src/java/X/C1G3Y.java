package X;

import com.ss.android.ugc.gamora.editor.mixediting.cache.MixEditingCache;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.cache.MixEditingRecommendListCacheHelper$getCacheResult$2", f = "MixEditingRecommendListCacheHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1G3Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G3Y extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends List<? extends C1HFI>, ? extends String>>, Object> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G3Y(int i, 03z4<? super C1G3Y> r3) {
        super(2, r3);
        this.LL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1G3Y(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MixEditingCache mixEditingCache;
        List<C1HFI> list;
        C751802xm.LIZ("MixEditingRecommendListCacheHelper@f5e3.getCacheResult$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String string = C246701G3c.LIZIZ().getString(String.valueOf(this.LL), (String) null);
        if (string == null) {
            05xg.LIZLLL(19Jc.LIZIZ, "CacheHelper", "useCache -> false, cache is null");
            C751802xm.LIZIZ("MixEditingRecommendListCacheHelper@f5e3.getCacheResult$2");
            return null;
        }
        try {
            mixEditingCache = (MixEditingCache) 0LPT.LIZ(string, MixEditingCache.class);
            030D.constructor-impl(mixEditingCache);
        } catch (Throwable th) {
            mixEditingCache = new 030F(th);
            030D.constructor-impl(mixEditingCache);
        }
        if (030D.isFailure-impl(mixEditingCache)) {
            mixEditingCache = null;
        }
        MixEditingCache mixEditingCache2 = mixEditingCache;
        if (mixEditingCache2 == null || (list = mixEditingCache2.itemList) == null || list.isEmpty() || mixEditingCache2.timestamp == null) {
            05xg.LIZLLL(19Jc.LIZIZ, "CacheHelper", "useCache -> false, invalid cache date");
            C246701G3c.LIZIZ().erase(String.valueOf(this.LL));
            C751802xm.LIZIZ("MixEditingRecommendListCacheHelper@f5e3.getCacheResult$2");
            return null;
        }
        if (System.currentTimeMillis() - mixEditingCache2.timestamp.longValue() > ((Number) C246681G3a.LIZ.getValue()).intValue() * 60 * 60 * 1000) {
            19Jc r2 = 19Jc.LIZIZ;
            05xg.LIZLLL(r2, "CacheHelper", "getCache -> cache is expired");
            C246701G3c.LIZIZ().erase(String.valueOf(this.LL));
            if (((Boolean) C1G3Z.LIZ.getValue()).booleanValue()) {
                05xg.LIZLLL(r2, "CacheHelper", "useCache -> false, cache is expired");
                C751802xm.LIZIZ("MixEditingRecommendListCacheHelper@f5e3.getCacheResult$2");
                return null;
            }
        }
        05xg.LIZLLL(19Jc.LIZIZ, "CacheHelper", "useCache -> true");
        Pair pair = new Pair(mixEditingCache2.itemList, mixEditingCache2.requestId);
        C751802xm.LIZIZ("MixEditingRecommendListCacheHelper@f5e3.getCacheResult$2");
        return pair;
    }
}
