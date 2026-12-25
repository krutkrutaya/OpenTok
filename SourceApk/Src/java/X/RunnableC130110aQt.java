package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;

/* renamed from: X.0aQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC130110aQt implements Runnable {
    public final /* synthetic */ Activity LL;

    public RunnableC130110aQt(Activity activity) {
        this.LL = activity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoLengthChecker@b1d0.checkDraftVideoPublish$1");
        try {
            Activity activity = this.LL;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131840462);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(activity, 3008, creativeToastBuilder);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoLengthChecker@b1d0.checkDraftVideoPublish$1");
        }
        02xm.LIZIZ("VideoLengthChecker@b1d0.checkDraftVideoPublish$1");
    }
}
