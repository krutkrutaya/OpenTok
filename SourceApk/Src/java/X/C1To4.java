package X;

import Y.ARunnableS67S0100000_18_I1;
import Y.ARunnableS82S0000000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.scene.group.GroupRecord;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.1TO4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TO4 {
    public static final HashMap<Scene, 0JiY> LJIIIIZZ = new HashMap<>();
    public static final ARunnableS82S0000000_40_I1 LJIIIZ = new ARunnableS82S0000000_40_I1(0);
    public final 0JGm LIZ;
    public ViewGroup LIZIZ;
    public Throwable LJFF;
    public final C1TO5 LIZJ = new C1TO5();
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public final Set<017l<Scene, String>> LJ = new HashSet();
    public boolean LJI = false;
    public final List<C1TO8> LJII = new ArrayList();

    public C1TO4(0JGm r3) {
        this.LIZ = r3;
    }

    public static void LJ(C1TO6 c1to6) {
        try {
            c1to6.LIZ(LJIIIZ);
        } catch (Throwable th) {
            00fM.LJJLJ(c1to6.LJFF.LIZLLL, new ARunnableS67S0100000_18_I1(th, 8));
            throw th;
        }
    }

    public static 04i6 LJI(Scene scene) {
        if (scene == null) {
            return null;
        }
        if (scene instanceof 04i6) {
            return (04i6) scene;
        }
        Scene scene2 = scene.mParentScene;
        if (scene2 != null) {
            return LJI(scene2);
        }
        return null;
    }

    public static void LJIIIZ(0JGm r9, C1TO4 c1to4, Scene scene, 04gK r12, boolean z, Runnable runnable) throws Resources.NotFoundException {
        04gK r4 = scene.mState;
        if (r4 == r12) {
            runnable.run();
            return;
        }
        if (r4.value >= r12.value) {
            int i = C1TOJ.LIZ[r4.ordinal()];
            if (i == 2) {
                scene.dispatchDestroy();
                scene.dispatchDetachScene();
                scene.dispatchDetachActivity();
                LJIIIZ(r9, c1to4, scene, r12, z, runnable);
                return;
            }
            if (i != 3) {
                if (i != 4) {
                    if (i == 5) {
                        scene.dispatchStop();
                        LJIIIZ(r9, c1to4, scene, r12, z, runnable);
                        return;
                    } else if (i == 6) {
                        scene.dispatchPause();
                        LJIIIZ(r9, c1to4, scene, r12, z, runnable);
                        return;
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("unreachable state case ");
                        sbLIZ.append(r4.getName());
                        throw new C1TOA(02y4.LIZIZ(sbLIZ));
                    }
                }
                if (r12 == 04gK.VIEW_CREATED) {
                    throw new IllegalArgumentException("cant switch state ACTIVITY_CREATED to VIEW_CREATED");
                }
            }
            View view = scene.mView;
            scene.dispatchDestroyView();
            if (z) {
                0BhG.LJFF(view);
            }
            LJIIIZ(r9, c1to4, scene, r12, z, runnable);
            return;
        }
        int i2 = C1TOJ.LIZ[r4.ordinal()];
        if (i2 == 1) {
            scene.dispatchAttachActivity(r9.requireActivity());
            scene.dispatchAttachScene(r9);
            scene.dispatchCreate(c1to4.LJFF(scene).LLJJJIL);
            LJIIIZ(r9, c1to4, scene, r12, z, runnable);
            return;
        }
        if (i2 != 2) {
            if (i2 == 3) {
                GroupRecord groupRecordLJFF = c1to4.LJFF(scene);
                scene.dispatchActivityCreated(groupRecordLJFF.LLJJJIL);
                groupRecordLJFF.LLJJJIL = null;
                LJIIIZ(r9, c1to4, scene, r12, z, runnable);
                return;
            }
            if (i2 == 4) {
                scene.dispatchStart();
                LJIIIZ(r9, c1to4, scene, r12, z, runnable);
                return;
            } else if (i2 == 5) {
                scene.dispatchResume();
                LJIIIZ(r9, c1to4, scene, r12, z, runnable);
                return;
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("unreachable state case ");
                sbLIZ2.append(r4.getName());
                throw new C1TOA(02y4.LIZIZ(sbLIZ2));
            }
        }
        GroupRecord groupRecordLJFF2 = c1to4.LJFF(scene);
        Bundle bundle = groupRecordLJFF2.LLJJJIL;
        int i3 = c1to4.LIZJ.LIZ(scene).LL;
        ViewGroup viewGroup = (ViewGroup) ((Scene) r9).mView.findViewById(i3);
        if (viewGroup == null) {
            try {
                String resourceName = r9.getResources().getResourceName(i3);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(" ");
                sbLIZ3.append(resourceName);
                sbLIZ3.append(" view not found");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3));
            } catch (Resources.NotFoundException unused) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(" ");
                sbLIZ4.append(i3);
                sbLIZ4.append(" view not found");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ4));
            }
        }
        View view2 = viewGroup;
        while (view2 != ((Scene) r9).mView) {
            Scene scene2 = (Scene) view2.getTag(2131366598);
            if (scene2 != null) {
                throw new IllegalArgumentException(00fM.k4("cant add Scene to child Scene %s view hierarchy ", new Object[]{scene2.toString()}));
            }
            view2 = (View) view2.getParent();
            if (view2 == null) {
                break;
            }
        }
        scene.dispatchCreateView(bundle, viewGroup);
        viewGroup.addView(scene.mView);
        if (groupRecordLJFF2.isHidden) {
            LJIIJ(scene, 8);
        }
        LJIIIZ(r9, c1to4, scene, r12, z, runnable);
    }

    public static void LJIIJ(Scene scene, int i) {
        View view = scene.mView;
        if (view.getVisibility() != i) {
            00fM.LJLLILLLL(i, view);
        }
    }

    public final void LIZ(Scene scene) {
        Iterator it = ((HashSet) this.LJ).iterator();
        while (it.hasNext()) {
            if (((017l) it.next()).LIZ == scene) {
                if (this.LJFF != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Target scene ");
                    sbLIZ.append(scene.getClass().getCanonicalName());
                    sbLIZ.append(" is already tracked, last exception ");
                    throw new 1PZ9(02y4.LIZIZ(sbLIZ), this.LJFF);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Target scene ");
                sbLIZ2.append(scene.getClass().getCanonicalName());
                sbLIZ2.append(" is already tracked");
                throw new C1TOA(02y4.LIZIZ(sbLIZ2));
            }
        }
        04i6 r1 = LJI(((Scene) this.LIZ).mParentScene);
        ((HashSet) this.LJ).add(new 017l(scene, r1 != null ? r1.LJII(scene.toString()) : null));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1PZ7 */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1PZ9 */
    public final void LIZIZ(Scene scene) throws 1PZ7, 1PZ9 {
        Iterator it = ((HashSet) this.LJ).iterator();
        while (it.hasNext()) {
            if (((017l) it.next()).LIZ == scene) {
                if (this.LJFF != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Cant add/remove/show/hide ");
                    sbLIZ.append(scene.getClass().getCanonicalName());
                    sbLIZ.append(" before it finish previous add/remove/show/hide operation or in its lifecycle method, last exception ");
                    throw new 1PZ9(02y4.LIZIZ(sbLIZ), this.LJFF);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Cant add/remove/show/hide ");
                sbLIZ2.append(scene.getClass().getCanonicalName());
                sbLIZ2.append(" before it finish previous add/remove/show/hide operation or in its lifecycle method");
                throw new 1PZ7(02y4.LIZIZ(sbLIZ2));
            }
        }
    }

    public final boolean LIZJ(Scene scene) {
        List listUnmodifiableList = Collections.unmodifiableList(this.LIZJ.LIZ);
        for (int i = 0; i < listUnmodifiableList.size(); i++) {
            if (((GroupRecord) ListProtector.get(listUnmodifiableList, i)).LLJJIJI == scene) {
                return true;
            }
        }
        return false;
    }

    public final void LIZLLL(Scene scene) {
        Iterator it = ((HashSet) this.LJ).iterator();
        while (it.hasNext()) {
            017l r2 = (017l) it.next();
            if (r2.LIZ == scene) {
                if (r2.LIZIZ != null) {
                    LJI(((Scene) this.LIZ).mParentScene).LJIIJJI((String) r2.LIZIZ);
                }
                ((HashSet) this.LJ).remove(r2);
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Target scene ");
        sbLIZ.append(scene.getClass().getCanonicalName());
        sbLIZ.append(" is not tracked");
        throw new C1TOA(02y4.LIZIZ(sbLIZ));
    }

    public final GroupRecord LJFF(Scene scene) {
        return this.LIZJ.LIZ(scene);
    }

    public final List<Scene> LJII() {
        C1TO5 c1to5 = this.LIZJ;
        c1to5.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<GroupRecord> it = c1to5.LIZ.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().LLJJIJI);
        }
        return Collections.unmodifiableList(arrayList);
    }

    public final void LJIIIIZZ(0JGm r7, Scene scene, 04gK r9, boolean z, Runnable runnable) {
        try {
            LJIIIZ(r7, this, scene, r9, z, runnable);
        } catch (Throwable th) {
            this.LJFF = th;
            00fM.LJJLJ(this.LIZLLL, new ARunnableS89S0100000_40_I1(th, 25));
            throw th;
        }
    }
}
