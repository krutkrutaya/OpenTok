package X;

import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONObject;

/* renamed from: X.0pnJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC173690pnJ implements Runnable {
    public static final RunnableC173690pnJ LL = new RunnableC173690pnJ();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PcsCourseM2GuideSheet@7950.logM2GuideClick$1");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("enter_from", "service_plus_course_purchase_page");
            AppLogNewUtils.onEventV3("guide_user_m2_click", jSONObject);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PcsCourseM2GuideSheet@7950.logM2GuideClick$1");
        }
        02xm.LIZIZ("PcsCourseM2GuideSheet@7950.logM2GuideClick$1");
    }
}
