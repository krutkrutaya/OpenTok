package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.0304;
import X.033y;
import X.03SI;
import X.0AmY;
import X.1DDY;
import X.C277151Nqb;
import X.C277221Nqi;
import X.C280411Nvr;
import X.C297491OiJ;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.view.productcard.EcAnchorPanelProductManager;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerViewModel;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.VideoProductDaInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.ecommercebase.view.PromotionLogo;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS9S1301000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS9S1301000_38_I1(int r3, com.ss.android.ugc.aweme.ecommerce.anchor.panel.view.productcard.EcAnchorPanelProductManager r4, X.C280411Nvr r5, com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel r6, java.lang.String r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            if (r8 == 0) goto L14
            r1 = r2
            r1.s0 = r7
            r1.l1 = r4
            r1.l2 = r5
            r1.i4 = r3
            r1.l3 = r6
            r0 = 1
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l1 = r5
            r1.l2 = r4
            r1.i4 = r3
            r1.l3 = r6
            r1.s0 = r7
            r0 = 1
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS9S1301000_38_I1.<init>(int, com.ss.android.ugc.aweme.ecommerce.anchor.panel.view.productcard.EcAnchorPanelProductManager, X.1Nvr, com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S1301000_38_I1(033y r3, String str, int i, C277221Nqi c277221Nqi, C277151Nqb c277151Nqb, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = r3;
        this.s0 = str;
        this.i4 = i;
        this.l2 = c277221Nqi;
        this.l3 = c277151Nqb;
    }

    public static final Object invoke$0(AwS9S1301000_38_I1 awS9S1301000_38_I1, Object obj) {
        PromotionInfo promotionInfo;
        List<PromotionLogo> list;
        PromotionInfo promotionInfo2;
        C297491OiJ c297491OiJ = (C297491OiJ) obj;
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        C280411Nvr c280411Nvr = (C280411Nvr) awS9S1301000_38_I1.l1;
        EcAnchorPanelProductManager ecAnchorPanelProductManager = (EcAnchorPanelProductManager) awS9S1301000_38_I1.l2;
        int i = awS9S1301000_38_I1.i4;
        AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) awS9S1301000_38_I1.l3;
        String str = awS9S1301000_38_I1.s0;
        if (c280411Nvr != null) {
            Map<String, Object> map = c280411Nvr.LJIIIZ;
            if (map != null) {
                anchorBizUtils.getClass();
                AnchorBizUtils.LJIIIZ(c297491OiJ, map);
            }
            VideoProductDaInfo videoProductDaInfo = c280411Nvr.LJIILLIIL;
            if (videoProductDaInfo != null) {
                anchorBizUtils.getClass();
                AnchorBizUtils.LJIIIIZZ(c297491OiJ, videoProductDaInfo);
            }
        }
        int i2 = ecAnchorPanelProductManager.LIZJ.panelStyle;
        anchorBizUtils.getClass();
        boolean zLJLJLLL = AnchorBizUtils.LJLJLLL(i2, i);
        Map mapLJIILJJIL = null;
        c297491OiJ.LJJLI = AnchorBizUtils.LJJJLIIL(zLJLJLLL ? AnchorBizUtils.LJJJIL((c280411Nvr == null || (promotionInfo2 = c280411Nvr.LJI) == null) ? null : promotionInfo2.promotionLabels, true) : AnchorBizUtils.LJJJIL((c280411Nvr == null || (promotionInfo = c280411Nvr.LJI) == null) ? null : promotionInfo.promotionLabels, false));
        Pair[] pairArr = new Pair[1];
        pairArr[0] = new Pair(str, c280411Nvr != null ? c280411Nvr.LJI : null);
        AnchorBizUtils.LJI(c297491OiJ, anchorProductInfoModel, 02y9.LJIILJJIL(pairArr));
        AnchorBizUtils.LJFF(ecAnchorPanelProductManager.LJIJI, c297491OiJ, str);
        AnchorBizUtils.LJII(ecAnchorPanelProductManager.LJIJJ, c297491OiJ, str);
        0AmY.LIZ.getClass();
        0AmY.LIZIZ(str, c297491OiJ);
        String[] strArr = new String[2];
        strArr[0] = 0AmY.LJIL(str, ecAnchorPanelProductManager.LJIIZILJ);
        if (c280411Nvr != null && (list = c280411Nvr.LJIIIIZZ) != null) {
            mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(str, list)});
        }
        strArr[1] = 0AmY.LJJIFFI(str, mapLJIILJJIL);
        List listLJIIJJI = 0304.LJIIJJI(strArr);
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listLJIIJJI) {
            if (((String) obj2).length() > 0) {
                arrayList.add(obj2);
            }
        }
        c297491OiJ.LJLILLLLZI = 03SI.LJJLIIIJLJLI(arrayList, "|||", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS9S1301000_38_I1 awS9S1301000_38_I1, Object obj) {
        PromotionInfo promotionInfo;
        List<PromotionLogo> list;
        PromotionInfo promotionInfo2;
        C297491OiJ c297491OiJ = (C297491OiJ) obj;
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        EcAnchorPanelProductManager ecAnchorPanelProductManager = (EcAnchorPanelProductManager) awS9S1301000_38_I1.l1;
        String str = awS9S1301000_38_I1.s0;
        int i = awS9S1301000_38_I1.i4;
        C280411Nvr c280411Nvr = (C280411Nvr) awS9S1301000_38_I1.l2;
        AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) awS9S1301000_38_I1.l3;
        Map<String, 1DDY> map = ecAnchorPanelProductManager.LJIJI;
        anchorBizUtils.getClass();
        AnchorBizUtils.LJFF(map, c297491OiJ, str);
        AnchorBizUtils.LJII(ecAnchorPanelProductManager.LJIJJ, c297491OiJ, str);
        boolean zLJLJLLL = AnchorBizUtils.LJLJLLL(ecAnchorPanelProductManager.LIZJ.panelStyle, i);
        Map mapLJIILJJIL = null;
        c297491OiJ.LJJLI = AnchorBizUtils.LJJJLIIL(zLJLJLLL ? AnchorBizUtils.LJJJIL((c280411Nvr == null || (promotionInfo2 = c280411Nvr.LJI) == null) ? null : promotionInfo2.promotionLabels, true) : AnchorBizUtils.LJJJIL((c280411Nvr == null || (promotionInfo = c280411Nvr.LJI) == null) ? null : promotionInfo.promotionLabels, false));
        if (c280411Nvr != null) {
            Map<String, Object> map2 = c280411Nvr.LJIIIZ;
            if (map2 != null) {
                AnchorBizUtils.LJIIIZ(c297491OiJ, map2);
            }
            VideoProductDaInfo videoProductDaInfo = c280411Nvr.LJIILLIIL;
            if (videoProductDaInfo != null) {
                AnchorBizUtils.LJIIIIZZ(c297491OiJ, videoProductDaInfo);
            }
        }
        Pair[] pairArr = new Pair[1];
        pairArr[0] = new Pair(str, c280411Nvr != null ? c280411Nvr.LJI : null);
        AnchorBizUtils.LJI(c297491OiJ, anchorProductInfoModel, 02y9.LJIILJJIL(pairArr));
        0AmY r1 = 0AmY.LIZ;
        String str2 = awS9S1301000_38_I1.s0;
        r1.getClass();
        0AmY.LIZIZ(str2, c297491OiJ);
        String[] strArr = new String[2];
        strArr[0] = 0AmY.LJIL(awS9S1301000_38_I1.s0, ((EcAnchorPanelProductManager) awS9S1301000_38_I1.l1).LJIIZILJ);
        C280411Nvr c280411Nvr2 = (C280411Nvr) awS9S1301000_38_I1.l2;
        if (c280411Nvr2 != null && (list = c280411Nvr2.LJIIIIZZ) != null) {
            mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(awS9S1301000_38_I1.s0, list)});
        }
        strArr[1] = 0AmY.LJJIFFI(awS9S1301000_38_I1.s0, mapLJIILJJIL);
        List listLJIIJJI = 0304.LJIIJJI(strArr);
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listLJIIJJI) {
            if (((String) obj2).length() > 0) {
                arrayList.add(obj2);
            }
        }
        c297491OiJ.LJLILLLLZI = 03SI.LJJLIIIJLJLI(arrayList, "|||", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS9S1301000_38_I1 awS9S1301000_38_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        033y.LIZJ((033y) awS9S1301000_38_I1.l1, awS9S1301000_38_I1.s0, awS9S1301000_38_I1.i4, 2, true, 16);
        GalleryViewerViewModel galleryViewerViewModel = ((C277221Nqi) awS9S1301000_38_I1.l2).LLJJIJI;
        if (galleryViewerViewModel != null) {
            galleryViewerViewModel.Na3((033y) awS9S1301000_38_I1.l1, false, ((C277151Nqb) awS9S1301000_38_I1.l3).LIZ);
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
