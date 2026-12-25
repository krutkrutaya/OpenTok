package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC125790QFd implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<Map<String, String>> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC125790QFd(String str, Function0<? extends Map<String, String>> function0) {
        this.LL = str;
        this.LLJJIJI = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("FeedSurveyMobHelper@b8c6.sendMobOnEventV3Wrapper$1");
        try {
            047M.LJIIZILJ(this.LL, (Map) this.LLJJIJI.invoke());
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FeedSurveyMobHelper@b8c6.sendMobOnEventV3Wrapper$1");
        }
        C751802xm.LIZIZ("FeedSurveyMobHelper@b8c6.sendMobOnEventV3Wrapper$1");
    }
}
