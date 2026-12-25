package kotlin.jvm.internal;

import X.02zD;
import X.06ke;
import X.0jvI;
import X.C269251NZh;
import X.C269271NZj;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpProductCardButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductTile;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend.ProductRecommendFeedCell;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS19S0410000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS19S0410000_38_I1(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductTile r3, X.C269271NZj r4, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend.ProductRecommendFeedCell r5, java.util.Map r6, boolean r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            switch(r8) {
                case 0: goto L15;
                case 1: goto L5;
                case 2: goto L15;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r5
            r1.l1 = r3
            r1.l2 = r6
            r1.l3 = r4
            r1.z4 = r7
            r0 = 1
        L11:
            r1.<init>(r0)
            return
        L15:
            r1 = r2
            r1.l0 = r5
            r1.l1 = r3
            r1.l2 = r4
            r1.z4 = r7
            r1.l3 = r6
            r0 = 1
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS19S0410000_38_I1.<init>(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductTile, X.1NZj, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend.ProductRecommendFeedCell, java.util.Map, boolean, int):void");
    }

    public static final Object invoke$0(AwS19S0410000_38_I1 awS19S0410000_38_I1, Object obj) {
        HashMap mapLJIIJ;
        HashMap mapLJIIJ2;
        BCMStandardTrack bCMStandardTrack;
        Map trackParam;
        LaneParams laneParams = (LaneParams) obj;
        C269251NZh.LIZ(laneParams, ((ProductRecommendFeedCell) awS19S0410000_38_I1.l0).LLJJJJLIIL);
        laneParams.plusAssign("item_order", Integer.valueOf(((ProductRecommendFeedCell) awS19S0410000_38_I1.l0).getPosition() + 1));
        ProductTile productTile = (ProductTile) awS19S0410000_38_I1.l1;
        if (productTile != null && (bCMStandardTrack = productTile.standardEvent) != null && (trackParam = bCMStandardTrack.getTrackParam()) != null) {
            for (Map.Entry entry : trackParam.entrySet()) {
                laneParams.put(entry.getKey(), entry.getValue());
            }
        }
        String str = ((C269271NZj) awS19S0410000_38_I1.l2).LLJJJJLIIL;
        if (str != null && (mapLJIIJ2 = 06ke.LJIIJ(str)) != null) {
            laneParams.putAll(mapLJIIJ2);
        }
        String str2 = ((ProductTile) awS19S0410000_38_I1.l1).daInfo;
        if (str2 != null && (mapLJIIJ = 06ke.LJIIJ(str2)) != null) {
            laneParams.putAll(mapLJIIJ);
        }
        if (awS19S0410000_38_I1.z4) {
            PdpProductCardButton pdpProductCardButton = ((ProductTile) awS19S0410000_38_I1.l1).cartButton;
            laneParams.putAll(0jvI.LIZ(pdpProductCardButton != null ? pdpProductCardButton.daInfo : null));
        }
        Map map = (Map) awS19S0410000_38_I1.l3;
        if (map != null) {
            laneParams.withParamsGroup(map);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS19S0410000_38_I1 awS19S0410000_38_I1, Object obj) {
        Map trackParam;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("item_order", Integer.valueOf(((ProductRecommendFeedCell) awS19S0410000_38_I1.l0).getPosition() + 1));
        BCMStandardTrack bCMStandardTrack = ((ProductTile) awS19S0410000_38_I1.l1).standardEvent;
        if (bCMStandardTrack != null && (trackParam = bCMStandardTrack.getTrackParam()) != null) {
            for (Map.Entry entry : trackParam.entrySet()) {
                laneParams.put(entry.getKey(), entry.getValue());
            }
        }
        Map map = (Map) awS19S0410000_38_I1.l2;
        if (map != null) {
            laneParams.withParamsGroup(map);
        }
        laneParams.putAll(0jvI.LIZ(((C269271NZj) awS19S0410000_38_I1.l3).LLJJJJLIIL));
        laneParams.putAll(0jvI.LIZ(((ProductTile) awS19S0410000_38_I1.l1).daInfo));
        if (awS19S0410000_38_I1.z4) {
            PdpProductCardButton pdpProductCardButton = ((ProductTile) awS19S0410000_38_I1.l1).cartButton;
            laneParams.putAll(0jvI.LIZ(pdpProductCardButton != null ? pdpProductCardButton.daInfo : null));
        }
        laneParams.remove("product_id");
        laneParams.remove("parent_product_id");
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS19S0410000_38_I1 awS19S0410000_38_I1, Object obj) {
        HashMap mapLJIIJ;
        HashMap mapLJIIJ2;
        BCMStandardTrack bCMStandardTrack;
        Map trackParam;
        LaneParams laneParams = (LaneParams) obj;
        C269251NZh.LIZ(laneParams, ((ProductRecommendFeedCell) awS19S0410000_38_I1.l0).LLJJJJLIIL);
        ProductTile productTile = (ProductTile) awS19S0410000_38_I1.l1;
        if (productTile != null && (bCMStandardTrack = productTile.standardEvent) != null && (trackParam = bCMStandardTrack.getTrackParam()) != null) {
            for (Map.Entry entry : trackParam.entrySet()) {
                laneParams.put(entry.getKey(), entry.getValue());
            }
        }
        String str = ((C269271NZj) awS19S0410000_38_I1.l2).LLJJJJLIIL;
        if (str != null && (mapLJIIJ2 = 06ke.LJIIJ(str)) != null) {
            laneParams.putAll(mapLJIIJ2);
        }
        String str2 = ((ProductTile) awS19S0410000_38_I1.l1).daInfo;
        if (str2 != null && (mapLJIIJ = 06ke.LJIIJ(str2)) != null) {
            laneParams.putAll(mapLJIIJ);
        }
        if (awS19S0410000_38_I1.z4) {
            PdpProductCardButton pdpProductCardButton = ((ProductTile) awS19S0410000_38_I1.l1).cartButton;
            laneParams.putAll(0jvI.LIZ(pdpProductCardButton != null ? pdpProductCardButton.daInfo : null));
        }
        Map map = (Map) awS19S0410000_38_I1.l3;
        if (map != null) {
            laneParams.withParamsGroup(map);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
