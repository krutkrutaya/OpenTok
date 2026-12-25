package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAgentOauthSource;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.10hY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2536710hY {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(TakoAgentOauthSource takoAgentOauthSource) {
        String str = takoAgentOauthSource.scene;
        String string = str != null ? c0.LJLJJI(str).toString() : null;
        if (Intrinsics.LJI(string, "task_gmail_button") || Intrinsics.LJI(string, "task_calendar_button")) {
            return string;
        }
        int i = takoAgentOauthSource.provider;
        if (i == 1) {
            return "task_gmail_button";
        }
        if (i == 2) {
            return "task_calendar_button";
        }
        return null;
    }
}
