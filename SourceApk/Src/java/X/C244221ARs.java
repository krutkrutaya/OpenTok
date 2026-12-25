package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandResponse;
import java.util.Iterator;

/* renamed from: X.1ARs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244221ARs {
    public static AgentCommandResponse.ResultStatus LIZ(int i) {
        Object next;
        Iterator it = AgentCommandResponse.ResultStatus.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((AgentCommandResponse.ResultStatus) next).getValue() == i) {
                break;
            }
        }
        return (AgentCommandResponse.ResultStatus) next;
    }
}
