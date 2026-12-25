package X;

import bj7.u;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.feed.ab.StrategyGroup;
import com.ss.android.ugc.aweme.feed.ab.StrategyInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.feed.model.cardinsert.LynxTemplate;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UJ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UJ4 extends 0C7y {
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C1UJ6 LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ SparkContext LLJJJIL;

    public C1UJ4(Aweme aweme, int i, C1UJ6 c1uj6, Integer num, SparkContext sparkContext) {
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c1uj6;
        this.LLJJJ = num;
        this.LLJJJIL = sparkContext;
    }

    public final void LJJIJIL(03GF r3, String str, 13q8 r5) {
        C1UJ5 c1uj5LJIIIIZZ = 08Ot.LJIIIIZZ(this.LLJJIJIIJIL, this.LLJJIJI.getAid());
        if (c1uj5LJIIIIZZ != null) {
            c1uj5LJIIIIZZ.LIZIZ = 0yJo.LOAD_FAIL;
        }
        C1UJ5 c1uj5LJIIIIZZ2 = 08Ot.LJIIIIZZ(this.LLJJIJIIJIL, this.LLJJIJI.getAid());
        if (c1uj5LJIIIIZZ2 != null) {
            c1uj5LJIIIIZZ2.LIZJ = String.valueOf(r5.LIZ);
        }
        C1UJ6 c1uj6 = this.LLJJIJIL;
        if (c1uj6 != null) {
            c1uj6.LIZIZ(str, r5);
        }
    }

    public final void LJJJ(03GF r6) {
        List list;
        C1UJ8 c1uj8;
        if (!08Ot.LJIIJJI(this.LLJJIJIL)) {
            StrategyGroup strategyGroupLIZ = 064K.LIZ();
            if (strategyGroupLIZ != null && (list = strategyGroupLIZ.strategies) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    StrategyInfo strategyInfo = (StrategyInfo) it2.next();
                    if (Intrinsics.LJI(strategyInfo.name, 063G.STRATEGY_LOADSUCCESS_ADJUST.getKey()) && strategyInfo.enable) {
                        C1UJ5 c1uj5LJIIIIZZ = 08Ot.LJIIIIZZ(this.LLJJIJIIJIL, this.LLJJIJI.getAid());
                        if ((c1uj5LJIIIIZZ != null ? c1uj5LJIIIIZZ.LIZIZ : null) != 0yJo.LOAD_FAIL && c1uj5LJIIIIZZ != null) {
                            c1uj5LJIIIIZZ.LIZIZ = 0yJo.SUCCESS;
                        }
                    }
                }
            }
            C1UJ6 c1uj6 = this.LLJJIJIL;
            if (c1uj6 != null) {
                c1uj6.LIZJ();
                return;
            }
            return;
        }
        Integer num = this.LLJJJ;
        if (num == null || num.intValue() != 2) {
            C1UJ5 c1uj5LJIIIIZZ2 = 08Ot.LJIIIIZZ(this.LLJJIJIIJIL, this.LLJJIJI.getAid());
            if (08Ot.LIZJ(c1uj5LJIIIIZZ2, this.LLJJIJIL) && c1uj5LJIIIIZZ2 != null) {
                c1uj5LJIIIIZZ2.LIZIZ = 0yJo.SUCCESS;
            }
            C1UJ6 c1uj62 = this.LLJJIJIL;
            if (c1uj62 != null) {
                c1uj62.LIZJ();
                return;
            }
            return;
        }
        C1UJ5 c1uj5LJIIIIZZ3 = 08Ot.LJIIIIZZ(this.LLJJIJIIJIL, this.LLJJIJI.getAid());
        if (c1uj5LJIIIIZZ3 != null) {
            C1UJ6 c1uj63 = this.LLJJIJIL;
            c1uj5LJIIIIZZ3.LJII = true;
            if (08Ot.LIZJ(c1uj5LJIIIIZZ3, c1uj63) && c1uj5LJIIIIZZ3.LJII && c1uj5LJIIIIZZ3.LJIIIIZZ) {
                c1uj5LJIIIIZZ3.LIZIZ = 0yJo.SUCCESS;
                if ((c1uj63 instanceof C1UJ8) && (c1uj8 = (C1UJ8) c1uj63) != null) {
                    c1uj8.LJFF();
                }
            }
        }
        C1UJ6 c1uj64 = this.LLJJIJIL;
        if (c1uj64 != null) {
            c1uj64.LIZJ();
        }
    }

    public final void LJJJJIZL(03GF r7, String str) {
        String bundle;
        Map<String, String> map;
        HybridSchemaParam hybridSchemaParamLIZJ;
        HybridSchemaParam hybridSchemaParamLIZJ2;
        LynxTemplate lynxTemplate;
        if (((Number) C1UJ9.LIZ.getValue()).intValue() == 1 && (r7 instanceof LynxView)) {
            CardInsertInfo cardInsertInfo = this.LLJJIJI.getCardInsertInfo();
            String bundle2 = null;
            if (Intrinsics.LJI((cardInsertInfo == null || (lynxTemplate = cardInsertInfo.getLynxTemplate()) == null) ? null : lynxTemplate.getMainEntranceChannel(), "fe_search_fyp_cards_lynx")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onLoadStart set search_lynx_image_flag ");
                0Cgm r0 = this.LLJJJIL.hybridParams;
                if (r0 != null && (hybridSchemaParamLIZJ2 = r0.LIZJ()) != null) {
                    bundle2 = hybridSchemaParamLIZJ2.getBundle();
                }
                sbLIZ.append(bundle2);
                02y4.LIZIZ(sbLIZ);
                Pair[] pairArr = new Pair[3];
                pairArr[0] = new Pair("search_scene_tag", "fe_search_fyp_cards");
                0Cgm r02 = this.LLJJJIL.hybridParams;
                if (r02 == null || (hybridSchemaParamLIZJ = r02.LIZJ()) == null || (bundle = hybridSchemaParamLIZJ.getBundle()) == null) {
                    bundle = "";
                }
                pairArr[1] = new Pair("search_page_tag", bundle);
                pairArr[2] = new Pair("__search_lynx_image_flag", "1");
                Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                LynxView lynxView = (LynxView) r7;
                u lynxContext = lynxView.getLynxContext();
                if (lynxContext != null && (map = lynxContext.LLLIZZ) != null) {
                    mapLJIILJJIL.putAll(map);
                }
                u lynxContext2 = lynxView.getLynxContext();
                if (lynxContext2 != null) {
                    lynxContext2.LLLIZZ = mapLJIILJJIL;
                }
            }
        }
        C1UJ6 c1uj6 = this.LLJJIJIL;
        if (c1uj6 != null) {
            c1uj6.LIZLLL();
        }
    }
}
