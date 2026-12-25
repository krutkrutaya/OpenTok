package X;

import com.bytedance.android.livesdk.model.message.RoomUserSeqMessage;

@09Vr(c = "com.bytedance.android.livesdk.rank.impl.viewmodel.AudienceRankingEntranceViewModel$subscribeToMessageFlows$2$1", f = "AudienceRankingEntranceViewModel.kt", l = {81, 84}, m = "emit")
/* renamed from: X.0YqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C79680YqW extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0SmT<T> LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C79680YqW(0SmT<? super T> r1, 03z4<? super C79680YqW> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AudienceRankingEntranceViewModel@5276.subscribeToMessageFlows$2$1$emit$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ((RoomUserSeqMessage) null, this);
        02xm.LIZIZ("AudienceRankingEntranceViewModel@5276.subscribeToMessageFlows$2$1$emit$1");
        return objLIZIZ;
    }
}
