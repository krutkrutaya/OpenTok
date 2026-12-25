package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.wiget.UpvoteInfoWhiteBarViewOpt$observeEmojiCatalog$1$1", f = "UpvoteInfoWhiteBarViewOpt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85720Z0q extends 03z8 implements Function2<Long, 03z4<? super Boolean>, Object> {
    public /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85720Z0q(long j, 03z4<? super C85720Z0q> r4) {
        super(2, r4);
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C85720Z0q c85720Z0q = new C85720Z0q(this.LLJJIJI, r5);
        c85720Z0q.LL = ((Number) obj).longValue();
        return c85720Z0q;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Long.valueOf(((Number) obj).longValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UpvoteInfoWhiteBarViewOpt@2a69.observeEmojiCatalog$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL != this.LLJJIJI);
        02xm.LIZIZ("UpvoteInfoWhiteBarViewOpt@2a69.observeEmojiCatalog$1$1");
        return boolValueOf;
    }
}
