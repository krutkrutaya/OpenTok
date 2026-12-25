package X;

@09Vr(c = "com.ss.android.ugc.feed.platform.cache.core.BaseCacheManager", f = "BaseCacheManager.kt", l = {297, 252}, m = "flushPendingInserts")
/* renamed from: X.0Ptw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C77520Ptw extends 03z6 {
    public 03uy LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 09Tq<K, V> LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77520Ptw(09Tq<K, V> r1, 03z4<? super C77520Ptw> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseCacheManager@1c16.flushPendingInserts$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJJIJIIJIL.LIZJ(this);
        02xm.LIZIZ("BaseCacheManager@1c16.flushPendingInserts$1");
        return objLIZJ;
    }
}
