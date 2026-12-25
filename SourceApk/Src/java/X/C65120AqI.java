package X;

import androidx.fragment.app.Fragment;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.search.SmartSearchInfoStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AqI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65120AqI {
    public static final C66230As5 LIZ(Aweme aweme, String str, 02LM r21, Fragment fragment, Boolean bool, Boolean bool2, boolean z) {
        Object obj;
        C66190As1 c66190As1LIZ;
        Object obj2;
        Integer num;
        Integer num2;
        Integer num3;
        C65020Aq8.LIZ.getClass();
        if (!C65020Aq8.LIZ() || aweme == null) {
            return null;
        }
        int iIntValue = -1;
        if (z) {
            c66190As1LIZ = C0BGN.LIZ("orientation");
        } else if (Intrinsics.LJI(bool2, Boolean.FALSE)) {
            c66190As1LIZ = C0BGN.LIZ("no_desc");
        } else if (AwemeExtKt.isTextMoreAdV2(aweme)) {
            c66190As1LIZ = C0BGN.LIZ("text_more_v2");
        } else if (AwemeExtKt.isTextMoreAd(aweme)) {
            c66190As1LIZ = C0BGN.LIZ("text_more_v1");
        } else {
            ICommercePromoteService iCommercePromoteService = (ICommercePromoteService) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteService.class, false, false, false, 14, (Object) null);
            if (iCommercePromoteService == null || !iCommercePromoteService.LJJIJIIJI(aweme)) {
                boolean zLJFF = 07WB.LJFF(aweme, false);
                03KJ r2 = new 03KJ();
                boolean zLJJJJLL = 08wj.LIZ().LJJJJLL(aweme, r21, fragment, str, aweme.getSmartSearchInfo(), false, new C69980Ay8(r2));
                03KJ r3 = new 03KJ();
                if (!zLJJJJLL) {
                    ISearchInnerFlowDetailService iSearchInnerFlowDetailService = (ISearchInnerFlowDetailService) PluggableExtentionKt.pluggableSpi$default(ISearchInnerFlowDetailService.class, false, false, false, 14, (Object) null);
                    if (iSearchInnerFlowDetailService == null) {
                        r3.element = "unknown";
                    } else {
                        aweme.getSmartSearchInfo();
                        iSearchInnerFlowDetailService.LIZIZ(aweme, r21, fragment, str, false, new C74700BDs(r3));
                    }
                }
                Object obj3 = r2.element;
                if (obj3 != null && (obj2 = r3.element) != null) {
                    c66190As1LIZ = C0BGN.LIZ(zLJFF ? (String) obj2 : (String) obj3);
                } else if ((07WB.LJ() || 07WB.LJI()) && (obj = r2.element) != null) {
                    c66190As1LIZ = C0BGN.LIZ((String) obj);
                } else if (!zLJFF) {
                    c66190As1LIZ = new C66190As1(0, null);
                } else if (0DYn.LIZ && Intrinsics.LJI(str, "homepage_topic_stem")) {
                    c66190As1LIZ = C0BGN.LIZ(Scene.SCENE_SERVICE);
                } else if (!((Boolean) 0DZ0.LIZ.getValue()).booleanValue() || Intrinsics.LJI(bool, Boolean.TRUE)) {
                    int iLJIJI = 08wj.LIZ().LJIJI(aweme, r21, fragment, str, aweme.getSmartSearchInfo());
                    c66190As1LIZ = new C66190As1(iLJIJI, iLJIJI == -1 ? "comment" : null);
                } else {
                    c66190As1LIZ = C0BGN.LIZ("desc_ellipsized");
                }
            } else {
                c66190As1LIZ = C0BGN.LIZ("video");
            }
        }
        int i = c66190As1LIZ.LIZ;
        SmartSearchInfoStruct smartSearchInfo = aweme.getSmartSearchInfo();
        int iIntValue2 = (smartSearchInfo == null || (num3 = smartSearchInfo.findSimilarIntentType) == null) ? -1 : num3.intValue();
        SmartSearchInfoStruct smartSearchInfo2 = aweme.getSmartSearchInfo();
        int iIntValue3 = (smartSearchInfo2 == null || (num2 = smartSearchInfo2.askTakoIntentType) == null) ? -1 : num2.intValue();
        SmartSearchInfoStruct smartSearchInfo3 = aweme.getSmartSearchInfo();
        if (smartSearchInfo3 != null && (num = smartSearchInfo3.relatedVideosIntentType) != null) {
            iIntValue = num.intValue();
        }
        String str2 = c66190As1LIZ.LIZIZ;
        SmartSearchInfoStruct smartSearchInfo4 = aweme.getSmartSearchInfo();
        return new C66230As5(i, iIntValue2, iIntValue3, iIntValue, str2, smartSearchInfo4 != null ? smartSearchInfo4.teaData : null);
    }
}
