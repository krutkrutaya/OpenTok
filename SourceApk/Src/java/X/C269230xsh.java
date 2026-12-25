package X;

import android.app.Activity;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.scene.Scene;

/* renamed from: X.0xsh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C269230xsh {
    public static final /* synthetic */ int LIZ = 0;

    public static final ViewModelStoreOwner LIZ(View view, 02LM r2) {
        if (LIZJ(0amz.LIZ(view), r2)) {
            return r2;
        }
        Scene sceneLIZ = 0amz.LIZ(view);
        if (sceneLIZ != null) {
            return LIZIZ(sceneLIZ.requireActivity(), sceneLIZ);
        }
        throw new IllegalArgumentException("Scene not found");
    }

    public static final ViewModelStoreOwner LIZIZ(02LM r1, Scene scene) {
        if (LIZJ(scene, r1)) {
            return r1;
        }
        while (scene != null) {
            if (scene instanceof 0Pv6) {
                return scene;
            }
            scene = scene.mParentScene;
        }
        throw new IllegalArgumentException("ViewModelStoreOwnerRoot not found");
    }

    public static final boolean LIZJ(Scene scene, Activity activity) {
        07xr r0 = C254040xUC.LIZIZ(scene, activity);
        if (r0 == null) {
            return true;
        }
        return r0.LJJLIIJ();
    }

    public static final ViewModelProvider LIZLLL(View view) {
        return LJII(view, null, 6);
    }

    public static final ViewModelProvider LJ(Fragment fragment) {
        Scene sceneLIZ = 0amz.LIZ(fragment.getView());
        return sceneLIZ != null ? LJIIIIZZ(sceneLIZ, fragment.requireActivity(), null, 4) : ViewModelProviders.of(fragment.requireActivity());
    }

    public static final ViewModelProvider LJFF(Scene scene) {
        return LJIIIIZZ(scene, null, null, 6);
    }

    public static final ViewModelProvider LJI(Scene scene, 02LM r2, ViewModelProvider.Factory factory) {
        Scene sceneLIZIZ = LIZIZ(r2, scene);
        return sceneLIZIZ instanceof Scene ? factory != null ? new ViewModelProvider(sceneLIZIZ.getViewModelStore(), factory) : 0nzr.LIZ(sceneLIZIZ) : ViewModelProviders.of((02LM) sceneLIZIZ, factory);
    }

    public static ViewModelProvider LJII(View view, 02LM r3, int i) {
        if ((i & 2) != 0) {
            Scene sceneLIZ = 0amz.LIZ(view);
            if (sceneLIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            r3 = (02LM) sceneLIZ.requireActivity();
        }
        if (LIZJ(0amz.LIZ(view), r3)) {
            return ViewModelProviders.of(r3, (ViewModelProvider.Factory) null);
        }
        Scene sceneLIZ2 = 0amz.LIZ(view);
        if (sceneLIZ2 != null) {
            return LJI(sceneLIZ2, r3, null);
        }
        throw new IllegalArgumentException("Scene not found");
    }

    public static ViewModelProvider LJIIIIZZ(Scene scene, 02LM r2, ViewModelProvider.Factory factory, int i) {
        if ((i & 2) != 0) {
            r2 = (02LM) scene.requireActivity();
        }
        if ((i & 4) != 0) {
            factory = null;
        }
        return LJI(scene, r2, factory);
    }
}
