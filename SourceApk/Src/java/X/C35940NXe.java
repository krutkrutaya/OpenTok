package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.experiment.FollowFeedViewStubExperiment;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.0NXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C35940NXe implements Function1 {
    public final Object invoke(Object obj) throws JSONException {
        if (Keva.getRepo(FollowFeedViewStubExperiment.REPO_NAME).getBoolean("should_crash", false) || 0IHe.LIZ()) {
            03kX.LIZIZ(60000);
        } else {
            03kX.LIZIZ(86400000);
        }
        03jN.LIZIZ().getClass();
        C35980NXi.LIZIZ();
        return null;
    }
}
