package X;

import java.util.List;

@09Vr(c = "com.ss.android.ugc.feed.platform.cache.core.BaseCacheManager", f = "BaseCacheManager.kt", l = {272, 280, 288}, m = "applyCapacityAndInsert")
/* renamed from: X.0o2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79950o2c extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ 09Tq<K, V> LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79950o2c(09Tq<K, V> r1, 03z4<? super C79950o2c> r2) {
        super(r2);
        this.LLJJJJ = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseCacheManager@1c16.applyCapacityAndInsert$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJJJ.LIZ((List) null, this);
        02xm.LIZIZ("BaseCacheManager@1c16.applyCapacityAndInsert$1");
        return objLIZ;
    }
}
