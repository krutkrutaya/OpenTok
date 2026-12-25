package ux6;

import X.04oH;
import X.05rq;
import X.09Us;
import X.0AFA;
import X.0H0y;
import X.0H0z;
import X.0HDY;
import X.0JAB;
import X.0JBw;
import X.0Jnx;
import X.0Jo0;
import X.17nG;
import X.AnonymousClass0304;
import X.C02zH;
import X.C038Y;
import X.C03SI;
import X.C1KND;
import X.C1KNE;
import X.C1KT9;
import X.C1L59;
import X.C1L5H;
import X.C219461KSs;
import X.C219491KSv;
import X.C227921Kka;
import Y.AfS124S0200000_36_I1;
import Y.AfS145S0100000_36_I1;
import android.view.View;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPick;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksOrderer;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.api.anchor.AnchorLiveJourneyReceiveRewardReq;
import webcast.data.LiveJourneyLevelInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AbS157S0201000_36_I1 extends 09Us {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS157S0201000_36_I1(int i, Object obj, Object obj2, int i2) {
        super(300L);
        this.$t = i2;
        this.i2 = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS157S0201000_36_I1(C1L59 c1l59, LiveJourneyLevelInfo liveJourneyLevelInfo, int i, String str, int i2) {
        super(300L);
        this.$t = i2;
        this.l0 = c1l59;
        this.l1 = liveJourneyLevelInfo;
        this.i2 = i;
    }

    public static final void LIZ$0(AbS157S0201000_36_I1 abS157S0201000_36_I1, View view) {
        if (view != null) {
            List list = (List) 0HDY.LLLLLJLJLL.LIZIZ();
            ArrayList arrayList = new ArrayList();
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next());
                }
            }
            ListProtector.remove(arrayList, abS157S0201000_36_I1.i2);
            0AFA r1 = 0HDY.LLLLLJLJLL;
            r1.LJFF(arrayList);
            ((C1KND) abS157S0201000_36_I1.l0).i6();
            if (((List) r1.LIZIZ()).size() == 0) {
                ((C1KNE) abS157S0201000_36_I1.l1).LIZIZ.NK(abS157S0201000_36_I1.i2);
            }
        }
    }

    public static final void LIZ$1(AbS157S0201000_36_I1 abS157S0201000_36_I1, View view) {
        if (view != null) {
            C1L59 c1l59 = (C1L59) abS157S0201000_36_I1.l0;
            if (c1l59.LLJJJJLIIL) {
                return;
            }
            c1l59.LLJJJJLIIL = true;
            AnchorLiveJourneyReceiveRewardReq anchorLiveJourneyReceiveRewardReq = new AnchorLiveJourneyReceiveRewardReq();
            anchorLiveJourneyReceiveRewardReq.levelList = AnonymousClass0304.LJIILJJIL(Long.valueOf(((LiveJourneyLevelInfo) abS157S0201000_36_I1.l1).level));
            C02zH c02zH = 0Jnx.LIZIZ;
            05rq r4 = 0Jo0.LIZ().LIZLLL().claimJourneyRewards(anchorLiveJourneyReceiveRewardReq).LJLILLLLZI(0JBw.LIZIZ("broadcast_rewards_claim", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ());
            LiveJourneyLevelInfo liveJourneyLevelInfo = (LiveJourneyLevelInfo) abS157S0201000_36_I1.l1;
            C1L59 c1l592 = (C1L59) abS157S0201000_36_I1.l0;
            r4.LJLI(new AfS124S0200000_36_I1(liveJourneyLevelInfo, c1l592, 29), new AfS145S0100000_36_I1(c1l592, 91));
            C1L5H.LIZIZ(((C1L59) abS157S0201000_36_I1.l0).LL, (LiveJourneyLevelInfo) abS157S0201000_36_I1.l1, abS157S0201000_36_I1.i2, "click_claim");
            C1L59 c1l593 = (C1L59) abS157S0201000_36_I1.l0;
            C1L5H.LIZ(c1l593.LL, "click_others", c1l593.LLJJIJI);
        }
    }

    public static final void LIZ$2(AbS157S0201000_36_I1 abS157S0201000_36_I1, View view) {
        String str;
        GiftPick giftPick;
        if (view != null) {
            long j = ((C219491KSv) abS157S0201000_36_I1.l0).LIZ;
            Long l = ((C219461KSs) abS157S0201000_36_I1.l1).LLJJJJ;
            if (l == null || j != l.longValue()) {
                return;
            }
            C038Y<Long, Long, Long, Unit> c038y = ((C219461KSs) abS157S0201000_36_I1.l1).LLJJIJI;
            Long lValueOf = Long.valueOf(((C219491KSv) abS157S0201000_36_I1.l0).LIZ);
            ViewerPicksOrderer viewerPicksOrderer = ((C219491KSv) abS157S0201000_36_I1.l0).LIZIZ;
            Long lValueOf2 = Long.valueOf(viewerPicksOrderer != null ? viewerPicksOrderer.userId : 0L);
            GiftPick giftPick2 = ((C219491KSv) abS157S0201000_36_I1.l0).LIZJ;
            c038y.invoke(lValueOf, lValueOf2, Long.valueOf(giftPick2 != null ? giftPick2.giftPickId : 0L));
            C219491KSv c219491KSv = (C219491KSv) C03SI.LJJLIIIIJ(((C219461KSs) abS157S0201000_36_I1.l1).LL);
            Boolean boolValueOf = Boolean.valueOf((c219491KSv == null || (giftPick = c219491KSv.LIZJ) == null || !giftPick.isPriorityRequest) ? false : true);
            int i = abS157S0201000_36_I1.i2 + 1;
            GiftPick giftPick3 = ((C219491KSv) abS157S0201000_36_I1.l0).LIZJ;
            if (giftPick3 == null || (str = giftPick3.customizedDesc) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C219461KSs c219461KSs = (C219461KSs) abS157S0201000_36_I1.l1;
            C1KT9 c1kt9 = c219461KSs.LLJJJ;
            C227921Kka c227921Kka = new C227921Kka(null, null, null, null, null, null, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, boolValueOf, null, null, i, str, (c1kt9 != null ? c1kt9.LIZJ : 0L) - 1, null, null, null, null, 0, null, -1, 268201983);
            17nG.LIZ(c227921Kka, c219461KSs.LLJJIJIL, c219461KSs.LLJJIJIIJIL);
            0H0z r2 = 0H0y.LIZ("livesdk_viewer_wishes_queue_clear");
            r2.LJJIIZ(c227921Kka.LJJIIZI, "anchor_id");
            r2.LJJIIZ(c227921Kka.LJJIJ, "room_id");
            Boolean bool = c227921Kka.LJJJI;
            r2.LJJIIZ(bool != null ? Integer.valueOf(bool.booleanValue() ? 1 : 0) : null, "is_front_row_wish");
            r2.LJJIIZ(Integer.valueOf(c227921Kka.LJJJJI), "user_rank");
            r2.LJJIIZ(c227921Kka.LJJJJIZL, "user_wish_content");
            r2.LJJIIZ(Long.valueOf(c227921Kka.LJJJJJ), "total_wishes_cnt");
            r2.LIZ();
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
