package X;

import com.ss.android.ugc.aweme.tako.router.task.TakoTaskPromptContent;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskRoute;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskSessionPayload;

/* renamed from: X.1A4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238281A4w {
    public static TakoTaskRoute.Session LIZ(String str, TakoTaskSessionPayload takoTaskSessionPayload) {
        if (str == null || str.length() <= 0) {
            return new TakoTaskRoute.Session.NewSession.Data(takoTaskSessionPayload);
        }
        C1A51 c1a51 = C1A52.LIZ;
        return new TakoTaskRoute.Session.ExistingSession(new TakoTaskPromptContent(takoTaskSessionPayload.content, takoTaskSessionPayload.skill, takoTaskSessionPayload.creative, takoTaskSessionPayload.returnTemplateItemJson, takoTaskSessionPayload.inspirationTabType, takoTaskSessionPayload.trackerSendType, takoTaskSessionPayload.msgSendType, takoTaskSessionPayload.multiLanguageInterfereKey), str);
    }
}
