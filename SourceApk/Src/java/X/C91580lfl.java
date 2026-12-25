package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lfl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91580lfl extends C02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ 0FN5 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91580lfl(Aweme aweme, 0FN5 r3) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Map<String, ? extends String> invoke() {
        Map mapLJII;
        String dataFromExtra;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("is_collection_item", C91590lfm.LIZ(Boolean.valueOf(this.LL.isPaidContent)));
        AnchorCommonStruct anchorCommonStruct = ((0Es5) this.LLJJIJI).LLJJJIL;
        String str = "0";
        if (anchorCommonStruct != null && (dataFromExtra = anchorCommonStruct.getDataFromExtra("category", "0")) != null) {
            str = dataFromExtra;
        }
        pairArr[1] = new Pair("series_category", str);
        AnchorCommonStruct anchorCommonStruct2 = ((0Es5) this.LLJJIJI).LLJJJIL;
        pairArr[2] = new Pair("series_anchor_type", anchorCommonStruct2 != null ? anchorCommonStruct2.getDataFromExtra("series_anchor_type", "default_anchor_type") : null);
        pairArr[3] = new Pair("series_video_type", 0A70.LJIIJ(this.LL));
        Map mapLJIILLIIL = 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), this.LLJJIJI.LJJJZ());
        String strLJJLI = this.LLJJIJI.LJJLI();
        if (strLJJLI == null || (mapLJII = 02y8.LJ(new Pair("pgc_iap_trace_id", strLJJLI))) == null) {
            mapLJII = 02y9.LJII();
        }
        return 02y9.LJIILLIIL(mapLJIILLIIL, mapLJII);
    }
}
