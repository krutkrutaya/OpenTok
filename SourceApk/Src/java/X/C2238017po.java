package X;

import com.bytedance.android.livesdk.rank.impl.api.RankApi;
import com.bytedance.android.livesdk.rank.model.RankEntranceV3Response;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17po, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2238017po extends 02zD implements Function0<03D3<0ARJ<List<? extends RankEntranceV3Response.EntranceGroup>>>> {
    public final /* synthetic */ Room LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2238017po(Room room) {
        super(0);
        this.LL = room;
    }

    public final Object invoke() {
        0AH5.LIZ().getClass();
        return ((RankApi) 0AH5.LIZLLL(RankApi.class)).queryRankEntrancesV3(this.LL.getOwner().getId(), this.LL.getId());
    }
}
