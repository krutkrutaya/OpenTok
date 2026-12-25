package com.bytedance.scene.navigation;

import X.00X3;
import X.00fM;
import X.02y4;
import X.03EY;
import X.05zR;
import X.06Ji;
import X.06NN;
import X.06RZ;
import X.0BTm;
import X.0BhG;
import X.0BiR;
import X.0Bme;
import X.0Bnk;
import X.0DBN;
import X.0QIp;
import X.0R4u;
import X.0Rmq;
import X.0oT0;
import X.0pGT;
import X.0xmz;
import X.1TNT;
import X.1TNU;
import X.1TOA;
import X.1TOB;
import X.1TOD;
import X.1TOS;
import X.1TOT;
import X.1TOU;
import X.1TOV;
import X.1TOW;
import X.1WAo;
import X.1ajJ;
import X.AbstractC075804aB;
import X.C04U6;
import X.C04VF;
import X.C04WR;
import X.C04XV;
import X.C04XZ;
import X.C04YF;
import X.C04YW;
import X.C04YZ;
import X.C059S;
import X.C05I2;
import X.C067004Xb;
import X.C069304Xy;
import X.C082904bK;
import X.C106204f5;
import X.C114804gT;
import X.C119290Jjr;
import X.C120120JlC;
import X.C123250JqF;
import X.C130904j4;
import X.EnumC113904gK;
import X.InterfaceC061104Uu;
import X.InterfaceC068504Xq;
import X.InterfaceC103004eZ;
import X.InterfaceC108004fN;
import X.InterfaceC124904i6;
import X.InterfaceC130304iy;
import X.InterfaceC310561Up4;
import X.RunnableC129404ip;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.scene.navigation.Record;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class NavigationScene extends Scene implements C04YF, InterfaceC103004eZ, InterfaceC124904i6 {
    public InterfaceC068504Xq LLJJLIIIJLLLLLLLZ;
    public C04WR LLJL;
    public C04YW LLJLIL;
    public FrameLayout LLJLILLLLZIIL;
    public C05I2 LLJLL;
    public C119290Jjr LLJLLIL;
    public FrameLayout LLJLLL;
    public boolean LLJZ;
    public C04XV LLLIIIL;
    public boolean LLJJL = true;
    public final BPEAHandler LLJZIJLIL = new BPEAHandler(Looper.getMainLooper());
    public AbstractC075804aB LLL = null;
    public boolean LLLF = false;
    public final List<InterfaceC130304iy> LLLFF = new ArrayList();
    public final 00X3<Class<? extends Scene>, 0QIp> LLLFFI = new 00X3<>(3);
    public 0DBN LLLFZ = null;
    public InterfaceC061104Uu LLLI = null;
    public final List<C04YF> LLLII = new ArrayList();
    public final List<C069304Xy<03EY, Boolean>> LLLIIII = new ArrayList();
    public final List<InterfaceC310561Up4> LLLIIIIL = new ArrayList();
    public final RunnableC129404ip LLLIIL = new Runnable() { // from class: X.04ip
        /* JADX WARN: Multi-variable type inference failed */
        public final void LIZ() throws 0pGT {
            NavigationScene navigationScene = this.LL;
            navigationScene.getClass();
            C04VF.LIZ();
            C04YW c04yw = navigationScene.LLJLIL;
            if (c04yw.LJIIIZ) {
                if (c04yw.LJIJ) {
                    C04U6.LIZIZ.LIZIZ("NavigationSceneManager", "recycleInvisibleScenes skip because of mSuppressRecycle true");
                    return;
                }
                if (!c04yw.LJIIJ) {
                    C04U6.LIZIZ.LIZIZ("NavigationSceneManager", "recycleInvisibleScenes skip because of mAnySceneStateChanged false");
                    return;
                }
                if (!((HashSet) c04yw.LJIJJLI).isEmpty() || !c04yw.LJFF.isEmpty() || ((07Ib) c04yw.LJJIJLIJ()).LIZIZ.size() > 0) {
                    C04U6.LIZIZ.LIZIZ("NavigationSceneManager", "recycleInvisibleScenes skip because of navigation operation is in progress");
                    return;
                }
                c04yw.LJIIJ = false;
                C04U6.LIZIZ.LIZIZ("NavigationSceneManager", "recycleInvisibleScenes start");
                List<Record> listLIZJ = c04yw.LIZIZ.LIZJ();
                int size = ((ArrayList) listLIZJ).size() - 1;
                int i = size;
                while (true) {
                    if (i < 0) {
                        i = size;
                        break;
                    } else if (!((Record) ListProtector.get(listLIZJ, i)).mIsTranslucent) {
                        break;
                    } else {
                        i--;
                    }
                }
                int i2 = i - 1;
                if (!c04yw.LJIILL) {
                    size = i2;
                }
                while (size >= 0) {
                    Record record = (Record) ListProtector.get(listLIZJ, size);
                    Scene scene = record.mScene;
                    if (c04yw.LJIILL && (scene instanceof InterfaceC108204fP) && ((InterfaceC108204fP) scene).LJJ()) {
                        C04U6 c04u6 = C04U6.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("recycle scene skip ");
                        sbLIZ.append(scene.toString());
                        sbLIZ.append(" because it followActivityLifecycle");
                        c04u6.LIZIZ("NavigationSceneManager", 02y4.LIZIZ(sbLIZ));
                    } else {
                        EnumC113904gK enumC113904gK = scene.mState;
                        if ((enumC113904gK == EnumC113904gK.ACTIVITY_CREATED || enumC113904gK == EnumC113904gK.VIEW_CREATED) && scene.mSceneRestoreEnabled) {
                            Bundle bundle = new Bundle();
                            bundle.putInt("bd-scene:scene_save_instance_state_reason", 2);
                            scene.dispatchSaveInstanceState(bundle);
                            record.mPreviousSavedState = bundle;
                            c04yw.LJIILIIL(c04yw.LIZ, scene, EnumC113904gK.NONE, null, false, null);
                            Scene sceneLIZ = C04YZ.LIZ(c04yw.LIZ.requireActivity(), size, record, c04yw.LIZ.LLJJLIIIJLLLLLLLZ);
                            record.mScene = sceneLIZ;
                            C04U6 c04u62 = C04U6.LIZIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("recycle scene ");
                            sbLIZ2.append(scene);
                            sbLIZ2.append(" from state ");
                            sbLIZ2.append(enumC113904gK.getName());
                            sbLIZ2.append(" completed, replace it to ");
                            sbLIZ2.append(sceneLIZ.toString());
                            c04u62.LIZIZ("NavigationSceneManager", 02y4.LIZIZ(sbLIZ2));
                        } else {
                            C04U6 c04u63 = C04U6.LIZIZ;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("recycle scene skip ");
                            sbLIZ3.append(scene.toString());
                            sbLIZ3.append(" because it is visible or disable restore");
                            c04u63.LIZIZ("NavigationSceneManager", 02y4.LIZIZ(sbLIZ3));
                        }
                    }
                    size--;
                }
                C04U6.LIZIZ.LIZIZ("NavigationSceneManager", "recycleInvisibleScenes finish");
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("NavigationScene@8733.<field>$2");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("NavigationScene@8733.<field>$2");
            }
            02xm.LIZIZ("NavigationScene@8733.<field>$2");
        }
    };
    public boolean LLLIILIL = false;
    public boolean LLLIL = false;
    public 06RZ LLLILZ = null;
    public boolean LLLILZJ = true;
    public boolean LLLILZLLLI = false;
    public int LLLIZZ = 0;
    public boolean LLLJ = false;
    public final C130904j4 LLLJIL = new InterfaceC130304iy() { // from class: X.04j4
        @Override // X.InterfaceC130304iy
        public final void onFinish() {
            Iterator it2 = new ArrayList(this.LIZ.LLLFF).iterator();
            while (it2.hasNext()) {
                ((InterfaceC130304iy) it2.next()).onFinish();
            }
        }

        @Override // X.InterfaceC130304iy
        public final void onProgress(float f) {
            Iterator it2 = new ArrayList(this.LIZ.LLLFF).iterator();
            while (it2.hasNext()) {
                ((InterfaceC130304iy) it2.next()).onProgress(f);
            }
        }

        @Override // X.InterfaceC130304iy
        public final void onStart() {
            Iterator it2 = new ArrayList(this.LIZ.LLLFF).iterator();
            while (it2.hasNext()) {
                ((InterfaceC130304iy) it2.next()).onStart();
            }
        }
    };

    public static C05I2 LLJJ(FrameLayout frameLayout, Context context, boolean z, boolean z2) {
        C05I2 c05i2 = new C05I2(context);
        if (z2) {
            c05i2.setTag(2131383363, Boolean.TRUE);
        }
        c05i2.setOnApplyWindowInsetsListener(new 05zR());
        frameLayout.addView(c05i2, z ? 0 : -1, new FrameLayout.LayoutParams(-1, -1));
        return c05i2;
    }

    public static void LLLLLIL() {
    }

    @Override // X.InterfaceC124904i6
    public final String LJII(String str) {
        return this.LLJLIL.LJII(str);
    }

    @Override // X.InterfaceC124904i6
    public final void LJIIJJI(String str) {
        this.LLJLIL.LJIIJJI(str);
    }

    @Override // X.C04YF
    public final void LJJLIIIJL(Scene scene, Scene scene2, boolean z) {
        Iterator it2 = new ArrayList(this.LLLII).iterator();
        while (it2.hasNext()) {
            ((C04YF) it2.next()).LJJLIIIJL(scene, scene2, z);
        }
    }

    @Override // com.bytedance.scene.Scene
    public final boolean LLILZIL() {
        return this.LLLILZJ;
    }

    @Override // com.bytedance.scene.Scene
    public final boolean LLILZLL() {
        return this.LLJZ;
    }

    @Override // com.bytedance.scene.Scene
    public final LayoutInflater LLIZ() {
        return this.LLJL.LJII ? requireActivity().getLayoutInflater() : super.LLIZ();
    }

    @Override // com.bytedance.scene.Scene
    public final Context LLIZLLLIL() {
        return this.LLJL.LJII ? requireActivity() : super.LLIZLLLIL();
    }

    public final void LLJJI(InterfaceC310561Up4 interfaceC310561Up4) {
        C04VF.LIZ();
        if (((ArrayList) this.LLLIIIIL).contains(interfaceC310561Up4)) {
            throw new IllegalArgumentException("NavigationAnimationCallback already exists");
        }
        ((ArrayList) this.LLLIIIIL).add(interfaceC310561Up4);
    }

    public final void LLJJIII(final LifecycleOwner lifecycleOwner, final C04YF c04yf) {
        C04VF.LIZ();
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        ((ArrayList) this.LLLII).add(c04yf);
        lifecycleOwner.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.bytedance.scene.navigation.NavigationScene.2
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    lifecycleOwner.getLifecycle().removeObserver(this);
                    ((ArrayList) NavigationScene.this.LLLII).remove(c04yf);
                }
            }
        });
    }

    public final void LLJJIJI(LifecycleOwner lifecycleOwner, 06NN r4) {
        C04VF.LIZ();
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        ((ArrayList) this.LLJLIL.LJIIIIZZ).add(new C069304Xy(lifecycleOwner, r4));
        lifecycleOwner.getLifecycle().addObserver(new 3(this, lifecycleOwner, r4));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLJJIJIIJIL(Scene scene) {
        0DBN r0;
        if (scene == 0) {
            return;
        }
        if (scene instanceof 0QIp) {
            this.LLLFFI.LIZLLL(0QIp.class, scene);
        }
        if (scene instanceof InterfaceC108004fN) {
            InterfaceC108004fN interfaceC108004fN = (InterfaceC108004fN) scene;
            if (interfaceC108004fN.U() && (r0 = LLL()) != null && r0.LIZIZ.LIZLLL(interfaceC108004fN)) {
                interfaceC108004fN.onRelease();
            }
        }
    }

    public final void LLJJIJIL(Scene scene, 0oT0 r8) {
        C04VF.LIZ();
        if (this.LLJLIL.LIZIZ.LIZLLL(scene) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Scene(");
            sbLIZ.append(scene);
            sbLIZ.append(") not found");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        C04YW c04yw = this.LLJLIL;
        boolean z = r8 == 0oT0.TO_TRANSLUCENT;
        c04yw.getClass();
        if (scene == null) {
            throw new NullPointerException("scene can't be null");
        }
        C04U6 c04u6 = C04U6.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("changeTranslucent ");
        sbLIZ2.append(scene.toString());
        c04u6.LIZIZ("NavigationSceneManager", 02y4.LIZIZ(sbLIZ2));
        c04yw.LJJJ(new 1TOS(c04yw, scene, z), false, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJJ(boolean r7) {
        /*
            r6 = this;
            X.04WR r0 = r6.LLJL
            java.lang.String r4 = r0.LIZ
            android.os.Bundle r2 = r0.LIZIZ
            X.04Xq r0 = r6.LLJJLIIIJLLLLLLLZ
            r5 = 0
            if (r0 == 0) goto L27
            android.app.Activity r0 = r6.requireActivity()
            java.lang.ClassLoader r1 = r0.getClassLoader()
            X.04Xq r0 = r6.LLJJLIIIJLLLLLLLZ
            com.bytedance.scene.Scene r3 = r0.LIZ(r1, r4, r2)
            if (r3 == 0) goto L27
            com.bytedance.scene.Scene r0 = r3.mParentScene
            if (r0 == 0) goto L2f
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "SceneComponentFactory instantiateScene return Scene already has a parent"
            r1.<init>(r0)
            throw r1
        L27:
            android.app.Activity r0 = r6.requireActivity()
            com.bytedance.scene.Scene r3 = X.C082904bK.LIZIZ(r0, r4, r2)
        L2f:
            if (r7 == 0) goto L84
            X.04YW r4 = r6.LLJLIL
            r4.getClass()
            if (r3 == 0) goto L7b
            X.04U6 r2 = X.C04U6.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "pushRoot "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "NavigationSceneManager"
            r2.LIZIZ(r0, r1)
            boolean r0 = r4.LJIIL
            if (r0 == 0) goto L67
            X.07Ib r0 = r4.LJIIJJI
            if (r0 != 0) goto L67
            java.lang.String r0 = "NavigationManager execute push root operation immediately"
            java.lang.String r1 = r4.LJII(r0)
            boolean r0 = r3 instanceof X.05fP
            r4.LJJIJIIJIL(r3, r0, r5)
            r4.LJIIJJI(r1)
            return
        L67:
            X.1TO2 r0 = new X.1TO2
            r0.<init>(r4, r3)
            X.1ajK r1 = new X.1ajK
            r1.<init>(r4, r0)
            X.07IZ r0 = r4.LJJIJLIJ()
            X.07Ib r0 = (X.07Ib) r0
            r0.LIZLLL(r1)
            return
        L7b:
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "rootScene can't be null"
            r1.<init>(r0)
            throw r1
        L84:
            X.04YW r2 = r6.LLJLIL
            X.0Bme r1 = new X.0Bme
            r1.<init>()
            r0 = 0
            r1.LJ = r0
            X.0Bnk r0 = r1.LIZ()
            r2.LJJIJIIJI(r3, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.scene.navigation.NavigationScene.LLJJJ(boolean):void");
    }

    public final void LLJJJIL(EnumC113904gK enumC113904gK, EnumC113904gK enumC113904gK2, boolean z, boolean z2) {
        C04YW c04yw = this.LLJLIL;
        if (c04yw.LJIIL && c04yw.LJIIJJI == null) {
            String strLJII = c04yw.LJII("NavigationManager dispatchChildrenState");
            c04yw.LJJJI(enumC113904gK, enumC113904gK2, z, z2, null);
            c04yw.LJIIJJI(strLJII);
        } else {
            c04yw.LJJIJLIJ().LIZLLL(new 1ajJ(c04yw, enumC113904gK, enumC113904gK2, z, z2));
        }
    }

    public final void LLJJJJ(EnumC113904gK enumC113904gK) {
        if (this.mState.value < EnumC113904gK.VIEW_CREATED.value) {
            throw new IllegalArgumentException("dispatchCurrentChildState can only call when state is VIEW_CREATED, ACTIVITY_CREATED, STARTED, RESUMED");
        }
        C04YW c04yw = this.LLJLIL;
        if (!c04yw.LJIIL || c04yw.LJIIJJI != null) {
            c04yw.LJJIJLIJ().LIZLLL(new 0BiR(c04yw, enumC113904gK));
        } else {
            String strLJII = c04yw.LJII("NavigationManager dispatchCurrentChildState");
            c04yw.LJJJIL(enumC113904gK, null);
            c04yw.LJIIJJI(strLJII);
            c04yw.LJIIJ = true;
        }
    }

    public final void LLJJJJJIL() {
        C04VF.LIZ();
        C04YW c04yw = this.LLJLIL;
        c04yw.getClass();
        C04U6 c04u6 = C04U6.LIZIZ;
        c04u6.LIZIZ("NavigationSceneManager", "forceExecutePendingNavigationOperation start");
        c04yw.LJJIJLIJ().LIZLLL(new 0BTm() { // from class: X.0Jls
            public final void run() {
                02xm.LIZ("NavigationSceneManager@df89.forceExecutePendingNavigationOperation$1");
                02xm.LIZIZ("NavigationSceneManager@df89.forceExecutePendingNavigationOperation$1");
            }
        });
        c04u6.LIZIZ("NavigationSceneManager", "forceExecutePendingNavigationOperation finish");
    }

    public final ViewGroup LLJJJJLIIL() {
        if (this.LLJLL == null) {
            if (!this.LLJL.LJIIIIZZ) {
                throw new IllegalStateException("Animation Container is null");
            }
            FrameLayout frameLayout = (FrameLayout) this.mView;
            Context contextRequireSceneContext = requireSceneContext();
            C04WR c04wr = this.LLJL;
            this.LLJLL = LLJJ(frameLayout, contextRequireSceneContext, c04wr.LJIIIZ || c04wr.LJIIL, c04wr.LJIILJJIL);
        }
        return this.LLJLL;
    }

    public final Scene LLJJL() {
        C04YW c04yw = this.LLJLIL;
        if (c04yw == null) {
            return null;
        }
        return c04yw.LJJIIZ();
    }

    public final AbstractC075804aB LLJJLIIIJLLLLLLLZ() {
        if (this.LLL == null && !this.LLLF) {
            this.LLL = new 1WAo();
        }
        return this.LLL;
    }

    public final C04WR LLJL() {
        C04WR c04wr = this.LLJL;
        if (c04wr != null) {
            return c04wr;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NavigationSceneOptions is null, current NavigationScene state ");
        sbLIZ.append(this.mState.getName());
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final void LLJLIL(boolean z) {
        View rootView;
        WindowInsets rootWindowInsets;
        Scene sceneLJJIIZ = this.LLJLIL.LJJIIZ();
        if (sceneLJJIIZ != null) {
            View view = sceneLJJIIZ.mView;
            boolean z2 = z || C114804gT.LIZLLL;
            if (view != null) {
                if (Build.VERSION.SDK_INT < 30 || !z2 || (rootView = view.getRootView()) == null || (rootWindowInsets = rootView.getRootWindowInsets()) == null || rootWindowInsets.isVisible(WindowInsets.Type.ime())) {
                    ((InputMethodManager) 00fM.B2(view.getContext(), "input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
                }
            }
        }
    }

    public final void LLJLILLLLZIIL() {
        View view;
        if (!this.LLJL.LJIIJ || this.LLLIL || (view = this.mView) == null) {
            return;
        }
        this.LLLIL = true;
        this.LLLILZ = new 06RZ(this);
        view.getViewTreeObserver().addOnWindowFocusChangeListener(this.LLLILZ);
    }

    public final boolean LLJLL() {
        C04WR c04wr = this.LLJL;
        if (c04wr == null) {
            return false;
        }
        float f = c04wr.LJI;
        return c04wr.LJIIZILJ || (f > 0.0f && f < 1.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LLJZ(Scene scene) {
        0DBN r0;
        if (!(scene instanceof InterfaceC108004fN)) {
            return false;
        }
        InterfaceC108004fN interfaceC108004fN = (InterfaceC108004fN) scene;
        return interfaceC108004fN.U() && (r0 = LLL()) != null && r0.LIZIZ.LIZJ(interfaceC108004fN) == 0R4u.REUSED;
    }

    public final boolean LLJZIJLIL(Scene scene) {
        Record recordLIZLLL = this.LLJLIL.LIZIZ.LIZLLL(scene);
        if (recordLIZLLL != null) {
            return recordLIZLLL.mIsTranslucent;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Scene(");
        sbLIZ.append(scene);
        sbLIZ.append(") not found");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final 0DBN LLL() {
        if (this.mState == EnumC113904gK.NONE) {
            return null;
        }
        if (this.LLLFZ == null) {
            this.LLLFZ = new 0DBN(this.LLJLIL, this.LLLI);
        }
        return this.LLLFZ;
    }

    public final boolean LLLFF(C123250JqF c123250JqF) {
        C04VF.LIZ();
        if (!0BhG.LJ(this.mActivity)) {
            return false;
        }
        C04YW c04yw = this.LLJLIL;
        c04yw.getClass();
        ArrayList arrayList = new ArrayList(c04yw.LJIIIIZZ);
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            C069304Xy c069304Xy = (C069304Xy) ListProtector.get(arrayList, size);
            if (((LifecycleOwner) c069304Xy.LIZ).getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) && ((06NN) c069304Xy.LIZIZ).onBackPressed()) {
                return true;
            }
        }
        if (((ArrayList) this.LLJLIL.LIZIZ.LIZ).size() <= 1) {
            return false;
        }
        if (c123250JqF != null) {
            LLLLILI(c123250JqF);
            return true;
        }
        LLLIIIL();
        return true;
    }

    public final void LLLFZ(Scene scene, AbstractC075804aB abstractC075804aB) {
        Record recordLIZLLL;
        C04VF.LIZ();
        if (scene.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED || (recordLIZLLL = this.LLJLIL.LIZIZ.LIZLLL(scene)) == null) {
            return;
        }
        recordLIZLLL.mNavigationAnimationExecutor = abstractC075804aB;
    }

    public final void LLLIIIL() {
        C04VF.LIZ();
        if (0BhG.LJ(this.mActivity)) {
            LLJLIL(false);
            C04YW c04yw = this.LLJLIL;
            c04yw.getClass();
            C04U6.LIZIZ.LIZIZ("NavigationSceneManager", "pop");
            c04yw.LJJJ(new 1TOV(c04yw, (AbstractC075804aB) null), false, false);
        }
    }

    public final void LLLLILI(C123250JqF c123250JqF) {
        C04VF.LIZ();
        if (0BhG.LJ(this.mActivity)) {
            LLJLIL(false);
            C04YW c04yw = this.LLJLIL;
            c04yw.getClass();
            C04U6.LIZIZ.LIZIZ("NavigationSceneManager", "pop with PopOptions");
            if (c123250JqF.LIZIZ) {
                c04yw.LJJJ(new 0Rmq(c04yw, c04yw.LJJIJLIJ(), c123250JqF), c123250JqF.LIZJ, false);
            } else {
                c04yw.LJJJ(new 1TOU(c04yw, c123250JqF), false, false);
            }
        }
    }

    public final void LLLLL(Class cls, C106204f5 c106204f5) {
        C04VF.LIZ();
        if (0BhG.LJ(this.mActivity)) {
            LLJLIL(false);
            C04YW c04yw = this.LLJLIL;
            c04yw.getClass();
            C04U6 c04u6 = C04U6.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("popTo ");
            sbLIZ.append(cls);
            c04u6.LIZIZ("NavigationSceneManager", 02y4.LIZIZ(sbLIZ));
            c04yw.LJJJ(new 1TOW(c04yw, cls, c106204f5), false, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002f A[PHI: r0
  0x002f: PHI (r0v8 com.bytedance.scene.Scene) = (r0v6 com.bytedance.scene.Scene), (r0v11 com.bytedance.scene.Scene) binds: [B:15:0x002d, B:5:0x0010] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLILLIL(java.lang.Class<? extends com.bytedance.scene.Scene> r3, android.os.Bundle r4, X.0Bnk r5) {
        /*
            r2 = this;
            java.lang.Class<X.0QIp> r0 = X.0QIp.class
            boolean r0 = r0.isAssignableFrom(r3)
            if (r0 == 0) goto L12
            X.00X3<java.lang.Class<? extends com.bytedance.scene.Scene>, X.0QIp> r0 = r2.LLLFFI
            java.lang.Object r0 = r0.LIZJ(r3)
            com.bytedance.scene.Scene r0 = (com.bytedance.scene.Scene) r0
            if (r0 != 0) goto L2f
        L12:
            if (r5 == 0) goto L37
            boolean r0 = r5.LJIIJJI
            if (r0 == 0) goto L37
            X.0DBN r0 = r2.LLL()
            if (r0 == 0) goto L37
            X.0BoM r1 = r5.LJIIL
            if (r1 != 0) goto L27
            X.1TNT r1 = new X.1TNT
            r1.<init>(r3)
        L27:
            X.04Uu r0 = r0.LIZIZ
            com.bytedance.scene.Scene r0 = r0.LIZIZ(r1)
            if (r0 == 0) goto L37
        L2f:
            if (r4 == 0) goto L33
            r0.mArguments = r4
        L33:
            r2.LLLLLJIL(r0, r5)
            return
        L37:
            com.bytedance.scene.Scene r0 = X.C082904bK.LIZ(r4, r3)
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.scene.navigation.NavigationScene.LLLLLILLIL(java.lang.Class, android.os.Bundle, X.0Bnk):void");
    }

    public final void LLLLLJIL(Scene scene, 0Bnk r5) {
        Scene scene2;
        C04VF.LIZ();
        if (0BhG.LJ(this.mActivity)) {
            if (!LLJZ(scene) && (scene2 = scene.mParentScene) != null) {
                if (scene2 == this) {
                    throw new IllegalArgumentException("Scene is already pushed");
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Scene already has a parent, parent ");
                sbLIZ.append(scene.mParentScene);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            if (this.LLJJL && scene.mSceneRestoreEnabled && !C082904bK.LIZJ(scene)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Scene ");
                sbLIZ2.append(scene.getClass().getName());
                sbLIZ2.append(" must be a public class or public static class, and have only one parameterless constructor to be properly recreated from instance state.");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            if (r5 == null) {
                r5 = new 0Bme().LIZ();
            }
            LLJLIL(r5.LJIIIIZZ);
            this.LLJLIL.LJJIJIIJI(scene, r5);
        }
    }

    public final void LLLLLJLJLL(06NN r2) {
        C04VF.LIZ();
        this.LLJLIL.LJJIJL(r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0Jjr, android.view.View] */
    public final void LLLLLLIL(boolean z) {
        if (this.LLJLLIL == null && z && this.LLJL.LJIILL) {
            final Context contextRequireSceneContext = requireSceneContext();
            ?? r3 = new View(contextRequireSceneContext) { // from class: X.0Jjr
                @Override // android.view.View
                public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
                    return true;
                }
            };
            this.LLJLLIL = r3;
            this.LLJLILLLLZIIL.addView((View) r3, new FrameLayout.LayoutParams(-1, -1));
        }
        C119290Jjr c119290Jjr = this.LLJLLIL;
        if (c119290Jjr != null) {
            if (z) {
                int visibility = c119290Jjr.getVisibility();
                c119290Jjr.setVisibility(0);
                C059S.LIZIZ(visibility, 0, c119290Jjr);
                C120120JlC.LIZJ(this.LLJLLIL);
            } else {
                int visibility2 = c119290Jjr.getVisibility();
                c119290Jjr.setVisibility(8);
                C059S.LIZIZ(visibility2, 8, c119290Jjr);
                C120120JlC.LJI(this.LLJLLIL);
            }
        }
        if (!this.LLJL.LJIIL) {
            this.mView.setTouchEnabled(!z);
            return;
        }
        C04U6 c04u6 = C04U6.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("optimizedViewLayer don't support requestDisableTouchEvent disable: ");
        sbLIZ.append(z);
        c04u6.LIZJ("NavigationScene", 02y4.LIZIZ(sbLIZ));
    }

    public final void LLLLLLJ(Scene scene, Object obj) {
        C04YW c04yw = this.LLJLIL;
        Record recordLIZLLL = c04yw.LIZIZ.LIZLLL(scene);
        if (recordLIZLLL == null) {
            throw new IllegalArgumentException("Scene is not found in stack");
        }
        c04yw.LJIIIIZZ().LIZLLL(recordLIZLLL, obj);
    }

    public final Scene LLLLLLL(Class<? extends Scene> cls, 0Bnk r5) {
        Scene scene;
        0DBN r0;
        if (0QIp.class.isAssignableFrom(cls)) {
            scene = (Scene) this.LLLFFI.LIZJ(cls);
            if (scene == null) {
            }
            return scene;
        }
        scene = null;
        if (r5.LJIIJJI && (r0 = LLL()) != null) {
            1TNT r1 = r5.LJIIL;
            if (r1 == null) {
                r1 = new 1TNT(cls);
            }
            Scene sceneLIZIZ = r0.LIZIZ.LIZIZ(r1);
            if (sceneLIZIZ != null) {
                return sceneLIZIZ;
            }
        }
        return scene;
    }

    public final void LLLLLLLLL() {
        View view;
        if (this.LLJL.LJIIJ && this.LLLIL && (view = this.mView) != null) {
            this.LLLIL = false;
            view.getViewTreeObserver().removeOnWindowFocusChangeListener(this.LLLILZ);
            this.LLLILZ = null;
        }
    }

    @Override // X.InterfaceC103004eZ
    public final void disableSupportRestore() {
        this.LLJJL = false;
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchActivityCreated(Bundle bundle) throws 1TOA, 0pGT {
        super.dispatchActivityCreated(bundle);
        if (this.LLLIILIL) {
            if (bundle == null || !this.LLJJL) {
                LLJJJIL(EnumC113904gK.ACTIVITY_CREATED, null, false, true);
            } else {
                this.LLJLIL.LJJIL(bundle, EnumC113904gK.ACTIVITY_CREATED, true);
            }
        }
        this.LLJLIL.LJJIIJ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1TOA */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchAttachScene(Scene scene) throws 1TOA, 0pGT {
        super.dispatchAttachScene(scene);
        if (scene != 0) {
            if (scene instanceof InterfaceC103004eZ) {
                if (((InterfaceC103004eZ) scene).isSupportRestore()) {
                    return;
                }
                this.LLJJL = false;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unknown parent Scene type ");
                sbLIZ.append(scene.getClass());
                throw new 1TOA(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchCreate(Bundle bundle) throws 1TOA, 0pGT {
        super.dispatchCreate(bundle);
        if (this.LLLIILIL) {
            if (bundle == null || !this.LLJJL) {
                LLJJJ(true);
            } else {
                this.LLJLIL.LJJIZ(requireActivity(), bundle, this.LLJJLIIIJLLLLLLLZ, this.mState);
            }
        }
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchCreateView(Bundle bundle, ViewGroup viewGroup) throws 1TOA, 0pGT {
        super.dispatchCreateView(bundle, viewGroup);
        if (this.LLLIILIL) {
            if (bundle == null || !this.LLJJL) {
                LLJJJIL(EnumC113904gK.VIEW_CREATED, null, false, false);
            } else {
                this.LLJLIL.LJJIL(bundle, EnumC113904gK.VIEW_CREATED, false);
            }
        }
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchDestroy() throws 1TOA, 0pGT {
        LLJJJIL(EnumC113904gK.NONE, null, true, true);
        super.dispatchDestroy();
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchDestroyView() throws 1TOA, NoSuchMethodException, 0pGT, SecurityException {
        LLJJJIL(EnumC113904gK.CREATED, EnumC113904gK.NONE, true, true);
        super.dispatchDestroyView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnPreSceneActivityCreated(Scene scene, Bundle bundle, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onPreSceneActivityCreated(scene, bundle);
                }
            }
        }
        super.dispatchOnPreSceneActivityCreated(scene, bundle, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnPreSceneCreated(Scene scene, Bundle bundle, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onPreSceneCreated(scene, bundle);
                }
            }
        }
        super.dispatchOnPreSceneCreated(scene, bundle, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnPreSceneDestroyed(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onPreSceneDestroyed(scene);
                }
            }
        }
        super.dispatchOnPreSceneDestroyed(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnPreScenePaused(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onPreScenePaused(scene);
                }
            }
        }
        super.dispatchOnPreScenePaused(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnPreSceneResumed(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onPreSceneResumed(scene);
                }
            }
        }
        super.dispatchOnPreSceneResumed(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnPreSceneSaveInstanceState(Scene scene, Bundle bundle, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onPreSceneSaveInstanceState(scene, bundle);
                }
            }
        }
        super.dispatchOnPreSceneSaveInstanceState(scene, bundle, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnPreSceneStarted(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onPreSceneStarted(scene);
                }
            }
        }
        super.dispatchOnPreSceneStarted(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnPreSceneStopped(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onPreSceneStopped(scene);
                }
            }
        }
        super.dispatchOnPreSceneStopped(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnPreSceneViewCreated(Scene scene, Bundle bundle, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onPreSceneViewCreated(scene, bundle);
                }
            }
        }
        super.dispatchOnPreSceneViewCreated(scene, bundle, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnPreSceneViewDestroyed(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onPreSceneViewDestroyed(scene);
                }
            }
        }
        super.dispatchOnPreSceneViewDestroyed(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSceneActivityCreated(Scene scene, Bundle bundle, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSceneActivityCreated(scene, bundle);
                }
            }
        }
        super.dispatchOnSceneActivityCreated(scene, bundle, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSceneCreated(Scene scene, Bundle bundle, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSceneCreated(scene, bundle);
                }
            }
        }
        super.dispatchOnSceneCreated(scene, bundle, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSceneDestroyed(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSceneDestroyed(scene);
                }
            }
        }
        super.dispatchOnSceneDestroyed(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnScenePaused(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onScenePaused(scene);
                }
            }
        }
        super.dispatchOnScenePaused(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSceneResumed(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSceneResumed(scene);
                }
            }
        }
        super.dispatchOnSceneResumed(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSceneSaveInstanceState(Scene scene, Bundle bundle, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSceneSaveInstanceState(scene, bundle);
                }
            }
        }
        super.dispatchOnSceneSaveInstanceState(scene, bundle, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSceneStarted(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSceneStarted(scene);
                }
            }
        }
        super.dispatchOnSceneStarted(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSceneStopped(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSceneStopped(scene);
                }
            }
        }
        super.dispatchOnSceneStopped(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSceneViewCreated(Scene scene, Bundle bundle, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSceneViewCreated(scene, bundle);
                }
            }
        }
        super.dispatchOnSceneViewCreated(scene, bundle, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSceneViewDestroyed(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSceneViewDestroyed(scene);
                }
            }
        }
        super.dispatchOnSceneViewDestroyed(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSuperSceneActivityCreated(Scene scene, Bundle bundle, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSuperSceneActivityCreated(scene, bundle);
                }
            }
        }
        super.dispatchOnSuperSceneActivityCreated(scene, bundle, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSuperSceneCreated(Scene scene, Bundle bundle, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSuperSceneCreated(scene, bundle);
                }
            }
        }
        super.dispatchOnSuperSceneCreated(scene, bundle, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSuperSceneDestroyed(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSuperSceneDestroyed(scene);
                }
            }
        }
        super.dispatchOnSuperSceneDestroyed(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSuperScenePaused(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSuperScenePaused(scene);
                }
            }
        }
        super.dispatchOnSuperScenePaused(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSuperSceneResumed(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSuperSceneResumed(scene);
                }
            }
        }
        super.dispatchOnSuperSceneResumed(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSuperSceneSaveInstanceState(Scene scene, Bundle bundle, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSuperSceneSaveInstanceState(scene, bundle);
                }
            }
        }
        super.dispatchOnSuperSceneSaveInstanceState(scene, bundle, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSuperSceneStarted(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSuperSceneStarted(scene);
                }
            }
        }
        super.dispatchOnSuperSceneStarted(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSuperSceneStopped(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSuperSceneStopped(scene);
                }
            }
        }
        super.dispatchOnSuperSceneStopped(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSuperSceneViewCreated(Scene scene, Bundle bundle, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSuperSceneViewCreated(scene, bundle);
                }
            }
        }
        super.dispatchOnSuperSceneViewCreated(scene, bundle, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSuperSceneViewDestroyed(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLLIIII).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSuperSceneViewDestroyed(scene);
                }
            }
        }
        super.dispatchOnSuperSceneViewDestroyed(scene, z);
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchPause() throws 1TOA, 0pGT {
        LLJJJJ(EnumC113904gK.STARTED);
        super.dispatchPause();
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchResume() throws 1TOA, 0pGT {
        super.dispatchResume();
        LLJJJJ(EnumC113904gK.RESUMED);
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchStart() throws 1TOA, 0pGT {
        super.dispatchStart();
        LLJJJJ(EnumC113904gK.STARTED);
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchStop() throws 1TOA, 0pGT {
        LLJJJJ(EnumC113904gK.ACTIVITY_CREATED);
        super.dispatchStop();
    }

    @Override // X.InterfaceC103004eZ
    public final String getSceneDebugInfo(Scene scene) {
        Scene scene2 = scene.mParentScene;
        String str = null;
        if (scene2 == null) {
            return null;
        }
        if (scene2 != this) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Scene(");
            sbLIZ.append(scene);
            sbLIZ.append(") parent is incorrect");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        Lifecycle.State currentState = scene.getLifecycle().getCurrentState();
        if (currentState == Lifecycle.State.RESUMED) {
            str = "resumed";
        } else if (currentState == Lifecycle.State.STARTED) {
            str = "paused";
        } else if (currentState == Lifecycle.State.CREATED) {
            str = "stopped";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("status: ");
        sbLIZ2.append(str);
        sbLIZ2.append(" ");
        return 02y4.LIZIZ(sbLIZ2);
    }

    @Override // X.InterfaceC103004eZ
    public final List<Scene> getSceneList() {
        return this.LLJLIL.LJJIIZI();
    }

    @Override // X.InterfaceC103004eZ
    public final boolean isSupportChildReplaceParentScene() {
        return false;
    }

    @Override // X.InterfaceC103004eZ
    public final boolean isSupportRestore() {
        return this.LLJJL;
    }

    @Override // com.bytedance.scene.Scene
    public final void onActivityCreated(Bundle bundle) {
        NavigationScene navigationSceneLIZ;
        super.onActivityCreated(bundle);
        if (!this.LLLIILIL) {
            if (bundle == null || !this.LLJJL) {
                LLJJJ(false);
            } else {
                this.LLJLIL.LJJIZ(requireActivity(), bundle, this.LLJJLIIIJLLLLLLLZ, EnumC113904gK.ACTIVITY_CREATED);
            }
        }
        if (this.mParentScene == null || (navigationSceneLIZ = 06Ji.LIZ(this)) == null) {
            return;
        }
        navigationSceneLIZ.LLJJIJI(this, new 06NN() { // from class: X.0an8
            public final boolean onBackPressed() {
                return this.LL.LLLFF(null);
            }
        });
    }

    @Override // com.bytedance.scene.Scene
    public final void onAttach() {
        super.onAttach();
    }

    public final boolean onBackPressed() {
        return LLLFF(null);
    }

    public final void onConfigurationChanged(Configuration configuration) {
        C04YW c04yw = this.LLJLIL;
        c04yw.getClass();
        C04U6 c04u6 = C04U6.LIZIZ;
        c04u6.LIZIZ("NavigationSceneManager", "Activity dispatch onConfigurationChanged start");
        c04yw.LJJIIJ();
        c04yw.LJIILIIL = new Configuration(configuration);
        Record recordLIZIZ = c04yw.LIZIZ.LIZIZ();
        1TOB.LIZ(recordLIZIZ, recordLIZIZ.mScene, configuration, c04yw.LJIILLIIL, new 1TOD(c04yw));
        c04u6.LIZIZ("NavigationSceneManager", "Activity dispatch onConfigurationChanged finish");
    }

    @Override // com.bytedance.scene.Scene
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            throw new IllegalArgumentException("NavigationScene need NavigationSceneOptions bundle");
        }
        String string = bundle2.getString("extra_rootScene");
        if (string == null) {
            throw new IllegalStateException("root scene class name cant be null");
        }
        C04WR c04wr = new C04WR(string, bundle2.getBundle("extra_rootScene_arguments"));
        c04wr.LIZJ = bundle2.getBoolean("extra_drawWindowBackground");
        c04wr.LIZLLL = bundle2.getBoolean("extra_fixSceneBackground_enabled");
        c04wr.LJ = bundle2.getInt("extra_sceneBackground");
        c04wr.LJFF = bundle2.getBoolean("extra_onlyRestoreVisibleScene");
        c04wr.LJI = bundle2.getFloat("extra_autoRecycleInvisibleScenesThreshold");
        c04wr.LJII = bundle2.getBoolean("extra_useActivityContextAndLayoutInflater", false);
        c04wr.LJIIIIZZ = bundle2.getBoolean("extra_lazyLoadNavigationSceneUnnecessaryView", false);
        c04wr.LJIIIZ = bundle2.getBoolean("extra_mergeNavigationSceneView", false);
        c04wr.LJIIJ = bundle2.getBoolean("extra_useWindowFocusChangedDispatch", false);
        c04wr.LJIIJJI = bundle2.getBoolean("extra_reduceColdStartCallStack", false);
        c04wr.LJIIL = bundle2.getBoolean("extra_optimizedViewLayer", false);
        c04wr.LJIILIIL = bundle2.getBoolean("extra_reuseOutsideView", false);
        c04wr.LJIILJJIL = bundle2.getBoolean("extra_onlyDispatchToTopSceneWindowInsets", false);
        c04wr.LJIILL = bundle2.getBoolean("extra_useExtraViewToBlockGesture", false);
        c04wr.LJIILLIIL = bundle2.getBoolean("extra_skipPopAnimationWhenTargetIsDestroyed", false);
        c04wr.LJIIZILJ = bundle2.getBoolean("extra_fixOnResultTiming", false);
        this.LLJL = c04wr;
        this.LLJLIL = new C04YW(this);
        if (bundle != null && !bundle.getBoolean("bd-scene-navigation:support_restore", this.LLJJL)) {
            this.LLJJL = false;
        }
        float f = this.LLJL.LJI;
        if (f <= 0.0f || f >= 1.0f) {
            return;
        }
        C04XV c04xv = new C04XV(f, new Runnable() { // from class: X.04df
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("NavigationScene@8733.onCreate$1");
                try {
                    NavigationScene navigationScene = this.LL;
                    00fM.LJJLJ(navigationScene.LLJZIJLIL, navigationScene.LLLIIL);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("NavigationScene@8733.onCreate$1");
                }
                02xm.LIZIZ("NavigationScene@8733.onCreate$1");
            }
        });
        this.LLLIIIL = c04xv;
        c04xv.LIZ();
    }

    @Override // com.bytedance.scene.Scene
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C04WR c04wr = this.LLJL;
        if (c04wr.LJIILIIL) {
            FrameLayout frameLayout = this.LLJLLL;
            if (frameLayout == null) {
                throw new IllegalArgumentException("Please invoke setOutsideView at first");
            }
            frameLayout.setOnApplyWindowInsetsListener(new 05zR(c04wr.LJIILJJIL));
            this.LLJLILLLLZIIL = frameLayout;
            if (!this.LLJL.LJIIIIZZ) {
                this.LLJLL = LLJJ(frameLayout, requireSceneContext(), true, this.LLJL.LJIILJJIL);
            }
            if (this.LLJL.LIZJ) {
                frameLayout.setBackground(0BhG.LIZLLL(requireSceneContext()));
            }
            return frameLayout;
        }
        if (c04wr.LJIIL) {
            FrameLayout frameLayout2 = new FrameLayout(requireSceneContext());
            frameLayout2.setSaveFromParentEnabled(false);
            frameLayout2.setOnApplyWindowInsetsListener(new 05zR(this.LLJL.LJIILJJIL));
            frameLayout2.setId(2131383364);
            this.LLJLILLLLZIIL = frameLayout2;
            if (!this.LLJL.LJIIIIZZ) {
                this.LLJLL = LLJJ(frameLayout2, requireSceneContext(), true, this.LLJL.LJIILJJIL);
            }
            if (this.LLJL.LIZJ) {
                frameLayout2.setBackground(0BhG.LIZLLL(requireSceneContext()));
            }
            return frameLayout2;
        }
        0xmz r3 = new 0xmz(requireSceneContext());
        r3.setOnApplyWindowInsetsListener(new 05zR());
        r3.setId(2131383364);
        if (this.LLJL.LJIIIZ) {
            this.LLJLILLLLZIIL = r3;
            r3.setChildrenDrawingOrderEnabled(true);
        } else {
            FrameLayout frameLayout3 = new FrameLayout(requireSceneContext());
            this.LLJLILLLLZIIL = frameLayout3;
            frameLayout3.setOnApplyWindowInsetsListener(new 05zR(this.LLJL.LJIILJJIL));
            r3.addView(this.LLJLILLLLZIIL, new FrameLayout.LayoutParams(-1, -1));
        }
        if (!this.LLJL.LJIIIIZZ) {
            Context contextRequireSceneContext = requireSceneContext();
            C04WR c04wr2 = this.LLJL;
            this.LLJLL = LLJJ(r3, contextRequireSceneContext, c04wr2.LJIIIZ, c04wr2.LJIILJJIL);
        }
        if (this.LLJL.LIZJ) {
            r3.setBackground(0BhG.LIZLLL(requireSceneContext()));
        }
        return r3;
    }

    @Override // com.bytedance.scene.Scene
    public final void onDestroyView() {
        C04XV c04xv = this.LLLIIIL;
        if (c04xv != null) {
            C04XZ c04xz = c04xv.LIZJ;
            ArrayList<Runnable> arrayList = C067004Xb.LIZIZ;
            synchronized (arrayList) {
                arrayList.remove(c04xz);
                if (arrayList.isEmpty()) {
                    C067004Xb.LIZ = null;
                }
            }
            this.LLJZIJLIL.removeCallbacks(this.LLLIIL);
        }
        this.LLJLLL = null;
        this.LLJZ = false;
        0DBN r2 = this.LLLFZ;
        if (r2 != null) {
            r2.LIZ.LJIIIZ(r2.LIZIZ.LIZ(new 1TNU()));
            r2.LIZIZ.clear();
            this.LLLFZ = null;
        }
        this.LLLI = null;
        super.onDestroyView();
    }

    @Override // com.bytedance.scene.Scene
    public final void onSaveInstanceState(Bundle bundle) throws 0pGT {
        Bundle bundle2;
        super.onSaveInstanceState(bundle);
        if (bundle.containsKey("bd-scene-navigation:support_restore")) {
            throw new IllegalArgumentException("outState already contains key bd-scene-navigation:support_restore");
        }
        bundle.putBoolean("bd-scene-navigation:support_restore", this.LLJJL);
        if (this.LLJJL) {
            C04YW c04yw = this.LLJLIL;
            Record recordLJI = c04yw.LJI();
            if (recordLJI != null) {
                recordLJI.mActivityStatusRecord = ActivityStatusRecord.LIZ(recordLJI.mScene.requireActivity());
            }
            int i = bundle.getInt("bd-scene:scene_save_instance_state_reason", 1);
            C04YZ c04yz = c04yw.LIZIZ;
            c04yz.getClass();
            ArrayList arrayList = new ArrayList(c04yz.LIZ);
            ArrayList arrayList2 = new ArrayList(arrayList.size());
            for (int i2 = 0; i2 <= arrayList.size() - 1; i2++) {
                Record record = (Record) ListProtector.get(arrayList, i2);
                if (record.mScene.mSceneRestoreEnabled) {
                    arrayList2.add(record);
                }
            }
            00fM.LJJIJIL(bundle, "bd-scene-nav:record_stack", arrayList2);
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = ((ArrayList) c04yw.LIZIZ.LIZJ()).iterator();
            while (it2.hasNext()) {
                Record record2 = (Record) it2.next();
                Scene scene = record2.mScene;
                if (c04yw.LJIIIZ && (bundle2 = record2.mPreviousSavedState) != null && scene.mState == EnumC113904gK.NONE) {
                    arrayList3.add(bundle2);
                } else if (scene.mSceneRestoreEnabled) {
                    Bundle bundle3 = new Bundle();
                    bundle3.putInt("bd-scene:scene_save_instance_state_reason", i);
                    scene.dispatchSaveInstanceState(bundle3);
                    arrayList3.add(bundle3);
                }
            }
            00fM.LJJIJIL(bundle, "bd-scene-nav:navigation_scene_manager", arrayList3);
        }
    }

    @Override // com.bytedance.scene.Scene
    public final void onStop() {
        super.onStop();
        this.LLJLIL.LJFF();
    }

    public final void registerChildSceneLifecycleCallbacks(03EY r4, boolean z) {
        C04VF.LIZ();
        ((ArrayList) this.LLLIIII).add(new C069304Xy(r4, Boolean.valueOf(z)));
    }

    public final void remove(Scene scene) {
        C04VF.LIZ();
        if (0BhG.LJ(this.mActivity)) {
            if (this.LLJLIL.LJJIIZ() == scene) {
                LLJLIL(false);
            }
            C04YW c04yw = this.LLJLIL;
            c04yw.getClass();
            C04U6 c04u6 = C04U6.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("remove ");
            sbLIZ.append(scene);
            c04u6.LIZIZ("NavigationSceneManager", 02y4.LIZIZ(sbLIZ));
            c04yw.LJJJ(new 1TOT(c04yw, scene), false, false);
        }
    }

    public final void unregisterChildSceneLifecycleCallbacks(03EY r4) {
        C04VF.LIZ();
        int size = ((ArrayList) this.LLLIIII).size();
        for (int i = 0; i < size; i++) {
            if (((C069304Xy) ListProtector.get(this.LLLIIII, i)).LIZ == r4) {
                Object obj = ListProtector.get(this.LLLIIII, i);
                if (obj != null) {
                    ((ArrayList) this.LLLIIII).remove(obj);
                    return;
                }
                return;
            }
        }
    }
}
