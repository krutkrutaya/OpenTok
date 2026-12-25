package X;

import android.os.Bundle;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.adaptation.saa.SAAActivity;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS79S1000000_25_I1;

/* renamed from: X.1ZAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C268001ZAt extends 03EZ {
    public final /* synthetic */ SAAActivity LL;

    public C268001ZAt(SAAActivity sAAActivity) {
        this.LL = sAAActivity;
    }

    public final void onPreSceneCreated(Scene scene, Bundle bundle) {
        0JP6 r4;
        super.onPreSceneCreated(scene, bundle);
        this.LL.LLJJL.setCustomTag("saa_page", scene.getClass().getName());
        if (!(scene instanceof 0JP6) || (r4 = (0JP6) scene) == null) {
            return;
        }
        SAAActivity sAAActivity = this.LL;
        sAAActivity.wW(new AwS415S0200000_43_I1(sAAActivity, r4, 63));
    }

    public final void onPreSceneStarted(Scene scene) {
        super.onPreSceneStarted(scene);
        this.LL.LLJJL.setCustomTag("saa_page", scene.getClass().getName());
    }

    public final void onSceneDestroyed(Scene scene) {
        super.onSceneDestroyed(scene);
        1Tq2.LIZ(scene);
    }

    public final void onSceneResumed(Scene scene) {
        0TzY r0;
        super.onSceneResumed(scene);
        if ((scene instanceof 0TzY) && (r0 = (0TzY) scene) != null) {
            r0.a7();
        }
        if (0aQ8.LIZ()) {
            04Lo.LIZ().getPublishService().LJIIJJI().LJJ(new AwS79S1000000_25_I1(scene.getClass().getSimpleName(), 14));
        }
    }
}
