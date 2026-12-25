package X;

import com.google.gson.t;
import com.ss.android.ugc.aweme.aigc.asynctask.AIGCPushMessage;

/* renamed from: X.18Wx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2900918Wx {
    public static final AIGCPushMessage LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            return (AIGCPushMessage) 0LPT.LIZ(str, AIGCPushMessage.class);
        } catch (t unused) {
            060H r2 = 060H.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("failed to parse bizExtra: ");
            sbLIZ.append(str);
            05xg.LIZLLL(r2, "EditorProAIGCServiceImpl", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }
}
