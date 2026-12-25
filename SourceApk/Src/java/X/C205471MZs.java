package X;

import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.detail.UpvoteListDataCenter$fetchMafUpvoteList$2", f = "UpvoteListDataCenter.kt", l = {692}, m = "invokeSuspend")
/* renamed from: X.1MZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205471MZs extends 03z8 implements Function2<033M, 03z4<? super UpvoteList>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 08Aq LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205471MZs(String str, 08Aq r3, String str2, 03z4<? super C205471MZs> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r3;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C205471MZs c205471MZs = new C205471MZs(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c205471MZs.LLJJIJI = obj;
        return c205471MZs;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r35) {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205471MZs.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
