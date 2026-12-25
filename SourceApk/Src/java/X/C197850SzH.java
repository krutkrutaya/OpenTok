package X;

import android.util.SparseLongArray;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import webcast.api.ranklist_class.LeagueMatchBannerInfo;

/* renamed from: X.0SzH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C197850SzH implements InterfaceC197840SzG {
    public final DataChannel LIZ;

    public C197850SzH(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    @Override // X.InterfaceC197840SzG
    public final void LIZ(LeagueMatchBannerInfo leagueMatchBannerInfo, boolean z) {
        SparseLongArray sparseLongArray = C190210Smx.LIZ;
        C190210Smx.LJFF(RankTypeV2.LJJIIZI.type, leagueMatchBannerInfo.rank, false);
        boolean zLJIJI = 0H7a.LJIJI(this.LIZ);
        int i = leagueMatchBannerInfo.stage;
        if (zLJIJI && C190210Smx.LIZ() != i) {
            0HDf.Ke.LIZJ(String.valueOf(i));
        }
        C190210Smx.LJIIIIZZ = i;
        if (zLJIJI && C190210Smx.LIZJ() != z) {
            0HDf.Je.LIZJ(Boolean.valueOf(z));
        }
        C190210Smx.LJIIIZ = z;
        String strValueOf = String.valueOf(leagueMatchBannerInfo.endTimestampSec);
        0H9r r1 = 0HDf.Le;
        String str = (String) r1.LIZ();
        if (str == null) {
            str = PlayableEtAttribution.NO_SOURCE_ID;
        }
        if (strValueOf.compareTo(str) > 0) {
            r1.LIZJ(strValueOf);
        }
    }
}
