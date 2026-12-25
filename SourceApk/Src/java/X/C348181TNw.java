package X;

import X.04eZ;
import android.app.Activity;
import android.os.Bundle;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;

/* renamed from: X.1TNw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C348181TNw<T extends Scene & 04eZ> {
    public final int LIZ;
    public final 05F2 LIZIZ;
    public final T LIZJ;
    public final 04VJ LIZLLL;
    public final boolean LJ;
    public final C348201TNy<T> LJFF;
    public final 04Sv LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C348181TNw(int i, 05F2 r3, Scene scene, 04VJ r5, 1PhL r6, boolean z) {
        this.LJFF = new C348201TNy<>();
        this.LIZ = i;
        this.LIZIZ = r3;
        this.LIZJ = scene;
        this.LIZLLL = r5;
        this.LJI = r6;
        this.LJ = z;
    }

    public C348181TNw(int i, 05F2 r9, T t, 04VJ r11, boolean z) {
        this(i, r9, t, r11, null, z);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1PZ8 */
    public final void LIZ(Activity activity, Bundle bundle) throws 1PZ8 {
        04Sv r0;
        C348201TNy<T> c348201TNy = this.LJFF;
        05F2 r4 = this.LIZIZ;
        int i = this.LIZ;
        T t = this.LIZJ;
        04VJ r6 = this.LIZLLL;
        04Sv r8 = this.LJI;
        boolean z = this.LJ;
        if (!z) {
            bundle = null;
        }
        c348201TNy.getClass();
        ViewGroup viewGroup = (ViewGroup) r4.LIZ(i);
        if (c348201TNy.LIZIZ != EnumC348191TNx.NONE) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invoke onDestroyView() first, current state ");
            sbLIZ.append(c348201TNy.LIZIZ.toString());
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        0BhG.LJI(activity, "activity can't be null");
        0BhG.LJI(viewGroup, "viewGroup can't be null");
        0BhG.LJI(t, "scene can't be null");
        0BhG.LJI(r6, "rootScopeFactory can't be null");
        04gK r02 = ((Scene) t).mState;
        04gK r5 = 04gK.NONE;
        if (r02 != r5) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Scene state must be ");
            sbLIZ2.append(r5.name);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
        }
        c348201TNy.LIZJ = z;
        if (!z && bundle != null) {
            throw new IllegalArgumentException("savedInstanceState should be null when not support restore");
        }
        c348201TNy.LIZLLL = r8;
        c348201TNy.LIZIZ = EnumC348191TNx.ACTIVITY_CREATED;
        c348201TNy.LJ = false;
        c348201TNy.LIZ = t;
        if (!z) {
            t.disableSupportRestore();
        }
        T t2 = c348201TNy.LIZ;
        ((Scene) t2).mRootScopeFactory = r6;
        t2.dispatchAttachActivity(activity);
        c348201TNy.LIZ.dispatchAttachScene((Scene) null);
        if (bundle != null && (((r0 = c348201TNy.LIZLLL) == null || (bundle = r0.onRestoreInstanceState(bundle)) != null) && !bundle.getBoolean("SceneLifecycleManager_onSaveInstanceState_TAG"))) {
            throw new 1PZ8("savedInstanceState argument is not null, but previous onSaveInstanceState() is missing");
        }
        c348201TNy.LIZ.dispatchCreate(bundle);
        c348201TNy.LIZ.dispatchCreateView(bundle, viewGroup);
        viewGroup.addView(c348201TNy.LIZ.requireView(), new ViewGroup.LayoutParams(-1, -1));
        c348201TNy.LIZ.dispatchActivityCreated(bundle);
    }

    public final void LIZIZ() {
        C348201TNy<T> c348201TNy = this.LJFF;
        if (c348201TNy.LIZIZ == EnumC348191TNx.RESUME) {
            c348201TNy.LIZIZ = EnumC348191TNx.PAUSE;
            c348201TNy.LIZ.dispatchPause();
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invoke onResume() first, current state ");
            sbLIZ.append(c348201TNy.LIZIZ.toString());
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZJ() {
        C348201TNy<T> c348201TNy = this.LJFF;
        EnumC348191TNx enumC348191TNx = c348201TNy.LIZIZ;
        if (enumC348191TNx == EnumC348191TNx.START || enumC348191TNx == EnumC348191TNx.PAUSE) {
            c348201TNy.LIZIZ = EnumC348191TNx.RESUME;
            c348201TNy.LIZ.dispatchResume();
            c348201TNy.LJ = false;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invoke onStart() or onPause() first, current state ");
            sbLIZ.append(c348201TNy.LIZIZ.toString());
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZLLL(Bundle bundle) {
        C348201TNy<T> c348201TNy = this.LJFF;
        if (!c348201TNy.LIZJ) {
            04U6.LIZIZ.LIZ("SceneLifecycleManager", "cant invoke onSaveInstanceState when not support restore");
            return;
        }
        0BhG.LJI(bundle, "outState can't be null");
        if (c348201TNy.LIZIZ == EnumC348191TNx.NONE) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invoke onActivityCreated() first, current state ");
            sbLIZ.append(c348201TNy.LIZIZ.toString());
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        00fM.LJJIL("SceneLifecycleManager#SCENE", c348201TNy.LIZ.getClass().getName(), bundle);
        int i = bundle.getInt("bd-scene:scene_save_instance_state_reason", 1);
        if (c348201TNy.LIZLLL != null) {
            Bundle bundle2 = new Bundle();
            bundle2.putInt("bd-scene:scene_save_instance_state_reason", i);
            c348201TNy.LIZ.dispatchSaveInstanceState(bundle2);
            bundle2.putBoolean("SceneLifecycleManager_onSaveInstanceState_TAG", true);
            c348201TNy.LIZLLL.LIZ(bundle, bundle2);
        } else {
            bundle.putInt("bd-scene:scene_save_instance_state_reason", i);
            c348201TNy.LIZ.dispatchSaveInstanceState(bundle);
            bundle.putBoolean("SceneLifecycleManager_onSaveInstanceState_TAG", true);
        }
        c348201TNy.LJ = true;
    }

    public final void LJ() {
        C348201TNy<T> c348201TNy = this.LJFF;
        EnumC348191TNx enumC348191TNx = c348201TNy.LIZIZ;
        if (enumC348191TNx == EnumC348191TNx.ACTIVITY_CREATED || enumC348191TNx == EnumC348191TNx.STOP) {
            c348201TNy.LIZIZ = EnumC348191TNx.START;
            c348201TNy.LIZ.dispatchStart();
            c348201TNy.LJ = false;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invoke onActivityCreated() or onStop() first, current state ");
            sbLIZ.append(c348201TNy.LIZIZ.toString());
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJFF() {
        C348201TNy<T> c348201TNy = this.LJFF;
        EnumC348191TNx enumC348191TNx = c348201TNy.LIZIZ;
        if (enumC348191TNx == EnumC348191TNx.PAUSE || enumC348191TNx == EnumC348191TNx.START) {
            c348201TNy.LIZIZ = EnumC348191TNx.STOP;
            c348201TNy.LIZ.dispatchStop();
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invoke onPause() or onStart() first, current state ");
            sbLIZ.append(c348201TNy.LIZIZ.toString());
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJI() {
        C348201TNy<T> c348201TNy = this.LJFF;
        EnumC348191TNx enumC348191TNx = c348201TNy.LIZIZ;
        if (enumC348191TNx != EnumC348191TNx.STOP && enumC348191TNx != EnumC348191TNx.ACTIVITY_CREATED) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invoke onStop() or onActivityCreated() first, current state ");
            sbLIZ.append(c348201TNy.LIZIZ.toString());
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        c348201TNy.LIZIZ = EnumC348191TNx.NONE;
        c348201TNy.LIZ.dispatchDestroyView();
        c348201TNy.LIZ.dispatchDestroy();
        c348201TNy.LIZ.dispatchDetachScene();
        Activity activityRequireActivity = c348201TNy.LIZ.requireActivity();
        c348201TNy.LIZ.dispatchDetachActivity();
        ((Scene) c348201TNy.LIZ).mRootScopeFactory = null;
        04Sv r1 = c348201TNy.LIZLLL;
        if (r1 != null) {
            if (c348201TNy.LIZJ) {
                if (!c348201TNy.LJ) {
                    r1.LIZJ();
                } else if (activityRequireActivity.isFinishing()) {
                    c348201TNy.LIZLLL.LIZJ();
                }
            }
            c348201TNy.LIZLLL = null;
        }
        c348201TNy.LIZ = null;
    }
}
