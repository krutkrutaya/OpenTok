package X;

import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import java.util.List;

/* renamed from: X.0Bjm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80960Bjm {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1TOA */
    public static int LIZ(NavigationScene navigationScene, 04WR r10, Scene scene) throws 1TOA {
        if (!r10.LJFF) {
            04U6.LIZIZ.LIZIZ("NavigationSceneViewUtility#targetViewIndexOfScene", "onlyRestoreVisibleScene false, targetViewIndex: -1");
            return -1;
        }
        if (navigationScene.LLJJL() == scene) {
            04U6.LIZIZ.LIZIZ("NavigationSceneViewUtility#targetViewIndexOfScene", "this scene is top scene, targetViewIndex: -1");
            return -1;
        }
        List sceneList = navigationScene.getSceneList();
        int iIndexOf = sceneList.indexOf(scene);
        if (iIndexOf == -1) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Can't find target Scene ");
            sbLIZ.append(scene.toString());
            throw new 1TOA(C753602y4.LIZIZ(sbLIZ));
        }
        if (iIndexOf == sceneList.size() - 1) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Target Scene ");
            sbLIZ2.append(scene.toString());
            sbLIZ2.append(" is the top Scene, impossible!");
            throw new 1TOA(C753602y4.LIZIZ(sbLIZ2));
        }
        FrameLayout frameLayout = navigationScene.LLJLILLLLZIIL;
        if (frameLayout == null) {
            throw new 1TOA("Why NavigationScene SceneContainer not found, impossible!");
        }
        Scene scene2 = (Scene) ListProtector.get(sceneList, iIndexOf + 1);
        View view = scene2.mView;
        if (view != null) {
            if (view.getParent() == null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("Above Scene ");
                sbLIZ3.append(scene2.toString());
                sbLIZ3.append(" has view but view parent is null, impossible!");
                throw new 1TOA(C753602y4.LIZIZ(sbLIZ3));
            }
            if (view.getParent() != frameLayout) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("Above Scene ");
                sbLIZ4.append(scene2.toString());
                sbLIZ4.append(" is not in parent scene container, impossible!");
                throw new 1TOA(C753602y4.LIZIZ(sbLIZ4));
            }
            int iIndexOfChild = frameLayout.indexOfChild(view);
            04U6 r2 = 04U6.LIZIZ;
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("find above scene, targetViewIndex: ");
            sbLIZ5.append(iIndexOfChild);
            r2.LIZIZ("NavigationSceneViewUtility#targetViewIndexOfScene", C753602y4.LIZIZ(sbLIZ5));
            return iIndexOfChild;
        }
        if (iIndexOf == 0) {
            04U6.LIZIZ.LIZIZ("NavigationSceneViewUtility#targetViewIndexOfScene", "above scene is not created, targetViewIndex: -1");
            return -1;
        }
        View view2 = ((Scene) ListProtector.get(sceneList, iIndexOf - 1)).mView;
        if (view2 == null) {
            04U6.LIZIZ.LIZIZ("NavigationSceneViewUtility#targetViewIndexOfScene", "above scene and below scene all not created, targetViewIndex: -1");
            return -1;
        }
        if (view2.getParent() != frameLayout) {
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append("Below Scene ");
            sbLIZ6.append(scene.toString());
            sbLIZ6.append(" is not in parent scene container, impossible!");
            throw new 1TOA(C753602y4.LIZIZ(sbLIZ6));
        }
        int iIndexOfChild2 = frameLayout.indexOfChild(view2) + 1;
        04U6 r22 = 04U6.LIZIZ;
        StringBuilder sbLIZ7 = C753602y4.LIZ();
        sbLIZ7.append("find below scene, targetViewIndex: ");
        sbLIZ7.append(iIndexOfChild2);
        r22.LIZIZ("NavigationSceneViewUtility#targetViewIndexOfScene", C753602y4.LIZIZ(sbLIZ7));
        return iIndexOfChild2;
    }
}
