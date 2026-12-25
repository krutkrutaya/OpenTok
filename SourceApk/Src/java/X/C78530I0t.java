package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.experiment.CommitConfig;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import kotlin.text.c0;

/* renamed from: X.0I0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C78530I0t {
    public static boolean LIZJ;
    public static final CommitConfig LIZ = new CommitConfig(false, "", Mp4ScreenVideoLoadTimeout.CONTROL);
    public static final 02zH LIZIZ = 02zF.LIZIZ(02yg.PUBLICATION, new C78550I0v());
    public static final RunnableC78560I0w LIZLLL = RunnableC78560I0w.LL;

    public static final void LIZ() {
        02zH r1 = LIZIZ;
        if (((CommitConfig) r1.getValue()).open) {
            RunnableC78560I0w runnableC78560I0w = LIZLLL;
            03xi.LIZ(runnableC78560I0w);
            03xi.LIZLLL(((CommitConfig) r1.getValue()).delayTime, runnableC78560I0w);
        }
    }

    public static final void LIZIZ(String str) {
        02zH r2 = LIZIZ;
        String str2 = ((CommitConfig) r2.getValue()).affectScene;
        if (!((CommitConfig) r2.getValue()).open || str2 == null || TextUtils.isEmpty(str2) || !c0.LJJIJIIJI(str2, str, false)) {
            return;
        }
        LIZJ = true;
        03xi.LIZ(LIZLLL);
    }
}
