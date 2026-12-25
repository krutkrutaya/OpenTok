package X;

import android.os.Bundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import java.util.List;

/* renamed from: X.1TGV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TGV implements 0BvH {
    public final 0BvP LIZ;

    public C1TGV(11wj r1) {
        this.LIZ = r1;
    }

    public C1TGV(final Class cls) {
        this.LIZ = new 0BvP() { // from class: X.1TGW
            public final boolean LIZ(Scene scene, Bundle bundle) {
                return scene.getClass() == cls;
            }
        };
    }

    public final int LIZ() {
        return 0;
    }

    public final void LIZIZ(Scene scene, Bundle bundle) {
        if (scene instanceof 04fI) {
            ((04fI) scene).v0(bundle);
        }
    }

    public final boolean LIZJ(List<017l<Scene, Bundle>> list) {
        if (list.size() <= 0) {
            return false;
        }
        017l r0 = (017l) ListProtector.get(list, list.size() - 1);
        return this.LIZ.LIZ((Scene) r0.LIZ, (Bundle) r0.LIZIZ);
    }
}
