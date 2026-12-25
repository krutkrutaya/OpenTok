package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender;
import com.ss.android.ugc.aweme.tako.color.TakoColorType;

/* renamed from: X.1AC8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AC8 {
    public static final C1AC5 LIZ(Message message) {
        MessageSender messageSender;
        if (message != null && (messageSender = message.sender) != null && messageSender.isSelf) {
            return new C1AC5(TakoColorType.SELECTION_SELF_BACKGROUND, TakoColorType.SELECTION_SELF_HANDLE, TakoColorType.SELECTION_SELF_MAGNIFIER);
        }
        10yi.LIZ.getClass();
        return 10yi.LIZLLL() ? new C1AC5(TakoColorType.SELECTION_AI_OPT_BACKGROUND, TakoColorType.SELECTION_AI_OPT_HANDLE, TakoColorType.SELECTION_AI_OPT_MAGNIFIER) : new C1AC5(TakoColorType.SELECTION_AI_LEGACY_BACKGROUND, TakoColorType.SELECTION_AI_LEGACY_HANDLE, TakoColorType.SELECTION_AI_LEGACY_MAGNIFIER);
    }
}
