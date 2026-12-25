package X;

import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Pair;

/* renamed from: X.1K3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C212791K3b extends C1K2O<C210871JyB> {
    public static final C212791K3b LIZJ = new C212791K3b();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0232 A[PHI: r1
  0x0232: PHI (r1v18 java.util.List) = (r1v17 java.util.List), (r1v26 java.util.List), (r1v26 java.util.List) binds: [B:174:0x022e, B:131:0x01ad, B:133:0x01b1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x03a0  */
    /* JADX WARN: Type inference failed for: r1v29, types: [X.030F, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [boolean, int] */
    @Override // X.C1K2O
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C1K2V r22, X.C210871JyB r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 1051
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C212791K3b.LIZIZ(X.1K2V, X.1JyB, boolean):void");
    }

    @Override // X.C1K2O
    public final void LJ(C210871JyB c210871JyB) {
        if ((c210871JyB instanceof C211491JzB) && ((C211491JzB) c210871JyB).LJJI == EnumC212461K1u.FRIENDS_RANKING) {
            IRankService iRankServiceLIZJ = 04jJ.LIZJ(IRankService.class);
            long jTY = iRankServiceLIZJ != null ? iRankServiceLIZJ.tY(RankTypeV2.LJJIIZ.type) : -1L;
            Room roomLIZJ = 0RnD.LIZJ();
            0H0z r3 = 0H0y.LIZ("livesdk_rank_list_anchor_click");
            r3.LJJIFFI();
            Pair[] pairArr = new Pair[9];
            pairArr[0] = new Pair("anchor_id", String.valueOf(roomLIZJ != null ? Long.valueOf(roomLIZJ.getOwnerUserId()) : null));
            pairArr[1] = new Pair("room_id", String.valueOf(roomLIZJ != null ? Long.valueOf(roomLIZJ.getId()) : null));
            pairArr[2] = new Pair("user_type", 0RnD.LJI() ? "anchor" : "user");
            String str = "1";
            pairArr[3] = new Pair("anchor_rank", jTY < 0 ? "-1" : (1 > jTY || jTY >= 100) ? "0" : "1");
            pairArr[4] = new Pair("rank_type", "friends_ranking");
            pairArr[5] = new Pair("page_type", "cohost_search");
            pairArr[6] = new Pair("click_object_id", String.valueOf(c210871JyB.LJ.getOwnerUserId()));
            RivalExtraInfo rivalExtraInfo = c210871JyB.LJIIJ;
            if (rivalExtraInfo == null || (rivalExtraInfo.showPlayType != 1 && rivalExtraInfo.showPlayType != 0)) {
                str = "0";
            }
            pairArr[7] = new Pair("is_live", str);
            pairArr[8] = new Pair("rank", String.valueOf(((C211491JzB) c210871JyB).LJJIFFI));
            r3.LJJIJIL(02y9.LJIIJJI(pairArr));
            r3.LIZ();
        }
    }
}
