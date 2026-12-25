package X;

import android.os.Bundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.scene.navigation.Record;
import java.util.ArrayList;

/* renamed from: X.1TOC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TOC implements 0Jku<Scene> {
    public final /* synthetic */ 04YW LIZ;

    public C1TOC(04YW r1) {
        this.LIZ = r1;
    }

    public final void LIZ(Object obj) {
        final Scene scene = (Scene) obj;
        final 04YW r3 = this.LIZ;
        final NavigationScene navigationScene = r3.LIZ;
        final 04YZ r4 = r3.LIZIZ;
        final int i = 3;
        r3.LJIJJLI(new 0BhN(navigationScene, r3, r4, scene, i) { // from class: X.1TNz
            public final NavigationScene LIZ;
            public final 04YV LIZIZ;
            public final 04YZ LIZJ;
            public final Scene LIZLLL;
            public final int LJ;

            {
                this.LIZ = navigationScene;
                this.LIZIZ = r3;
                this.LIZJ = r4;
                this.LIZLLL = scene;
                this.LJ = i;
            }

            public final void execute(Runnable runnable) {
                Scene sceneLIZ;
                NavigationScene navigationScene2;
                04Xq r5;
                Scene scene2 = this.LIZLLL;
                04gK r0 = scene2.mState;
                04gK r7 = 04gK.NONE;
                if (r0 == r7) {
                    if (runnable != null) {
                        runnable.run();
                        return;
                    }
                    return;
                }
                if (!scene2.mSceneRestoreEnabled) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Scene ");
                    sbLIZ.append(this.LIZLLL.getClass().getName());
                    sbLIZ.append(" don't support restore, so it can't use recreate");
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                if (!04bK.LIZJ(scene2)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Scene ");
                    sbLIZ2.append(this.LIZLLL.getClass().getName());
                    sbLIZ2.append(" must be a public class or public static class, and have only one parameterless constructor to be properly recreated.");
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
                }
                Record recordLIZLLL = this.LIZJ.LIZLLL(this.LIZLLL);
                if (04gT.LJ) {
                    04fN r1 = this.LIZLLL;
                    if ((r1 instanceof 04fN) && r1.U() && recordLIZLLL == null) {
                        if (runnable != null) {
                            runnable.run();
                            return;
                        }
                        return;
                    }
                }
                04gK r11 = this.LIZLLL.mState;
                04U6 r2 = 04U6.LIZIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("RecreateOperation current Scene save latest data, current Scene instance ");
                sbLIZ3.append(this.LIZLLL.toString());
                r2.LIZIZ("RecreateOperation", 02y4.LIZIZ(sbLIZ3));
                Bundle bundle = new Bundle();
                bundle.putInt("bd-scene:scene_save_instance_state_reason", this.LJ);
                this.LIZLLL.dispatchSaveInstanceState(bundle);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("RecreateOperation current Scene destroy itself, current Scene instance ");
                sbLIZ4.append(this.LIZLLL.toString());
                r2.LIZIZ("RecreateOperation", 02y4.LIZIZ(sbLIZ4));
                this.LIZIZ.LJIILIIL(this.LIZ, this.LIZLLL, r7, (Bundle) null, false, (Runnable) null);
                04YZ r6 = this.LIZJ;
                Scene scene3 = this.LIZLLL;
                boolean z = false;
                if (!((ArrayList) r6.LIZ).isEmpty() && ((Record) ListProtector.get(r6.LIZ, 0)).mScene == scene3) {
                    z = true;
                }
                if (!z || (r5 = (navigationScene2 = this.LIZ).LLJJLIIIJLLLLLLLZ) == null || (sceneLIZ = r5.LIZ(navigationScene2.requireActivity().getClassLoader(), recordLIZLLL.LLJJIJI, (Bundle) null)) == null) {
                    r2.LIZIZ("RecreateOperation", "RecreateOperation create new Scene directly");
                    sceneLIZ = 04bK.LIZ((Bundle) null, this.LIZLLL.getClass());
                } else {
                    if (sceneLIZ.mParentScene != null) {
                        throw new IllegalArgumentException("SceneComponentFactory instantiateScene return Scene already has a parent");
                    }
                    r2.LIZIZ("RecreateOperation", "RecreateOperation create new Scene by SceneComponentFactory");
                }
                recordLIZLLL.mScene = sceneLIZ;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("RecreateOperation new created Scene restore from previous data, new Scene instance ");
                sbLIZ5.append(sceneLIZ.toString());
                r2.LIZIZ("RecreateOperation", 02y4.LIZIZ(sbLIZ5));
                this.LIZIZ.LJIILIIL(this.LIZ, sceneLIZ, r11, bundle, false, (Runnable) null);
                if (runnable != null) {
                    runnable.run();
                }
            }
        }, (Runnable) null);
    }
}
