package X;

import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.deeplink.DeepLinkActivityV2;

/* renamed from: X.1SWK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SWK implements 04YF {
    public final /* synthetic */ DeepLinkActivityV2 LL;

    public C1SWK(DeepLinkActivityV2 deepLinkActivityV2) {
        this.LL = deepLinkActivityV2;
    }

    public final void LJJLIIIJL(Scene scene, Scene scene2, boolean z) {
        NavigationScene navigationScene;
        Scene scene3;
        NavigationScene navigationScene2;
        04ef rootSAFSceneWrapper = this.LL.getRootSAFSceneWrapper();
        if (rootSAFSceneWrapper != null && (scene3 = rootSAFSceneWrapper.getScene()) != null && (navigationScene2 = this.LL.getNavigationScene()) != null) {
            navigationScene2.remove(scene3);
        }
        if (((Boolean) 0qYH.LIZ.getValue()).booleanValue() && (navigationScene = this.LL.getNavigationScene()) != null) {
            navigationScene.LLJJLIIIJLLLLLLLZ = null;
        }
        ((038E) this.LL).rootSAFSceneWrapper = null;
    }
}
