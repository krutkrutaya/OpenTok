package X;

import android.os.Bundle;
import com.bytedance.scene.Scene;

/* renamed from: X.0yKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C279080yKm extends 03EZ {
    public final /* synthetic */ 0JP6 LL;

    public C279080yKm(0JP6 r1) {
        this.LL = r1;
    }

    public final void onSceneCreated(Scene scene, Bundle bundle) {
        super.onSceneCreated(scene, bundle);
        if (scene.mThemeResource == 0) {
            scene.setTheme(((Scene) this.LL).mThemeResource);
        }
    }
}
