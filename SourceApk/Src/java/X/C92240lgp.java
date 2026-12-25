package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import kotlin.text.c0;

/* renamed from: X.0lgp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92240lgp<T> implements C03C7 {
    public static final C92240lgp<T> LL = new C92240lgp<>();

    @Override // X.C03C7
    public final void accept(Object obj) {
        String strLJIJJLI;
        02xm.LIZ("PineDramaSparkLandingLifecycleTracker@4b3e.install$1");
        04c6 r14 = (04c6) obj;
        if (0Ck4.LIZ()) {
            Activity activityLIZIZ = r14.LIZ.LIZIZ();
            String stringExtra = null;
            if ((activityLIZIZ instanceof Activity) && activityLIZIZ != null && (activityLIZIZ instanceof SparkActivity)) {
                Intent intent = activityLIZIZ.getIntent();
                if (intent != null) {
                    try {
                        stringExtra = intent.getStringExtra("SparkContextContainerId");
                    } catch (Exception unused) {
                    }
                }
                0DMU.LIZ.getClass();
                SparkContext sparkContextLIZ = 0DMU.LIZ(stringExtra);
                if (sparkContextLIZ != null && (strLJIJJLI = sparkContextLIZ.LJIJJLI()) != null) {
                    C92120lgd c92120lgd = C92120lgd.LIZ;
                    c92120lgd.getClass();
                    if (c0.LJJIJIIJI(strLJIJJLI, "md_ug_bottom_banner_landing", false)) {
                        C92230lgo.LIZIZ.put(Integer.valueOf(System.identityHashCode(activityLIZIZ)), new C92220lgn(strLJIJJLI, System.currentTimeMillis()));
                        C92120lgd.LJFF(c92120lgd, "activity_create", strLJIJJLI, null, null, null, 28);
                    }
                }
            }
        }
        02xm.LIZIZ("PineDramaSparkLandingLifecycleTracker@4b3e.install$1");
    }
}
