package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;

/* renamed from: X.0ACu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C48980ACu {
    public static void LIZ(SimVideoUrlModel simVideoUrlModel, Aweme aweme, C0ACA c0aca) {
        C0ACA.LIZ.getClass();
        if (simVideoUrlModel == null || c0aca == null) {
            return;
        }
        if (simVideoUrlModel.getPreloadTaskInfo() == null) {
            simVideoUrlModel.setPreloadTaskInfo(new 0Fht(0, C0IY6.PRELOAD_TASK_PRIORITY_DEFAULT, (C88280Iaw) null, new 1cLZ(c0aca, aweme)));
            return;
        }
        0Fht preloadTaskInfo = simVideoUrlModel.getPreloadTaskInfo();
        if (preloadTaskInfo == null || preloadTaskInfo.LIZLLL != null) {
            return;
        }
        preloadTaskInfo.LIZLLL = new 1cLa(c0aca, aweme);
    }
}
