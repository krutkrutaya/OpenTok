package X;

import com.ss.android.ugc.aweme.footnote.detail.viewmodel.FootNoteFeedListVM;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.footnote.detail.viewmodel.FootNoteFeedListVM", f = "FootNoteFeedListVM.kt", l = {73}, m = "onLoadMore")
/* renamed from: X.0ldp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90380ldp extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ FootNoteFeedListVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90380ldp(FootNoteFeedListVM footNoteFeedListVM, InterfaceC252503z4<? super C90380ldp> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = footNoteFeedListVM;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FootNoteFeedListVM@6156.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJI.onLoadMore(0, this);
        02xm.LIZIZ("FootNoteFeedListVM@6156.onLoadMore$1");
        return objOnLoadMore;
    }
}
