package X;

import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.17Oh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2109517Oh extends 0QVi {
    public final /* synthetic */ 0zlA LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ RankListV2Response.Bulletin LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2109517Oh(0zlA r3, String str, RankListV2Response.Bulletin bulletin) {
        super(1200L);
        this.LLJJJ = r3;
        this.LLJJJIL = str;
        this.LLJJJJ = bulletin;
    }

    public final void LIZ() {
        boolean z = C2110517Or.LIZIZ;
        C2110517Or.LJ(this.LLJJJ.LLJLLL, this.LLJJJIL, true, false, null, null, false, 120);
        C2228217oE c2228217oE = C2228217oE.LIZ;
        0zlA r0 = this.LLJJJ;
        DataChannel dataChannel = r0.LLJLLL;
        RankTypeV2 rankTypeV2 = r0.LLJLLIL;
        String str = this.LLJJJJ.noticeType;
        c2228217oE.getClass();
        C2228217oE.LJJJI(rankTypeV2, dataChannel, str);
    }
}
