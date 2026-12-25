package X;

import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.scene.Scene;
import com.bytedance.scene.ui.LifeCycleCompatFragment;
import com.bytedance.scene.ui.ScopeHolderCompatFragment;
import java.util.HashSet;
import java.util.WeakHashMap;

/* renamed from: X.1SWZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SWZ {
    public final Fragment LIZ;
    public final Class<? extends 0JGm> LIZIZ;
    public final int LIZJ;
    public boolean LIZLLL;
    public 04Xq LJ;
    public boolean LJFF = true;

    public C1SWZ(Fragment fragment, Class cls, int i) {
        0BhG.LJI(fragment, "Fragment can't be null");
        this.LIZ = fragment;
        this.LIZIZ = cls;
        this.LIZJ = i;
    }

    public final void LIZ() {
        Scene sceneLIZ;
        final Fragment fragment = this.LIZ;
        int i = this.LIZJ;
        Class<? extends 0JGm> cls = this.LIZIZ;
        04Xq r9 = this.LJ;
        boolean z = this.LIZLLL;
        boolean z2 = this.LJFF;
        04VF.LIZ();
        WeakHashMap weakHashMap = 0qCK.LIZ;
        if (weakHashMap.get(fragment) != null && ((HashSet) weakHashMap.get(fragment)).contains("LifeCycleCompatFragment")) {
            throw new IllegalArgumentException("tag duplicate, use another tag when invoke setupWithActivity for the second time in same Fragment");
        }
        HashSet hashSet = (HashSet) weakHashMap.get(fragment);
        if (hashSet == null) {
            hashSet = new HashSet();
            0qCK.LIZ.put(fragment, hashSet);
        }
        hashSet.add("LifeCycleCompatFragment");
        FragmentManager childFragmentManager = fragment.getChildFragmentManager();
        LifeCycleCompatFragment lifeCycleCompatFragment = (LifeCycleCompatFragment) childFragmentManager.LJJJLIIL("LifeCycleCompatFragment");
        if (lifeCycleCompatFragment != null && !z) {
            00H0 r0 = childFragmentManager.LJIIJ();
            r0.LJIJ(lifeCycleCompatFragment);
            if (z2) {
                r0.LJIILIIL();
            } else {
                r0.LJIIJJI();
            }
            lifeCycleCompatFragment = null;
        }
        05F2 r11 = new 05F2(fragment) { // from class: X.1SWQ
            public final Fragment LIZ;

            {
                this.LIZ = fragment;
            }

            public final <T extends View> T LIZ(int i2) throws Resources.NotFoundException {
                T t = (T) this.LIZ.getView().findViewById(i2);
                if (t != null) {
                    return t;
                }
                try {
                    String resourceName = this.LIZ.getResources().getResourceName(i2);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(" ");
                    sbLIZ.append(resourceName);
                    sbLIZ.append(" view not found");
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                } catch (Resources.NotFoundException unused) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(" ");
                    sbLIZ2.append(i2);
                    sbLIZ2.append(" view not found");
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
                }
            }
        };
        if (r9 == null || (sceneLIZ = r9.LIZ(fragment.getClass().getClassLoader(), cls.getName(), (Bundle) null)) == null) {
            sceneLIZ = 04bK.LIZ((Bundle) null, cls);
        }
        if (lifeCycleCompatFragment != null) {
            lifeCycleCompatFragment.LL = new C348181TNw(i, r11, sceneLIZ, ScopeHolderCompatFragment.LY(fragment, false, z2), z);
            return;
        }
        ScopeHolderCompatFragment scopeHolderCompatFragmentLY = ScopeHolderCompatFragment.LY(fragment, !z, z2);
        LifeCycleCompatFragment lifeCycleCompatFragment2 = new LifeCycleCompatFragment();
        lifeCycleCompatFragment2.LL = new C348181TNw(i, r11, sceneLIZ, scopeHolderCompatFragmentLY, z);
        00H0 r02 = childFragmentManager.LJIIJ();
        r02.LIZJ(i, lifeCycleCompatFragment2, "LifeCycleCompatFragment");
        if (z2) {
            r02.LJIILIIL();
        } else {
            r02.LJIIJJI();
        }
    }
}
