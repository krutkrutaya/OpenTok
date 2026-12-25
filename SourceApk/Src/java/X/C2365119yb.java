package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19yb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2365119yb {
    public static final boolean LIZ(TakoEnterParams takoEnterParams) {
        if (Intrinsics.LJI(takoEnterParams.enterFrom, "search_sug_tikbot") || Intrinsics.LJI(takoEnterParams.enterFrom, "search_blankpage_tikbot") || Intrinsics.LJI(takoEnterParams.enterFrom, "ecom_search_blankpage_tikbot")) {
            String inputContent = takoEnterParams.getInputContent();
            if (inputContent != null && inputContent.length() != 0) {
                return true;
            }
            String autoSendMsgContent = takoEnterParams.getAutoSendMsgContent();
            if (autoSendMsgContent != null && autoSendMsgContent.length() != 0) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LIZIZ(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        0JSh.LIZ.getClass();
        if (0JSh.LIZ()) {
            C2368019ze c2368019ze = 0JLb.LIZ;
            return 0JLb.LJJJJJL(takoEnterParams);
        }
        SubConversationConfig subConversationConfigUx = iMessageAbility.Ux();
        if (subConversationConfigUx == null || !subConversationConfigUx.LIZ) {
            Integer num = C19sA.LIZ.LJI;
            if (num == null || num.intValue() != 1) {
                return false;
            }
        } else if (subConversationConfigUx.status != 0) {
            return false;
        }
        return true;
    }
}
