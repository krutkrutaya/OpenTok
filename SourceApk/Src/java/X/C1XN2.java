package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.bduploader.BDVideoUploader;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Xn2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xn2 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(BDVideoUploader bDVideoUploader, List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NeedSyncTo=");
        sbLIZ.append(03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        bDVideoUploader.setServerParameter(02y4.LIZIZ(sbLIZ));
    }

    public static List LIZIZ(String str) {
        0Bqm r0;
        Conversation conversationLIZ;
        List memberRegions;
        if (!0GAI.LIZ() || str == null || str.length() == 0 || (r0 = 0FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLIZ = r0.LIZ(str)) == null || (memberRegions = conversationLIZ.getMemberRegions()) == null || memberRegions.isEmpty()) {
            return null;
        }
        return memberRegions;
    }
}
