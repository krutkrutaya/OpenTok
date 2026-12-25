package X;

import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData;
import com.ss.android.ugc.aweme.tako.router.model.TakoSubConversationData;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.19zX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19zX {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(TakoEnterParams takoEnterParams) {
        if (LIZIZ(takoEnterParams)) {
            return true;
        }
        if (Intrinsics.LJI(takoEnterParams != null ? takoEnterParams.enterMethod : null, "click_share_function")) {
            return true;
        }
        return 0CWO.LIZ() && ((Number) 08zB.LIZ.getValue()).intValue() == 1 && takoEnterParams != null && w.LJIJ(takoEnterParams.enterFrom, "_tikbot", false) && Intrinsics.LJI(takoEnterParams.enterMethod, "fyp_audio_input");
    }

    public static boolean LIZIZ(TakoEnterParams takoEnterParams) {
        if (takoEnterParams == null) {
            return false;
        }
        TakoCarriedUpData takoCarriedUpData = takoEnterParams.carriedUpData;
        if ((takoCarriedUpData != null && takoCarriedUpData.suppressFirstEntryGuides) || takoEnterParams.isFeedVoiceExternalAskHandoff()) {
            return true;
        }
        TakoSubConversationData takoSubConversationData = takoEnterParams.subConversationData;
        return takoSubConversationData != null && takoSubConversationData.isFromComment();
    }
}
