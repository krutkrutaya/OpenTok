package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;

/* renamed from: X.0YfQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C72800YfQ<T> implements 03C7 {
    public final /* synthetic */ 0jBJ LL;
    public final /* synthetic */ BillInfoRequest LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C72800YfQ(0jBJ r1, BillInfoRequest billInfoRequest, boolean z) {
        this.LL = r1;
        this.LLJJIJI = billInfoRequest;
        this.LLJJIJIIJIL = z;
    }

    public final void accept(Object obj) {
        02xm.LIZ("OrderSubmitRepository@9af5.requestChunkObservable$1");
        this.LL.LJJIL(this.LLJJIJI, this.LLJJIJIIJIL).LJLILLLLZI(03wg.LIZ()).LJLI(new 03C7() { // from class: X.0YfO
            public final /* bridge */ /* synthetic */ void accept(Object obj2) {
                02xm.LIZ("OrderSubmitRepository@9af5.requestChunkObservable$1$1");
                02xm.LIZIZ("OrderSubmitRepository@9af5.requestChunkObservable$1$1");
            }
        }, new 03C7() { // from class: X.0YfP
            public final /* bridge */ /* synthetic */ void accept(Object obj2) {
                02xm.LIZ("OrderSubmitRepository@9af5.requestChunkObservable$1$2");
                02xm.LIZIZ("OrderSubmitRepository@9af5.requestChunkObservable$1$2");
            }
        });
        02xm.LIZIZ("OrderSubmitRepository@9af5.requestChunkObservable$1");
    }
}
