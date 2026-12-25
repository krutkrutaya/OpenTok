package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10tg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2611910tg {
    public static final TakoSug LIZ(Message message, TakoSug takoSug) {
        return (!LIZIZ(message, takoSug) || 19sM.LIZLLL(takoSug)) ? takoSug : TakoSug.LIZ(takoSug, false, (List) null, (String) null, (String) null, (String) null, (Map) null, 103, (List) null, (Integer) null, (Map) null, (Map) null, 0L, (String) null, false, false, (e7) null, 0, 0L, (Message) null, false, false, false, (String) null, (List) null, (Integer) null, (Function1) null, -257, 4095);
    }

    public static final boolean LIZIZ(Message message, TakoSug takoSug) {
        if (takoSug.isVideoGenSug) {
            return false;
        }
        if (19sM.LIZLLL(takoSug)) {
            return true;
        }
        return message != null && message.msgType == 3 && !message.sender.isSelf && (takoSug.sugList.isEmpty() ^ true);
    }
}
