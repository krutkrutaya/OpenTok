package X;

import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;

/* renamed from: X.1bNT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C327101bNT extends 03EZ {
    public final /* synthetic */ NavigationScene LL;
    public final /* synthetic */ C327111bNU LLJJIJI;

    public C327101bNT(NavigationScene navigationScene, C327111bNU c327111bNU) {
        this.LL = navigationScene;
        this.LLJJIJI = c327111bNU;
    }

    public final void onPreSceneResumed(Scene scene) {
        Scene scene2;
        if (scene.mParentScene == this.LL && (scene2 = this.LLJJIJI.LIZLLL) != null && scene2 != scene) {
            while (scene2 != scene) {
                Scene scene3 = scene2.mParentScene;
                if (scene3 != null && ((!(scene3 instanceof NavigationScene) || ((NavigationScene) scene3).LLJJL() == scene2) && (!(scene3 instanceof 0JGm) || ((0JGm) scene3).isShowing(scene2)))) {
                    scene2 = scene3;
                }
            }
            return;
        }
        this.LLJJIJI.LIZ(scene, this.LL);
    }

    public final void onSceneStopped(Scene scene) {
        C327111bNU c327111bNU = this.LLJJIJI;
        Scene scene2 = this.LL;
        if (c327111bNU.LIZLLL != scene || scene.mParentScene == scene2) {
            return;
        }
        C327131bNW c327131bNW = c327111bNU.LIZIZ;
        c327131bNW.getClass();
        if (C327131bNW.LIZJ == c327131bNW) {
            for (Scene scene3 = scene.mParentScene; scene3 != null && scene3 != scene2; scene3 = scene3.mParentScene) {
                if ((scene3 instanceof NavigationScene) && scene3.mState == 04gK.RESUMED) {
                    return;
                }
                if (scene3.mParentScene == scene2 || (scene3 instanceof 0bOf) || c327111bNU.LIZ.LJIIJ(scene3)) {
                    if (scene3.mState == 04gK.RESUMED) {
                        c327111bNU.LIZ(scene3, scene2);
                        return;
                    }
                    return;
                }
            }
        }
    }
}
