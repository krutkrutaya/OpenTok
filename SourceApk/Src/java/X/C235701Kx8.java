package X;

import com.bytedance.android.live.liveinteract.competition.model.MemberRankInfo;
import com.bytedance.android.livesdk.model.message.MemberInfo;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Kx8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C235701Kx8 implements InterfaceC235691Kx7 {
    public static final C235701Kx8 LIZ = new C235701Kx8();

    public static C235901KxS LIZLLL(MemberRankInfo memberRankInfo, 0Yro r13, boolean z) {
        String str;
        MemberInfo memberInfoLIZ = r13 != null ? r13.LIZ(memberRankInfo.userId) : null;
        long j = memberRankInfo.userId;
        int i = (int) memberRankInfo.rank;
        if (memberInfoLIZ == null || (str = memberInfoLIZ.nickname) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return new C235901KxS(j, i, str, memberRankInfo.points, Boolean.valueOf(z), memberInfoLIZ != null ? memberInfoLIZ.avatar : null);
    }

    @Override // X.InterfaceC235691Kx7
    public final String LIZ() {
        String strLJIJI = 050n.LJIJI(2131858491);
        return strLJIJI == null ? _UrlKt.FRAGMENT_ENCODE_SET : strLJIJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0096  */
    @Override // X.InterfaceC235691Kx7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C235811KxJ LIZIZ(com.bytedance.android.livesdk.model.message.CompetitionRankListMessage r17, X.0Yro r18, com.bytedance.android.livesdk.livesetting.grouplive.RankingPanelConfigModel r19) {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235701Kx8.LIZIZ(com.bytedance.android.livesdk.model.message.CompetitionRankListMessage, X.0Yro, com.bytedance.android.livesdk.livesetting.grouplive.RankingPanelConfigModel):X.1KxJ");
    }

    @Override // X.InterfaceC235691Kx7
    public final String LIZJ() {
        String strLJIJI = 050n.LJIJI(2131858494);
        return strLJIJI == null ? _UrlKt.FRAGMENT_ENCODE_SET : strLJIJI;
    }
}
