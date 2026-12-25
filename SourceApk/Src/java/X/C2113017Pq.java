package X;

import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17Pq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2113017Pq extends 02zD implements Function1<C2112917Pp, C2112917Pp> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ List<ItemInfo4FE> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2113017Pq(long j, int i, long j2, List list) {
        super(1);
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = list;
    }

    public final Object invoke(Object obj) {
        Long lValueOf = Long.valueOf(this.LL);
        Long lValueOf2 = Long.valueOf(this.LLJJIJI);
        int i = this.LLJJIJIIJIL;
        List<ItemInfo4FE> list = this.LLJJIJIL;
        obj.getClass();
        return new C2112917Pp(lValueOf, lValueOf2, i, list);
    }
}
