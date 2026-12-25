package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.1m6K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m6K {
    public static final C1m6K LIZ = new C1m6K();

    public static void LIZ(02LM r5, Function0 function0) {
        BotConfig botConfig = C1m55.LIZ;
        boolean zLIZ = 1R3E.LIZ(botConfig);
        C1507712Vv c1507712Vv = new C1507712Vv(r5);
        c1507712Vv.LIZIZ(LIZIZ(2131838057, r5, botConfig != null ? botConfig.aiAgentResendModelText : null, zLIZ));
        0cz3.LIZ(c1507712Vv, new C360841mBn(botConfig, r5, zLIZ, function0));
        new 04Ai(c1507712Vv).LIZLLL();
    }

    public static final String LIZIZ(int i, Activity activity, String str, boolean z) {
        return (str != null && z && (c0.LJJJJJ(str) ^ true)) ? str : activity.getString(i);
    }
}
