package kotlin.jvm.internal;

import X.02zD;
import X.0PjB;
import X.0SA3;
import X.C2228217oE;
import X.C2234817pI;
import X.C2239817q6;
import X.C2247617rM;
import X.C2247717rN;
import X.C2248017rQ;
import X.C2248317rT;
import X.C2253317sH;
import X.C2253417sI;
import X.EnumC1749315tB;
import X.InterfaceC2252917sD;
import com.bytedance.android.live.rank.impl.page.ui.CreatorRankingSubPageFragment;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS145S0201000_30_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS145S0201000_30_I1(int i, InterfaceC2252917sD interfaceC2252917sD, CreatorRankingSubPageFragment creatorRankingSubPageFragment, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = creatorRankingSubPageFragment;
        this.i2 = i;
        this.l1 = interfaceC2252917sD;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS145S0201000_30_I1(Function0 function0, Function0<Unit> function02, int i, Diamond diamond) {
        super(2);
        this.$t = diamond;
        this.l0 = function0;
        this.i2 = function02;
        this.l1 = i;
    }

    public static final Object invoke$0(AwS145S0201000_30_I1 awS145S0201000_30_I1, Object obj, Object obj2) {
        C2253317sH c2253317sH;
        C2248017rQ c2248017rQ;
        RankListV2Response.RankView rankView;
        long jLongValue = ((Number) obj).longValue();
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C2247617rM c2247617rMYM = ((CreatorRankingSubPageFragment) awS145S0201000_30_I1.l0).LY().YM();
        int i = awS145S0201000_30_I1.i2;
        C2239817q6 c2239817q6 = ((C2248317rT) ((InterfaceC2252917sD) awS145S0201000_30_I1.l1)).LIZIZ;
        c2247617rMYM.getClass();
        C2247717rN c2247717rN = c2239817q6.LIZIZ.LIZJ.get(C2234817pI.LIZ(jLongValue));
        if (c2247717rN != null && (c2253317sH = c2247717rN.LJII) != null && (c2248017rQ = (C2248017rQ) c2247617rMYM.LIZ.LT().LLJLIL.getValue()) != null && (rankView = c2239817q6.LIZLLL) != null) {
            if (c2247617rMYM.LJIIIZ.add(Integer.valueOf(i))) {
                C2247617rM.LJFF(c2247617rMYM, "livesdk_rank_friends_ranking_recommend_list_show", true, null, 4);
                List<C2253417sI> list = c2239817q6.LIZIZ.LIZIZ;
                ArrayList arrayList = new ArrayList();
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    C2247717rN c2247717rN2 = c2239817q6.LIZIZ.LIZJ.get(((C2253417sI) it2.next()).LIZ);
                    if (c2247717rN2 != null) {
                        RankListV2Response.RankInfo rankInfo = new RankListV2Response.RankInfo();
                        rankInfo.user = c2247717rN2.LIZ;
                        rankInfo.rank = c2247717rN2.LIZIZ;
                        rankInfo.roomId = c2247717rN2.LJFF;
                        rankInfo.score = c2247717rN2.LIZLLL;
                        rankInfo.labels = c2247717rN2.LJI;
                        arrayList.add(rankInfo);
                    }
                }
                C2228217oE c2228217oE = C2228217oE.LIZ;
                0PjB r18 = C2247617rM.LIZIZ(c2248017rQ, i);
                boolean zLLJL = c2247617rMYM.LIZ.LLJL();
                DataChannel dataChannel = c2247617rMYM.LIZ.getDataChannel();
                c2228217oE.getClass();
                C2228217oE.LJJIJL(rankView, r18, zLLJL, dataChannel, arrayList, "recommend_list");
            }
            c2247617rMYM.LJII(i, c2253317sH.LIZ, zBooleanValue, false, jLongValue, c2253317sH.LIZJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS145S0201000_30_I1 awS145S0201000_30_I1, Object obj, Object obj2) {
        EnumC1749315tB enumC1749315tB = EnumC1749315tB.LOCAL_CURRENCY_GIFT_PRICE_GAP;
        HashMap map = new HashMap();
        map.put("price_gap", Integer.valueOf(awS145S0201000_30_I1.i2 - ((Diamond) awS145S0201000_30_I1.l1).count));
        0SA3.LJFF(enumC1749315tB, map);
        Function0 function0 = (Function0) awS145S0201000_30_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
