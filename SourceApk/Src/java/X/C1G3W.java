package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.gamora.editor.mixediting.cache.MixEditingCache;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.cache.MixEditingRecommendListCacheHelper$cache$1", f = "MixEditingRecommendListCacheHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1G3W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G3W extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ List<C1HFI> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G3W(List list, int i, String str, 03z4 r5) {
        super(2, r5);
        this.LL = i;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1G3W(this.LLJJIJI, this.LL, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("MixEditingRecommendListCacheHelper@f5e3.cache$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (C246701G3c.LIZIZ().count() > ((Number) C1G3X.LIZ.getValue()).intValue()) {
            05xg.LIZLLL(19Jc.LIZIZ, "CacheHelper", "cache size > MAX_CACHE_SIZE, remove max count cache firstly.");
            Iterator it = C246701G3c.LIZIZ().getAllKey().iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            Object next = it.next();
            if (it.hasNext()) {
                int i = CastIntegerProtector.parseInt((String) next);
                do {
                    Object next2 = it.next();
                    int i2 = CastIntegerProtector.parseInt((String) next2);
                    if (i < i2) {
                        next = next2;
                        i = i2;
                    }
                } while (it.hasNext());
            }
            C246701G3c.LIZIZ().erase((String) next);
        }
        19Jc r2 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("storeCache -> count = ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", itemList size = ");
        sbLIZ.append(this.LLJJIJI.size());
        05xg.LIZLLL(r2, "CacheHelper", C753602y4.LIZIZ(sbLIZ));
        C246701G3c.LIZIZ().storeString(String.valueOf(this.LL), 0LPT.LIZJ(new MixEditingCache(this.LLJJIJI, 07Hl.LJFF(System.currentTimeMillis()), this.LLJJIJIIJIL)));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("MixEditingRecommendListCacheHelper@f5e3.cache$1");
        return unit;
    }
}
