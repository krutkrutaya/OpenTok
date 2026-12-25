package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.series.widget.onboarding.TikTokDramaWidgetPipFragment;
import java.lang.ref.Reference;

/* renamed from: X.1Q35, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q35 {
    public static void LIZ() {
        Activity activity;
        Reference reference = (Reference) TikTokDramaWidgetPipFragment.LLLII.getAndSet(null);
        if (reference == null || (activity = (Activity) reference.get()) == null || activity.isFinishing()) {
            return;
        }
        activity.finish();
    }
}
