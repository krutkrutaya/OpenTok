package X;

import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17mz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2220517mz implements InterfaceC2220317mx {
    @Override // X.InterfaceC2220317mx
    public final String LIZ(C2220217mw c2220217mw) {
        if (!0H7a.LJJJJI(c2220217mw.LIZ.mLogData.isInRoomInfoList)) {
            return "live_merge_content";
        }
        String str = c2220217mw.LIZ.mRoomsData.enterMethod;
        if (str == null) {
            return null;
        }
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        RankTypeV2 rankTypeV2LIZIZ = 0JCm.LIZIZ(str);
        return !Intrinsics.LJI(rankTypeV2LIZIZ, RankTypeV2.LJJIJIIJI) ? rankTypeV2LIZIZ.rankName : str;
    }
}
