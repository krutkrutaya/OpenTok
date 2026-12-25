package com.ss.android.ugc.aweme.tako.startup.processor.tako;

import X.02y4;
import X.040A;
import X.040F;
import X.0Bzb;
import X.0JSh;
import X.19ri;
import X.19rm;
import X.19wB;
import X.C104980ZqE;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.commententry.TakoCommentActivityResponse;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.TakoSubConversationData;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoNormalProcessorProtocol;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TakoCommentActivityProcessor implements ITakoNormalProcessorProtocol {
    public final int LL = -99;

    public final boolean Fm1(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        return 19ri.LIZ(this, takoEnterParams, iMessageAbility);
    }

    public final boolean bE1(Fragment fragment, TakoEnterParams takoEnterParams, 19wB r9, IMessageAbility iMessageAbility, 19rm r11) {
        TakoSubConversationData takoSubConversationData = takoEnterParams.subConversationData;
        String str = takoSubConversationData != null ? takoSubConversationData.subConversationId : null;
        if (!fragment.isAdded() || fragment.getView() == null || str == null || c0.LJJJJJ(str)) {
            iMessageAbility.f80((TakoCommentActivityResponse) null);
            return false;
        }
        0Bzb.LIZ.getClass();
        if (str != null && !c0.LJJJJJ(str)) {
            Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tako_comment_activity_fetched_");
            sbLIZ.append(str);
            if (kevaLJIILIIL.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
                iMessageAbility.f80((TakoCommentActivityResponse) null);
                return false;
            }
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragment.getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C104980ZqE(iMessageAbility, str, null), 3);
        return false;
    }

    public final int getPriority() {
        return this.LL;
    }

    public final boolean kS0() {
        return false;
    }

    public final boolean ya(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        TakoSubConversationData takoSubConversationData;
        0JSh.LIZ.getClass();
        return 0JSh.LIZ() && (takoSubConversationData = takoEnterParams.subConversationData) != null && takoSubConversationData.isFromComment();
    }
}
