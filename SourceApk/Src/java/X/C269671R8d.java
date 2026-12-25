package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.panel.config.EcAnchorPanelConfig;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1R8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269671R8d {
    public static final C256671QiR LIZ = new C0B1E() { // from class: X.1QiR
        public final C0B87<?>[] LIZ = new C0B87[0];

        {
            Object[] objArr = new Object[0];
        }

        @Override // X.AbstractC69480AxK, X.C69470AxJ
        public final C0B87<?>[] getInternalLogics() {
            return this.LIZ;
        }
    };

    public static void LIZ(Aweme aweme) {
        String aid;
        AwemeRawAd awemeRawAdLJJIL;
        Map ecommerceClickAnchors;
        IECommerceAnchorService iECommerceAnchorService;
        AwemeRawAd awemeRawAdLJJIL2;
        Map ecommerceClickAnchors2 = null;
        if (097s.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clickAnchors=");
            if (aweme != null && (awemeRawAdLJJIL2 = 05hS.LJJIL(aweme)) != null) {
                ecommerceClickAnchors2 = awemeRawAdLJJIL2.getEcommerceClickAnchors();
            }
            sbLIZ.append(ecommerceClickAnchors2);
            097s.LIZ(3, "StoryAdPLPCache", 02y4.LIZIZ(sbLIZ), false);
        }
        if (aweme == null || !AwemeExtKt.isStoryAds(aweme) || (aid = aweme.getAid()) == null || c0.LJJJJJ(aid) || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null || (ecommerceClickAnchors = awemeRawAdLJJIL.getEcommerceClickAnchors()) == null || !(!ecommerceClickAnchors.isEmpty()) || (iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        for (Map.Entry entry : ecommerceClickAnchors.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            if (str.length() != 0 && str2.length() != 0) {
                AnchorCommonStruct anchorCommonStruct = new AnchorCommonStruct();
                anchorCommonStruct.setExtra(str2);
                iECommerceAnchorService.LJIL(new ProductListModel(aweme.getAid(), aweme.getGroupId(), aweme.getRequestId(), aweme.getAnchors(), iECommerceAnchorService.LJJJJIZL(anchorCommonStruct), AwemeExtKt.getAuthorUid(aweme), aweme.getAuthor(), AwemeExtKt.getAwemeRawAdIdStr(aweme), AwemeBizExtKt.getAnchorCustomData(aweme), (Map) null, aweme.getMobParams(), Boolean.valueOf(aweme.isAd()), awemeRawAdLJJIL, (String) null, 0L, AwemeBizExtKt.getShopAdStruct(aweme), aweme, Boolean.valueOf(AwemeExtKt.isPhotoMode(aweme)), (Boolean) null, new EcAnchorPanelConfig(0, "video_anchor", 0, false, 0, false, false, false, false, false, false, new LinkedHashMap()), (String) null, (String) null, (String) null, new LinkedHashMap()), str);
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01d0, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01c8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x013f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01d1 A[PHI: r4
  0x01d1: PHI (r4v6 X.02LM) = (r4v4 X.02LM), (r4v4 X.02LM), (r4v4 X.02LM), (r4v7 X.02LM) binds: [B:64:0x012b, B:66:0x0131, B:68:0x0139, B:92:0x01d0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(android.content.Context r30, com.ss.android.ugc.aweme.feed.model.Aweme r31, java.lang.String r32) {
        /*
            Method dump skipped, instructions count: 702
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269671R8d.LIZIZ(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String):boolean");
    }
}
