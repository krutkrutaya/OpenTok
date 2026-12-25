package X;

import com.bytedance.android.live.rank.impl.list.controller.RankListController;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.17nT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2223517nT implements InterfaceC2224417nc {
    public final DataChannel LIZ;
    public final String LIZIZ;
    public RankListV2Response.GapTileExtra LIZJ;

    public C2223517nT(DataChannel dataChannel, RankListController rankListController) {
        0PjB r0;
        RankTypeV2 rankTypeV2;
        String string;
        this.LIZ = dataChannel;
        this.LIZIZ = (rankListController == null || (r0 = rankListController.LLJJIJIIJIL) == null || (rankTypeV2 = r0.LIZIZ) == null || (string = Integer.valueOf(rankTypeV2.type).toString()) == null) ? String.valueOf(RankTypeV2.LJJIJIIJI.type) : string;
    }

    @Override // X.InterfaceC2224417nc
    public final void LIZ() {
        this.LIZJ = null;
    }

    @Override // X.InterfaceC2224417nc
    public final RankListV2Response.GapTileExtra LIZIZ() {
        return this.LIZJ;
    }
}
