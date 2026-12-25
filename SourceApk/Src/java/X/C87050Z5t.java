package X;

import com.ss.android.ugc.aweme.data.TypingRecommendationDBCacheImpl;

@09Vr(c = "com.ss.android.ugc.aweme.data.TypingRecommendationDBCacheImpl", f = "TypingRecommendationCacheImpl.kt", l = {42}, m = "get-0E7RQCE")
/* renamed from: X.0Z5t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87050Z5t extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ TypingRecommendationDBCacheImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87050Z5t(TypingRecommendationDBCacheImpl typingRecommendationDBCacheImpl, 03z4<? super C87050Z5t> r2) {
        super(r2);
        this.LLJJIJI = typingRecommendationDBCacheImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TypingRecommendationDBCacheImpl@fa1c.get$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJII = this.LLJJIJI.LJII((String) null, (String) null, this);
        if (objLJII == 042Q.LJFF()) {
            02xm.LIZIZ("TypingRecommendationDBCacheImpl@fa1c.get$1");
            return objLJII;
        }
        030D r0 = 030D.box-impl(objLJII);
        02xm.LIZIZ("TypingRecommendationDBCacheImpl@fa1c.get$1");
        return r0;
    }
}
