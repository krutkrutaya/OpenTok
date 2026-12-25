package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.19tH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19tH {
    public static final String LIZ(TakoEnterParams takoEnterParams) {
        String autoSendMsgContent;
        SubConversationConfig subConversationConfigLJIIIZ;
        String str;
        0JQm.LIZ.getClass();
        if (!0JQm.LIZ() || takoEnterParams.isFromSchema() || !Intrinsics.LJI(takoEnterParams.getTitlePanelType(), "searchTitlePanel")) {
            return null;
        }
        if ((!Intrinsics.LJI(takoEnterParams.enterMethod, "click_smart_search_recommend_card") && !Intrinsics.LJI(takoEnterParams.enterMethod, "click_smart_search_bar")) || C19vB.LIZ(takoEnterParams.botInfo) || takoEnterParams.autoSendData == null || (autoSendMsgContent = takoEnterParams.getAutoSendMsgContent()) == null || c0.LJJJJJ(autoSendMsgContent)) {
            return null;
        }
        C2368019ze c2368019ze = 0JLb.LIZ;
        if (0JLb.LJJJJ(takoEnterParams, takoEnterParams.titlePanelSessionVisitId) && 0JLb.LJJIJL() && 0JLb.LJIL() && C19wI.LJFF(takoEnterParams) && (subConversationConfigLJIIIZ = 0JLb.LJIIIZ()) != null && (str = subConversationConfigLJIIIZ.subConversationId) != null && str.length() > 0) {
            return str;
        }
        return null;
    }
}
