package X;

import android.os.Bundle;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;

/* renamed from: X.1SWT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SWT {
    public static final NavigationScene LIZ(0JGm r5, NavigationScene navigationScene) {
        if (navigationScene != null && r5.isAdded(navigationScene)) {
            return navigationScene;
        }
        NavigationScene navigationSceneFindSceneByTag = r5.findSceneByTag("EditorProPanelNavigationScene");
        if (navigationSceneFindSceneByTag != null) {
            return navigationSceneFindSceneByTag;
        }
        0nIy r3 = new 0nIy();
        04WR r2 = new 04WR((Bundle) null, 0nIy.class);
        r2.LIZJ = false;
        r2.LIZLLL = false;
        r2.LJ = 0;
        r2.LJFF = true;
        r2.LJIIZILJ = 0xQH.LIZ();
        NavigationScene navigationSceneLIZ = 04bK.LIZ(r2.LIZ(), NavigationScene.class);
        navigationSceneLIZ.LLJJLIIIJLLLLLLLZ = new 0olk(r3);
        0JDb.LIZJ();
        ((Scene) navigationSceneLIZ).mRootScopeFactory = new 04VJ() { // from class: X.1SWX
            public final 04g9 tY() {
                return 04g9.LJI.tY();
            }
        };
        r5.add(2131371128, navigationSceneLIZ, "EditorProPanelNavigationScene");
        return navigationSceneLIZ;
    }
}
