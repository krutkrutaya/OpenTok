package X;

import android.app.Activity;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import com.bytedance.scene.navigation.NavigationScene;
import kotlin.Pair;

/* renamed from: X.1SWS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SWS {
    public static final NavigationScene LIZ(0JGm r3, Bundle bundle) {
        04WR r2 = new 04WR(bundle, 0JGm.class);
        r2.LIZJ = false;
        r2.LIZLLL = false;
        r2.LJ = 0;
        r2.LJIIZILJ = 0xQH.LIZ();
        NavigationScene navigationSceneLIZ = 04bK.LIZ(r2.LIZ(), NavigationScene.class);
        navigationSceneLIZ.LLJJLIIIJLLLLLLLZ = new 0b0e(r3);
        return navigationSceneLIZ;
    }

    public static final Pair<NavigationScene, C348181TNw<?>> LIZIZ(final Activity activity, Class<? extends 0JGm> cls, Bundle bundle, int i, boolean z, float f) {
        04WR r3 = new 04WR(bundle, cls);
        r3.LIZJ = false;
        r3.LIZLLL = false;
        r3.LJ = 0;
        r3.LJIIZILJ = 0xQH.LIZ();
        if (z) {
            r3.LJFF = true;
        }
        r3.LJI = f;
        NavigationScene navigationSceneLIZ = 04bK.LIZ(r3.LIZ(), NavigationScene.class);
        if (((Boolean) C1SWY.LIZ.getValue()).booleanValue()) {
            if (navigationSceneLIZ.LLLILZLLLI) {
                throw new IllegalStateException("setRestoreStateInLifecycle has already setup");
            }
            navigationSceneLIZ.LLLILZLLLI = true;
        }
        0JDb.LIZJ();
        return new Pair<>(navigationSceneLIZ, new C348181TNw(i, new 05F2(activity) { // from class: X.1SWO
            public final Activity LIZ;

            {
                this.LIZ = activity;
            }

            public final <T extends View> T LIZ(int i2) throws Resources.NotFoundException {
                T t = (T) this.LIZ.findViewById(i2);
                if (t != null) {
                    return t;
                }
                try {
                    String resourceName = this.LIZ.getResources().getResourceName(i2);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(' ');
                    sbLIZ.append(resourceName);
                    sbLIZ.append(" view not found");
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                } catch (Resources.NotFoundException unused) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(' ');
                    sbLIZ2.append(i2);
                    sbLIZ2.append(" view not found");
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
                }
            }
        }, navigationSceneLIZ, new 04VJ() { // from class: X.1SWV
            public final 04g9 tY() {
                return 04g9.LJI.tY();
            }
        }, new 1PhL(), true));
    }
}
