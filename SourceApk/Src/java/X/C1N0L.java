package X;

import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentSortListVM$fetchSecondaryComment$1$2$1", f = "CommentListAssemVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1N0L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N0L extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0NuS LL;
    public final /* synthetic */ 0NvM LLJJIJI;
    public final /* synthetic */ CommentItemList LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 09MF<07QX> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Aweme LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N0L(0NuS r2, 0NvM r3, CommentItemList commentItemList, boolean z, 09MF<07QX> r6, String str, Aweme aweme, boolean z2, long j, 03z4<? super C1N0L> r12) {
        super(2, r12);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = commentItemList;
        this.LLJJIJIL = z;
        this.LLJJJ = r6;
        this.LLJJJIL = str;
        this.LLJJJJ = aweme;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C1N0L(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x01c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 853
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1N0L.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
