package X;

import com.bytedance.android.livesdk.model.message.RankUpdateMessage;
import com.bytedance.android.livesdk.model.message.RankUpdateMessage$ValidRanks;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17wJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2278317wJ extends 02zD implements Function1<C2277617wC, Boolean> {
    public final /* synthetic */ 0Ph3 LL;
    public final /* synthetic */ RankUpdateMessage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2278317wJ(0Ph3 r2, RankUpdateMessage rankUpdateMessage) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = rankUpdateMessage;
    }

    public final Object invoke(Object obj) {
        0Ph3 r1 = this.LL;
        int i = ((C2277617wC) obj).LIZ.LIZIZ.type;
        RankUpdateMessage$ValidRanks rankUpdateMessage$ValidRanks = this.LLJJIJI.validRanks;
        List<Integer> list = rankUpdateMessage$ValidRanks != null ? rankUpdateMessage$ValidRanks.rankTypes : null;
        r1.getClass();
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        boolean z = false;
        if ((!Intrinsics.LJI(0JCm.LIZ(i, 0), RankTypeV2.LJJIJIIJI)) && (list == null || list.contains(Integer.valueOf(i)))) {
            z = true;
        }
        return Boolean.valueOf(!z);
    }
}
