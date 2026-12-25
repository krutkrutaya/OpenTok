package X;

import android.app.Activity;
import android.app.Fragment;
import android.content.Intent;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.scene.SceneActivityCompatibilityLayerFragment;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.HashSet;

/* renamed from: X.0nxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78100nxt {
    public static SceneActivityCompatibilityLayerFragment LIZ(Activity activity) {
        SceneActivityCompatibilityLayerFragment sceneActivityCompatibilityLayerFragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag(GetNameOptExp.enable >= 0 ? "com.bytedance.scene.SceneActivityCompatibilityLayerFragment" : SceneActivityCompatibilityLayerFragment.class.getName());
        if (sceneActivityCompatibilityLayerFragmentFindFragmentByTag == null) {
            sceneActivityCompatibilityLayerFragmentFindFragmentByTag = new SceneActivityCompatibilityLayerFragment();
            0BhG.LIZ(activity.getFragmentManager(), activity.getFragmentManager().beginTransaction().add((Fragment) sceneActivityCompatibilityLayerFragmentFindFragmentByTag, GetNameOptExp.enable >= 0 ? "com.bytedance.scene.SceneActivityCompatibilityLayerFragment" : SceneActivityCompatibilityLayerFragment.class.getName()), false);
        }
        return sceneActivityCompatibilityLayerFragmentFindFragmentByTag;
    }

    public static boolean LIZIZ(Activity activity, LifecycleOwner lifecycleOwner) {
        return !0BhG.LJ(activity) || lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED;
    }

    public static void LIZJ(final 02LM r3, final LifecycleOwner lifecycleOwner, final String[] strArr, final int i, final InterfaceC78970nzI interfaceC78970nzI) {
        04VF.LIZ();
        if (LIZIZ(r3, lifecycleOwner)) {
            return;
        }
        final SceneActivityCompatibilityLayerFragment sceneActivityCompatibilityLayerFragmentLIZ = LIZ(r3);
        if (sceneActivityCompatibilityLayerFragmentLIZ.isAdded()) {
            sceneActivityCompatibilityLayerFragmentLIZ.LIZJ(lifecycleOwner, strArr, i, interfaceC78970nzI);
        } else {
            ((HashSet) sceneActivityCompatibilityLayerFragmentLIZ.LLJJIJIL).add(new InterfaceC78050nxo() { // from class: X.0nxs
                @Override // X.InterfaceC78050nxo
                public final void LJIL() {
                    ((HashSet) sceneActivityCompatibilityLayerFragmentLIZ.LLJJIJIL).remove(this);
                    if (C78100nxt.LIZIZ(r3, lifecycleOwner)) {
                        return;
                    }
                    sceneActivityCompatibilityLayerFragmentLIZ.LIZJ(lifecycleOwner, strArr, i, interfaceC78970nzI);
                }
            });
        }
    }

    public static void LIZLLL(final 02LM r3, final LifecycleOwner lifecycleOwner, final Intent intent, final int i, final Bundle bundle, final 1Pr5 r8) {
        04VF.LIZ();
        if (LIZIZ(r3, lifecycleOwner)) {
            return;
        }
        final SceneActivityCompatibilityLayerFragment sceneActivityCompatibilityLayerFragmentLIZ = LIZ(r3);
        if (sceneActivityCompatibilityLayerFragmentLIZ.isAdded()) {
            sceneActivityCompatibilityLayerFragmentLIZ.LIZLLL(lifecycleOwner, intent, i, bundle, r8);
        } else {
            ((HashSet) sceneActivityCompatibilityLayerFragmentLIZ.LLJJIJIL).add(new InterfaceC78050nxo() { // from class: X.0nxn
                @Override // X.InterfaceC78050nxo
                public final void LJIL() {
                    ((HashSet) sceneActivityCompatibilityLayerFragmentLIZ.LLJJIJIL).remove(this);
                    if (C78100nxt.LIZIZ(r3, lifecycleOwner)) {
                        return;
                    }
                    sceneActivityCompatibilityLayerFragmentLIZ.LIZLLL(lifecycleOwner, intent, i, bundle, r8);
                }
            });
        }
    }
}
