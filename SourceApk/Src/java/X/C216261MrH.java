package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.uitls.CommentPerfOptV2$preloadCommentItemBeforeRefresh$1", f = "CommentPerfOptV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1MrH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216261MrH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216261MrH(Aweme aweme, Context context, 03z4<? super C216261MrH> r4) {
        super(2, r4);
        this.LL = aweme;
        this.LLJJIJI = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C216261MrH(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentPerfOptV2@e9fe.preloadCommentItemBeforeRefresh$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AwemeStatistics statistics = this.LL.getStatistics();
        int iMin = (int) Math.min(6L, 0Jrb.LJFF(statistics != null ? C362707Hl.LJFF(statistics.getCommentCount()) : null));
        int i = 0NlU.LIZ;
        boolean z = 0BZZ.LIZ;
        Context contextLIZIZ = 0BZZ.LIZIZ(this.LLJJIJI);
        02zH r0 = 0Bpv.LJFF;
        Context contextLJ = 0Bq4.LJ(0NlU.LJIILJJIL, contextLIZIZ);
        for (int i2 = 0; i2 < iMin; i2++) {
            04Hp.LIZJ(contextLJ, 0NlU.LJIILJJIL);
        }
        int i3 = 0NlU.LIZ;
        0NlU.LIZ = iMin / 2;
        02zH r02 = 0Bpv.LJFF;
        Context contextLJ2 = 0Bq4.LJ(0NlU.LJIILL, contextLIZIZ);
        int i4 = 0NlU.LIZ;
        for (int i5 = 0; i5 < i4; i5++) {
            04Hp.LIZJ(contextLJ2, 0NlU.LJIILL);
        }
        0NlU.LIZIZ = true;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentPerfOptV2@e9fe.preloadCommentItemBeforeRefresh$1");
        return unit;
    }
}
