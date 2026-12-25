package X;

import com.bytedance.android.livesdk.rank.model.RankEntranceV3Response;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17v6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2270817v6 extends 02zD implements Function1<C2277417wA, Boolean> {
    public final /* synthetic */ 0JCo LL;
    public final /* synthetic */ 03KJ<C2277417wA> LLJJIJI;
    public final /* synthetic */ List<RankEntranceV3Response.EntranceGroup> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2270817v6(0JCo r2, 03KJ<C2277417wA> r3, List<RankEntranceV3Response.EntranceGroup> list) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = list;
    }

    public final Object invoke(Object obj) {
        boolean z;
        C2277417wA c2277417wA = (C2277417wA) obj;
        0JCo r0 = c2277417wA.LIZIZ;
        0JCo r1 = this.LL;
        if (r0 == r1) {
            this.LLJJIJI.element = c2277417wA;
            c2277417wA.LIZJ(r1, this.LLJJIJIIJIL);
            z = true;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
