package X;

import com.google.gson.t;
import com.ss.android.ugc.aweme.aigc.asynctask.AIGCPushMessage;

/* renamed from: X.0cc9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197650cc9 {
    public static final AIGCPushMessage LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            return (AIGCPushMessage) 0LPT.LIZ(str, AIGCPushMessage.class);
        } catch (t unused) {
            05wY r2 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("failed to parse bizExtra: ");
            sbLIZ.append(str);
            05xg.LIZLLL(r2, "CreationAsyncTask", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }
}
