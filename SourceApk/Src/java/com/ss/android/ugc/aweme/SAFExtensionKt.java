package com.ss.android.ugc.aweme;

import X.00fM;
import X.02LM;
import X.04Ax;
import X.04J8;
import X.04Og;
import X.04Z2;
import X.04ef;
import X.04fS;
import X.04hI;
import X.0579;
import X.057L;
import X.05A0;
import X.05BX;
import X.05nR;
import X.06Iz;
import X.06Ji;
import X.06z7;
import X.0DBN;
import X.0R4u;
import X.C038C;
import X.C038D;
import X.C03C2;
import X.C040003Eb;
import X.InterfaceC034503By;
import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tux.input.TuxTextView;
import java.lang.ref.Reference;
import java.util.Collections;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SAFExtensionKt {
    public static final Map<LifecycleOwner, 05A0> LIZ = Collections.synchronizedMap(new WeakHashMap());

    public static final void LIZ(ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener, ViewTreeObserver viewTreeObserver, Fragment fragment) {
        fragment.getLifecycle().addObserver(new addOnGlobalLayoutListener.2(onGlobalLayoutListener, viewTreeObserver, fragment));
        viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
        06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    public static final void LIZIZ(ViewTreeObserver viewTreeObserver, LifecycleOwner lifecycleOwner, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        lifecycleOwner.getLifecycle().addObserver(new addOnGlobalLayoutListener.1(viewTreeObserver, onGlobalLayoutListener));
        viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
        06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    public static final Fragment LIZJ(View view) {
        04J8 r2;
        04Z2 r0 = LJIIIIZZ(view.getContext());
        if (r0 == null || (r2 = r0.LIZLLL()) == null) {
            if (LJI(view.getContext()) != null) {
                ComponentCallbacks2 componentCallbacks2LJI = LJI(view.getContext());
                if (04Og.LIZ()) {
                    if (!(componentCallbacks2LJI instanceof C038D)) {
                        return null;
                    }
                } else if (!(componentCallbacks2LJI instanceof C038D) || !((C038D) componentCallbacks2LJI).getEnableSAF()) {
                    return null;
                }
            }
            04J8 parentFragment = 06z7.LIZ(view);
            if (parentFragment == null) {
                return null;
            }
            Context context = parentFragment.getContext();
            ComponentCallbacks2 componentCallbacks2LJI2 = context != null ? LJI(context) : null;
            if (04Og.LIZ()) {
                if (!(componentCallbacks2LJI2 instanceof C038D)) {
                    return null;
                }
            } else if (!(componentCallbacks2LJI2 instanceof C038D) || !((C038D) componentCallbacks2LJI2).getEnableSAF()) {
                return null;
            }
            while (!(parentFragment instanceof 04J8)) {
                parentFragment = parentFragment.getParentFragment();
                if (parentFragment == null) {
                    return null;
                }
            }
            r2 = parentFragment;
            if (r2 == null) {
                return null;
            }
        }
        return (Fragment) r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0029 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final androidx.fragment.app.Fragment LIZLLL(androidx.fragment.app.Fragment r3) {
        /*
            android.content.Context r0 = r3.getContext()
            r2 = 0
            if (r0 == 0) goto L36
            android.app.Activity r1 = LJI(r0)
        Lb:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L16
            boolean r0 = r1 instanceof X.C038D
            if (r0 != 0) goto L25
        L15:
            return r2
        L16:
            boolean r0 = r1 instanceof X.C038D
            if (r0 == 0) goto L15
            X.038D r1 = (X.C038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L25
            return r2
        L23:
            if (r3 == 0) goto L15
        L25:
            boolean r0 = r3 instanceof X.04J8
            if (r0 == 0) goto L31
            X.04J8 r3 = (X.04J8) r3
            if (r3 == 0) goto L15
            r2 = r3
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
            return r2
        L31:
            androidx.fragment.app.Fragment r3 = r3.getParentFragment()
            goto L23
        L36:
            r1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.SAFExtensionKt.LIZLLL(androidx.fragment.app.Fragment):androidx.fragment.app.Fragment");
    }

    public static final Lifecycle LJ(02LM r0) {
        LifecycleOwner lifecycleOwnerLJFF = LJFF(r0);
        if (lifecycleOwnerLJFF != null) {
            return lifecycleOwnerLJFF.getLifecycle();
        }
        return null;
    }

    public static final LifecycleOwner LJFF(02LM r2) {
        C038C c038c;
        04ef r0;
        Fragment fragmentLJIIZILJ = LJIIZILJ(r2);
        if (fragmentLJIIZILJ != null) {
            return fragmentLJIIZILJ;
        }
        Scene sceneLJIJ = LJIJ(r2);
        if (sceneLJIJ != null) {
            return sceneLJIJ;
        }
        if (!(r2 instanceof C038D) || (c038c = (C038C) r2) == null || (r0 = 04hI.LIZLLL(c038c)) == null) {
            return null;
        }
        return r0.getScene();
    }

    public static final Activity LJI(Context context) {
        while (context != null) {
            if (!(context instanceof Activity)) {
                if (!(context instanceof ContextWrapper)) {
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            } else {
                return (Activity) context;
            }
        }
        return null;
    }

    public static final 05A0 LJII(LifecycleOwner lifecycleOwner, 02LM r5) {
        if (057L.LIZLLL(lifecycleOwner) == Lifecycle.State.DESTROYED) {
            return null;
        }
        Map<LifecycleOwner, 05A0> map = LIZ;
        05A0 r0 = map.get(lifecycleOwner);
        if (r0 == null) {
            getOrCreateSAFMutableContextWrapper.1.runnable.1 r1 = new getOrCreateSAFMutableContextWrapper.1.runnable.1(lifecycleOwner);
            if (04Ax.LIZ()) {
                r1.invoke();
            } else {
                05BX r2 = new 05BX(r1);
                if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
                    r2.invoke();
                } else {
                    00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 05nR(r2));
                }
            }
            r0 = new 05A0(r5);
            map.put(lifecycleOwner, r0);
        }
        return r0;
    }

    public static final 04Z2 LJIIIIZZ(Context context) {
        Context baseContext;
        if (context instanceof 04Z2) {
            return (04Z2) context;
        }
        if (context instanceof 0579) {
            return ((0579) context).LIZ();
        }
        if (!(context instanceof ContextWrapper) || (baseContext = ((ContextWrapper) context).getBaseContext()) == null) {
            return null;
        }
        return LJIIIIZZ(baseContext);
    }

    public static final 04J8 LJIIIZ(Context context) {
        04Z2 r0 = LJIIIIZZ(context);
        if (r0 != null) {
            return r0.LIZLLL();
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0013, code lost:
    
        if ((r1 instanceof X.C038D) == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.04J8 LJIIJ(androidx.fragment.app.Fragment r3) {
        /*
            android.content.Context r0 = r3.getContext()
            r2 = 0
            if (r0 == 0) goto L23
            android.app.Activity r1 = LJI(r0)
        Lb:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L16
            boolean r0 = r1 instanceof X.C038D
            if (r0 != 0) goto L25
        L15:
            return r2
        L16:
            boolean r0 = r1 instanceof X.C038D
            if (r0 == 0) goto L15
            X.038D r1 = (X.C038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L25
            return r2
        L23:
            r1 = r2
            goto Lb
        L25:
            boolean r0 = r3 instanceof X.04J8
            if (r0 == 0) goto L2c
            X.04J8 r3 = (X.04J8) r3
            return r3
        L2c:
            androidx.fragment.app.Fragment r3 = r3.getParentFragment()
            if (r3 != 0) goto L25
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.SAFExtensionKt.LJIIJ(androidx.fragment.app.Fragment):X.04J8");
    }

    public static final FragmentManager LJIIJJI(View view) {
        04J8 r2;
        04Z2 r0 = LJIIIIZZ(view.getContext());
        if (r0 == null || (r2 = r0.LIZLLL()) == null) {
            if (LJI(view.getContext()) != null) {
                ComponentCallbacks2 componentCallbacks2LJI = LJI(view.getContext());
                if (04Og.LIZ()) {
                    if (!(componentCallbacks2LJI instanceof C038D)) {
                        return null;
                    }
                } else if (!(componentCallbacks2LJI instanceof C038D) || !((C038D) componentCallbacks2LJI).getEnableSAF()) {
                    return null;
                }
            }
            04J8 parentFragment = 06z7.LIZ(view);
            if (parentFragment == null) {
                return null;
            }
            Context context = parentFragment.getContext();
            ComponentCallbacks2 componentCallbacks2LJI2 = context != null ? LJI(context) : null;
            if (04Og.LIZ()) {
                if (!(componentCallbacks2LJI2 instanceof C038D)) {
                    return null;
                }
            } else if (!(componentCallbacks2LJI2 instanceof C038D) || !((C038D) componentCallbacks2LJI2).getEnableSAF()) {
                return null;
            }
            while (!(parentFragment instanceof 04J8)) {
                parentFragment = parentFragment.getParentFragment();
                if (parentFragment == null) {
                    return null;
                }
            }
            r2 = parentFragment;
            if (r2 == null) {
                return null;
            }
        }
        return ((Fragment) r2).getChildFragmentManager();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0029 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final androidx.fragment.app.FragmentManager LJIIL(androidx.fragment.app.Fragment r3) {
        /*
            android.content.Context r0 = r3.getContext()
            r2 = 0
            if (r0 == 0) goto L39
            android.app.Activity r1 = LJI(r0)
        Lb:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L16
            boolean r0 = r1 instanceof X.C038D
            if (r0 != 0) goto L25
        L15:
            return r2
        L16:
            boolean r0 = r1 instanceof X.C038D
            if (r0 == 0) goto L15
            X.038D r1 = (X.C038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L25
            return r2
        L23:
            if (r3 == 0) goto L15
        L25:
            boolean r0 = r3 instanceof X.04J8
            if (r0 == 0) goto L34
            X.04J8 r3 = (X.04J8) r3
            if (r3 == 0) goto L15
            androidx.fragment.app.Fragment r3 = (androidx.fragment.app.Fragment) r3
            androidx.fragment.app.FragmentManager r2 = r3.getChildFragmentManager()
            return r2
        L34:
            androidx.fragment.app.Fragment r3 = r3.getParentFragment()
            goto L23
        L39:
            r1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.SAFExtensionKt.LJIIL(androidx.fragment.app.Fragment):androidx.fragment.app.FragmentManager");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final 05A0 LJIILIIL(Activity activity) {
        if (!(activity instanceof 02LM)) {
            return null;
        }
        if (04Og.LIZ()) {
            if (!(activity instanceof C038D)) {
                return null;
            }
        } else if (!(activity instanceof C038D) || !((C038D) activity).getEnableSAF()) {
            return null;
        }
        return LJII((LifecycleOwner) activity, (02LM) activity);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0011, code lost:
    
        if ((r1 instanceof X.C038D) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.05A0 LJIILJJIL(androidx.fragment.app.Fragment r4) {
        /*
            r3 = 0
            if (r4 == 0) goto L68
            X.02LM r1 = r4.getActivity()
            if (r1 == 0) goto L68
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L14
            boolean r0 = r1 instanceof X.C038D
            if (r0 != 0) goto L21
        L13:
            return r3
        L14:
            boolean r0 = r1 instanceof X.C038D
            if (r0 == 0) goto L13
            X.038D r1 = (X.C038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L21
            return r3
        L21:
            X.02zH r0 = X.05Ai.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L5f
            boolean r0 = r4 instanceof X.04J8
            if (r0 != 0) goto L34
            return r3
        L34:
            r0 = r4
            X.04J8 r0 = (X.04J8) r0
            com.ss.android.ugc.aweme.SAFFragmentRootScene r1 = r0.C7()
            if (r1 == 0) goto L5e
            android.app.Activity r0 = r1.mActivity
            if (r0 == 0) goto L5e
            android.content.Context r2 = r1.getSceneContext()
            if (r2 == 0) goto L5e
            boolean r0 = r2 instanceof X.04Z2
            if (r0 != 0) goto L4c
            return r3
        L4c:
            X.02LM r0 = r4.requireActivity()
            X.05A0 r1 = LJII(r4, r0)
            if (r1 == 0) goto L5e
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r0.<init>(r2)
            r1.LLJJJ = r0
            return r1
        L5e:
            return r3
        L5f:
            X.02LM r0 = r4.requireActivity()
            X.05A0 r0 = LJII(r4, r0)
            return r0
        L68:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.SAFExtensionKt.LJIILJJIL(androidx.fragment.app.Fragment):X.05A0");
    }

    public static final 04J8 LJIILL(Scene scene) {
        04fS r2;
        if (!(scene instanceof 04fS) || (r2 = (04fS) scene) == null) {
            return null;
        }
        return r2.C1();
    }

    public static final FragmentManager LJIILLIIL(02LM r3) {
        Fragment fragment;
        boolean z = false;
        if (!04Og.LIZ() ? !(r3 instanceof C038D) || !((C038D) r3).getEnableSAF() : !(r3 instanceof C038D)) {
            z = true;
        }
        if (z) {
            return null;
        }
        Fragment fragmentLIZJ = 04hI.LIZJ((C038C) r3);
        if (!(fragmentLIZJ instanceof Fragment) || (fragment = fragmentLIZJ) == null) {
            return null;
        }
        return fragment.getChildFragmentManager();
    }

    public static final 04J8 LJIIZILJ(02LM r1) {
        if (04Og.LIZ()) {
            if (!(r1 instanceof C038D)) {
                return null;
            }
        } else if (!(r1 instanceof C038D) || !((C038D) r1).getEnableSAF()) {
            return null;
        }
        return 04hI.LIZJ((C038C) r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C038C LJIJ(X.02LM r3) {
        /*
            boolean r0 = X.04YD.LIZ()
            r2 = 0
            if (r0 == 0) goto L11
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L12
            boolean r0 = r3 instanceof X.C038D
            if (r0 != 0) goto L20
        L11:
            return r2
        L12:
            boolean r0 = r3 instanceof X.C038D
            if (r0 == 0) goto L11
            r0 = r3
            X.038D r0 = (X.C038D) r0
            boolean r0 = r0.getEnableSAF()
            if (r0 != 0) goto L20
            return r2
        L20:
            X.038C r3 = (X.C038C) r3
            X.04ef r0 = X.04hI.LIZLLL(r3)
            if (r0 == 0) goto L11
            com.bytedance.scene.Scene r1 = r0.getScene()
            boolean r0 = r1 instanceof X.C038C
            if (r0 == 0) goto L11
            X.038C r1 = (X.C038C) r1
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.SAFExtensionKt.LJIJ(X.02LM):X.038C");
    }

    public static final boolean LJIJI(04J8 r0) {
        SAFFragmentRootScene sAFFragmentRootSceneC7 = r0.C7();
        if (sAFFragmentRootSceneC7 != null) {
            return ((Scene) sAFFragmentRootSceneC7).mViewDestroyed;
        }
        return false;
    }

    public static final boolean LJIJJ(04J8 r3) {
        NavigationScene navigationSceneLIZ;
        0DBN r0;
        if (!r3.U()) {
            return LJIJI(r3);
        }
        SAFFragmentRootScene sAFFragmentRootSceneC7 = r3.C7();
        return sAFFragmentRootSceneC7 == null || LJIJI(r3) || ((Scene) sAFFragmentRootSceneC7).mViewDestroyed || !((navigationSceneLIZ = 06Ji.LIZ(sAFFragmentRootSceneC7)) == null || (r0 = navigationSceneLIZ.LLL()) == null || r0.LIZIZ.LIZJ(sAFFragmentRootSceneC7) != 0R4u.RELEASED);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LJIJJLI(final InterfaceC034503By interfaceC034503By) {
        C040003Eb.LL.getClass();
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = new Application.ActivityLifecycleCallbacks(interfaceC034503By) { // from class: X.03C2
            public final InterfaceC034503By LL;

            {
                this.LL = interfaceC034503By;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityCreated(Activity activity, Bundle bundle) {
                04Oa r0;
                InterfaceC034503By interfaceC034503By2 = this.LL;
                if (!04Og.LIZ() ? !(!(activity instanceof C038D) || !((C038D) activity).getEnableSAF()) : (activity instanceof C038D)) {
                    if (((C038D) activity).getUseRootFragmentForPageCallbacks()) {
                        return;
                    }
                }
                if (0 == 0) {
                    04Oa r3 = new 05Xy(activity);
                    04a0 r2 = new 04a0(r3);
                    00XF r1 = 04by.LIZ;
                    Reference reference = (Reference) r1.get(r2);
                    if (reference == null || (r0 = (04Oa) reference.get()) == null) {
                        synchronized (r1) {
                            04a0 r02 = (04a0) r1.get(r2);
                            if (r02 == null || (r0 = (04Oa) r02.get()) == null) {
                                r0 = r3;
                            }
                        }
                    }
                    interfaceC034503By2.LJIILL(r0, bundle);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityDestroyed(Activity activity) {
                04Oa r0;
                InterfaceC034503By interfaceC034503By2 = this.LL;
                if (!04Og.LIZ() ? !(!(activity instanceof C038D) || !((C038D) activity).getEnableSAF()) : (activity instanceof C038D)) {
                    if (((C038D) activity).getUseRootFragmentForPageCallbacks()) {
                        return;
                    }
                }
                if (0 == 0) {
                    04Oa r3 = new 05Xy(activity);
                    04a0 r2 = new 04a0(r3);
                    00XF r1 = 04by.LIZ;
                    Reference reference = (Reference) r1.get(r2);
                    if (reference == null || (r0 = (04Oa) reference.get()) == null) {
                        synchronized (r1) {
                            04a0 r02 = (04a0) r1.get(r2);
                            if (r02 == null || (r0 = (04Oa) r02.get()) == null) {
                                r0 = r3;
                            }
                        }
                    }
                    interfaceC034503By2.LJ(r0);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPaused(Activity activity) {
                04Oa r0;
                InterfaceC034503By interfaceC034503By2 = this.LL;
                if (!04Og.LIZ() ? !(!(activity instanceof C038D) || !((C038D) activity).getEnableSAF()) : (activity instanceof C038D)) {
                    if (((C038D) activity).getUseRootFragmentForPageCallbacks()) {
                        return;
                    }
                }
                if (0 == 0) {
                    04Oa r3 = new 05Xy(activity);
                    04a0 r2 = new 04a0(r3);
                    00XF r1 = 04by.LIZ;
                    Reference reference = (Reference) r1.get(r2);
                    if (reference == null || (r0 = (04Oa) reference.get()) == null) {
                        synchronized (r1) {
                            04a0 r02 = (04a0) r1.get(r2);
                            if (r02 == null || (r0 = (04Oa) r02.get()) == null) {
                                r0 = r3;
                            }
                        }
                    }
                    interfaceC034503By2.LIZIZ(r0);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPostCreated(Activity activity, Bundle bundle) {
                04Oa r0;
                InterfaceC034503By interfaceC034503By2 = this.LL;
                if (!04Og.LIZ() ? !(!(activity instanceof C038D) || !((C038D) activity).getEnableSAF()) : (activity instanceof C038D)) {
                    if (((C038D) activity).getUseRootFragmentForPageCallbacks()) {
                        return;
                    }
                }
                if (0 == 0) {
                    04Oa r3 = new 05Xy(activity);
                    04a0 r2 = new 04a0(r3);
                    00XF r1 = 04by.LIZ;
                    Reference reference = (Reference) r1.get(r2);
                    if (reference == null || (r0 = (04Oa) reference.get()) == null) {
                        synchronized (r1) {
                            04a0 r02 = (04a0) r1.get(r2);
                            if (r02 == null || (r0 = (04Oa) r02.get()) == null) {
                                r0 = r3;
                            }
                        }
                    }
                    interfaceC034503By2.LJIILLIIL(r0, bundle);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPostDestroyed(Activity activity) {
                04Oa r1;
                if (!04Og.LIZ() ? !(!(activity instanceof C038D) || !((C038D) activity).getEnableSAF()) : (activity instanceof C038D)) {
                    if (((C038D) activity).getUseRootFragmentForPageCallbacks()) {
                        return;
                    }
                }
                if (0 == 0) {
                    04Oa r4 = new 05Xy(activity);
                    04a0 r3 = new 04a0(r4);
                    00XF r2 = 04by.LIZ;
                    Reference reference = (Reference) r2.get(r3);
                    if (reference == null || (r1 = (04Oa) reference.get()) == null) {
                        synchronized (r2) {
                            04a0 r0 = (04a0) r2.get(r3);
                            if (r0 == null || (r1 = (04Oa) r0.get()) == null) {
                                r1 = r4;
                            }
                        }
                    }
                    04by.LIZ(r1);
                    this.LL.LJJ(r1);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPostPaused(Activity activity) {
                04Oa r0;
                InterfaceC034503By interfaceC034503By2 = this.LL;
                if (!04Og.LIZ() ? !(!(activity instanceof C038D) || !((C038D) activity).getEnableSAF()) : (activity instanceof C038D)) {
                    if (((C038D) activity).getUseRootFragmentForPageCallbacks()) {
                        return;
                    }
                }
                if (0 == 0) {
                    04Oa r3 = new 05Xy(activity);
                    04a0 r2 = new 04a0(r3);
                    00XF r1 = 04by.LIZ;
                    Reference reference = (Reference) r1.get(r2);
                    if (reference == null || (r0 = (04Oa) reference.get()) == null) {
                        synchronized (r1) {
                            04a0 r02 = (04a0) r1.get(r2);
                            if (r02 == null || (r0 = (04Oa) r02.get()) == null) {
                                r0 = r3;
                            }
                        }
                    }
                    interfaceC034503By2.LJIJJ(r0);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPostResumed(Activity activity) {
                04Oa r0;
                InterfaceC034503By interfaceC034503By2 = this.LL;
                if (!04Og.LIZ() ? !(!(activity instanceof C038D) || !((C038D) activity).getEnableSAF()) : (activity instanceof C038D)) {
                    if (((C038D) activity).getUseRootFragmentForPageCallbacks()) {
                        return;
                    }
                }
                if (0 == 0) {
                    04Oa r3 = new 05Xy(activity);
                    04a0 r2 = new 04a0(r3);
                    00XF r1 = 04by.LIZ;
                    Reference reference = (Reference) r1.get(r2);
                    if (reference == null || (r0 = (04Oa) reference.get()) == null) {
                        synchronized (r1) {
                            04a0 r02 = (04a0) r1.get(r2);
                            if (r02 == null || (r0 = (04Oa) r02.get()) == null) {
                                r0 = r3;
                            }
                        }
                    }
                    interfaceC034503By2.LJIIZILJ(r0);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPostSaveInstanceState(Activity activity, Bundle bundle) {
                04Oa r0;
                InterfaceC034503By interfaceC034503By2 = this.LL;
                if (!04Og.LIZ() ? !(!(activity instanceof C038D) || !((C038D) activity).getEnableSAF()) : (activity instanceof C038D)) {
                    if (((C038D) activity).getUseRootFragmentForPageCallbacks()) {
                        return;
                    }
                }
                if (0 == 0) {
                    04Oa r3 = new 05Xy(activity);
                    04a0 r2 = new 04a0(r3);
                    00XF r1 = 04by.LIZ;
                    Reference reference = (Reference) r1.get(r2);
                    if (reference == null || (r0 = (04Oa) reference.get()) == null) {
                        synchronized (r1) {
                            04a0 r02 = (04a0) r1.get(r2);
                            if (r02 == null || (r0 = (04Oa) r02.get()) == null) {
                                r0 = r3;
                            }
                        }
                    }
                    interfaceC034503By2.LJIIL(r0, bundle);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPostStarted(Activity activity) {
                04Oa r0;
                InterfaceC034503By interfaceC034503By2 = this.LL;
                if (!04Og.LIZ() ? !(!(activity instanceof C038D) || !((C038D) activity).getEnableSAF()) : (activity instanceof C038D)) {
                    if (((C038D) activity).getUseRootFragmentForPageCallbacks()) {
                        return;
                    }
                }
                if (0 == 0) {
                    04Oa r3 = new 05Xy(activity);
                    04a0 r2 = new 04a0(r3);
                    00XF r1 = 04by.LIZ;
                    Reference reference = (Reference) r1.get(r2);
                    if (reference == null || (r0 = (04Oa) reference.get()) == null) {
                        synchronized (r1) {
                            04a0 r02 = (04a0) r1.get(r2);
                            if (r02 == null || (r0 = (04Oa) r02.get()) == null) {
                                r0 = r3;
                            }
                        }
                    }
                    interfaceC034503By2.LJIL(r0);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPostStopped(Activity activity) {
                04Oa r0;
                InterfaceC034503By interfaceC034503By2 = this.LL;
                if (!04Og.LIZ() ? !(!(activity instanceof C038D) || !((C038D) activity).getEnableSAF()) : (activity instanceof C038D)) {
                    if (((C038D) activity).getUseRootFragmentForPageCallbacks()) {
                        return;
                    }
                }
                if (0 == 0) {
                    04Oa r3 = new 05Xy(activity);
                    04a0 r2 = new 04a0(r3);
                    00XF r1 = 04by.LIZ;
                    Reference reference = (Reference) r1.get(r2);
                    if (reference == null || (r0 = (04Oa) reference.get()) == null) {
                        synchronized (r1) {
                            04a0 r02 = (04a0) r1.get(r2);
                            if (r02 == null || (r0 = (04Oa) r02.get()) == null) {
                                r0 = r3;
                            }
                        }
                    }
                    interfaceC034503By2.LJIILJJIL(r0);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPreCreated(Activity activity, Bundle bundle) {
                04Oa r0;
                InterfaceC034503By interfaceC034503By2 = this.LL;
                if (!04Og.LIZ() ? !(!(activity instanceof C038D) || !((C038D) activity).getEnableSAF()) : (activity instanceof C038D)) {
                    if (((C038D) activity).getUseRootFragmentForPageCallbacks()) {
                        return;
                    }
                }
                if (0 == 0) {
                    04Oa r3 = new 05Xy(activity);
                    04a0 r2 = new 04a0(r3);
                    00XF r1 = 04by.LIZ;
                    Reference reference = (Reference) r1.get(r2);
                    if (reference == null || (r0 = (04Oa) reference.get()) == null) {
                        synchronized (r1) {
                            04a0 r02 = (04a0) r1.get(r2);
                            if (r02 == null || (r0 = (04Oa) r02.get()) == null) {
                                r0 = r3;
                            }
                        }
                    }
                    interfaceC034503By2.LJI(r0, bundle);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPreDestroyed(Activity activity) {
                04Oa r0;
                InterfaceC034503By interfaceC034503By2 = this.LL;
                if (!04Og.LIZ() ? !(!(activity instanceof C038D) || !((C038D) activity).getEnableSAF()) : (activity instanceof C038D)) {
                    if (((C038D) activity).getUseRootFragmentForPageCallbacks()) {
                        return;
                    }
                }
                if (0 == 0) {
                    04Oa r3 = new 05Xy(activity);
                    04a0 r2 = new 04a0(r3);
                    00XF r1 = 04by.LIZ;
                    Reference reference = (Reference) r1.get(r2);
                    if (reference == null || (r0 = (04Oa) reference.get()) == null) {
                        synchronized (r1) {
                            04a0 r02 = (04a0) r1.get(r2);
                            if (r02 == null || (r0 = (04Oa) r02.get()) == null) {
                                r0 = r3;
                            }
                        }
                    }
                    interfaceC034503By2.LJIJI(r0);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPrePaused(Activity activity) {
                04Oa r0;
                InterfaceC034503By interfaceC034503By2 = this.LL;
                if (!04Og.LIZ() ? !(!(activity instanceof C038D) || !((C038D) activity).getEnableSAF()) : (activity instanceof C038D)) {
                    if (((C038D) activity).getUseRootFragmentForPageCallbacks()) {
                        return;
                    }
                }
                if (0 == 0) {
                    04Oa r3 = new 05Xy(activity);
                    04a0 r2 = new 04a0(r3);
                    00XF r1 = 04by.LIZ;
                    Reference reference = (Reference) r1.get(r2);
                    if (reference == null || (r0 = (04Oa) reference.get()) == null) {
                        synchronized (r1) {
                            04a0 r02 = (04a0) r1.get(r2);
                            if (r02 == null || (r0 = (04Oa) r02.get()) == null) {
                                r0 = r3;
                            }
                        }
                    }
                    interfaceC034503By2.LJFF(r0);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPreResumed(Activity activity) {
                04Oa r0;
                InterfaceC034503By interfaceC034503By2 = this.LL;
                if (!04Og.LIZ() ? !(!(activity instanceof C038D) || !((C038D) activity).getEnableSAF()) : (activity instanceof C038D)) {
                    if (((C038D) activity).getUseRootFragmentForPageCallbacks()) {
                        return;
                    }
                }
                if (0 == 0) {
                    04Oa r3 = new 05Xy(activity);
                    04a0 r2 = new 04a0(r3);
                    00XF r1 = 04by.LIZ;
                    Reference reference = (Reference) r1.get(r2);
                    if (reference == null || (r0 = (04Oa) reference.get()) == null) {
                        synchronized (r1) {
                            04a0 r02 = (04a0) r1.get(r2);
                            if (r02 == null || (r0 = (04Oa) r02.get()) == null) {
                                r0 = r3;
                            }
                        }
                    }
                    interfaceC034503By2.LJIILIIL(r0);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPreSaveInstanceState(Activity activity, Bundle bundle) {
                04Oa r0;
                InterfaceC034503By interfaceC034503By2 = this.LL;
                if (!04Og.LIZ() ? !(!(activity instanceof C038D) || !((C038D) activity).getEnableSAF()) : (activity instanceof C038D)) {
                    if (((C038D) activity).getUseRootFragmentForPageCallbacks()) {
                        return;
                    }
                }
                if (0 == 0) {
                    04Oa r3 = new 05Xy(activity);
                    04a0 r2 = new 04a0(r3);
                    00XF r1 = 04by.LIZ;
                    Reference reference = (Reference) r1.get(r2);
                    if (reference == null || (r0 = (04Oa) reference.get()) == null) {
                        synchronized (r1) {
                            04a0 r02 = (04a0) r1.get(r2);
                            if (r02 == null || (r0 = (04Oa) r02.get()) == null) {
                                r0 = r3;
                            }
                        }
                    }
                    interfaceC034503By2.LJIIIIZZ(r0, bundle);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPreStarted(Activity activity) {
                04Oa r0;
                InterfaceC034503By interfaceC034503By2 = this.LL;
                if (!04Og.LIZ() ? !(!(activity instanceof C038D) || !((C038D) activity).getEnableSAF()) : (activity instanceof C038D)) {
                    if (((C038D) activity).getUseRootFragmentForPageCallbacks()) {
                        return;
                    }
                }
                if (0 == 0) {
                    04Oa r3 = new 05Xy(activity);
                    04a0 r2 = new 04a0(r3);
                    00XF r1 = 04by.LIZ;
                    Reference reference = (Reference) r1.get(r2);
                    if (reference == null || (r0 = (04Oa) reference.get()) == null) {
                        synchronized (r1) {
                            04a0 r02 = (04a0) r1.get(r2);
                            if (r02 == null || (r0 = (04Oa) r02.get()) == null) {
                                r0 = r3;
                            }
                        }
                    }
                    interfaceC034503By2.LJIJJLI(r0);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPreStopped(Activity activity) {
                04Oa r0;
                InterfaceC034503By interfaceC034503By2 = this.LL;
                if (!04Og.LIZ() ? !(!(activity instanceof C038D) || !((C038D) activity).getEnableSAF()) : (activity instanceof C038D)) {
                    if (((C038D) activity).getUseRootFragmentForPageCallbacks()) {
                        return;
                    }
                }
                if (0 == 0) {
                    04Oa r3 = new 05Xy(activity);
                    04a0 r2 = new 04a0(r3);
                    00XF r1 = 04by.LIZ;
                    Reference reference = (Reference) r1.get(r2);
                    if (reference == null || (r0 = (04Oa) reference.get()) == null) {
                        synchronized (r1) {
                            04a0 r02 = (04a0) r1.get(r2);
                            if (r02 == null || (r0 = (04Oa) r02.get()) == null) {
                                r0 = r3;
                            }
                        }
                    }
                    interfaceC034503By2.LJIIIZ(r0);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityResumed(Activity activity) {
                04Oa r0;
                if (C056903Ko.LIZ()) {
                    C056903Ko.LIZIZ(new 0dRl(0, activity, this));
                    return;
                }
                InterfaceC034503By interfaceC034503By2 = this.LL;
                if (!04Og.LIZ() ? !(!(activity instanceof C038D) || !((C038D) activity).getEnableSAF()) : (activity instanceof C038D)) {
                    if (((C038D) activity).getUseRootFragmentForPageCallbacks()) {
                        return;
                    }
                }
                if (0 == 0) {
                    04Oa r3 = new 05Xy(activity);
                    04a0 r2 = new 04a0(r3);
                    00XF r1 = 04by.LIZ;
                    Reference reference = (Reference) r1.get(r2);
                    if (reference == null || (r0 = (04Oa) reference.get()) == null) {
                        synchronized (r1) {
                            04a0 r02 = (04a0) r1.get(r2);
                            if (r02 == null || (r0 = (04Oa) r02.get()) == null) {
                                r0 = r3;
                            }
                        }
                    }
                    interfaceC034503By2.LIZLLL(r0);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                04Oa r0;
                InterfaceC034503By interfaceC034503By2 = this.LL;
                if (!04Og.LIZ() ? !(!(activity instanceof C038D) || !((C038D) activity).getEnableSAF()) : (activity instanceof C038D)) {
                    if (((C038D) activity).getUseRootFragmentForPageCallbacks()) {
                        return;
                    }
                }
                if (0 == 0) {
                    04Oa r3 = new 05Xy(activity);
                    04a0 r2 = new 04a0(r3);
                    00XF r1 = 04by.LIZ;
                    Reference reference = (Reference) r1.get(r2);
                    if (reference == null || (r0 = (04Oa) reference.get()) == null) {
                        synchronized (r1) {
                            04a0 r02 = (04a0) r1.get(r2);
                            if (r02 == null || (r0 = (04Oa) r02.get()) == null) {
                                r0 = r3;
                            }
                        }
                    }
                    interfaceC034503By2.LJIIJ(r0, bundle);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStarted(Activity activity) {
                04Oa r0;
                InterfaceC034503By interfaceC034503By2 = this.LL;
                if (!04Og.LIZ() ? !(!(activity instanceof C038D) || !((C038D) activity).getEnableSAF()) : (activity instanceof C038D)) {
                    if (((C038D) activity).getUseRootFragmentForPageCallbacks()) {
                        return;
                    }
                }
                if (0 == 0) {
                    04Oa r3 = new 05Xy(activity);
                    04a0 r2 = new 04a0(r3);
                    00XF r1 = 04by.LIZ;
                    Reference reference = (Reference) r1.get(r2);
                    if (reference == null || (r0 = (04Oa) reference.get()) == null) {
                        synchronized (r1) {
                            04a0 r02 = (04a0) r1.get(r2);
                            if (r02 == null || (r0 = (04Oa) r02.get()) == null) {
                                r0 = r3;
                            }
                        }
                    }
                    interfaceC034503By2.LJII(r0);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStopped(Activity activity) {
                04Oa r0;
                InterfaceC034503By interfaceC034503By2 = this.LL;
                if (!04Og.LIZ() ? !(!(activity instanceof C038D) || !((C038D) activity).getEnableSAF()) : (activity instanceof C038D)) {
                    if (((C038D) activity).getUseRootFragmentForPageCallbacks()) {
                        return;
                    }
                }
                if (0 == 0) {
                    04Oa r3 = new 05Xy(activity);
                    04a0 r2 = new 04a0(r3);
                    00XF r1 = 04by.LIZ;
                    Reference reference = (Reference) r1.get(r2);
                    if (reference == null || (r0 = (04Oa) reference.get()) == null) {
                        synchronized (r1) {
                            04a0 r02 = (04a0) r1.get(r2);
                            if (r02 == null || (r0 = (04Oa) r02.get()) == null) {
                                r0 = r3;
                            }
                        }
                    }
                    interfaceC034503By2.LIZJ(r0);
                }
            }
        };
        Application application = C040003Eb.LLJJIJI;
        if (application == null) {
            application = null;
        }
        application.registerActivityLifecycleCallbacks(activityLifecycleCallbacks);
        C040003Eb.LLJJIJIIJIL.put(interfaceC034503By, activityLifecycleCallbacks);
    }

    public static final 04J8 LJIL(Fragment fragment) {
        Context context = fragment.getContext();
        ComponentCallbacks2 componentCallbacks2LJI = context != null ? LJI(context) : null;
        if (!04Og.LIZ() ? !(!(componentCallbacks2LJI instanceof C038D) || !((C038D) componentCallbacks2LJI).getEnableSAF()) : (componentCallbacks2LJI instanceof C038D)) {
            while (true) {
                if (!(fragment instanceof 04J8)) {
                    fragment = fragment.getParentFragment();
                    if (fragment == null) {
                        break;
                    }
                } else {
                    04J8 r2 = (04J8) fragment;
                    if (r2 != null) {
                        return r2;
                    }
                }
            }
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0016, code lost:
    
        if (r0 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final androidx.fragment.app.FragmentManager LJJ(androidx.fragment.app.Fragment r2, boolean r3, X.02LM r4) {
        /*
            java.lang.String r1 = "Required value was null."
            if (r3 == 0) goto L24
            androidx.fragment.app.FragmentManager r0 = LJIIL(r2)
            if (r0 != 0) goto L18
            X.02LM r0 = r2.getActivity()
            if (r0 != 0) goto L19
            if (r4 == 0) goto L1b
        L12:
            androidx.fragment.app.FragmentManager r0 = r4.getSupportFragmentManager()
            if (r0 == 0) goto L1b
        L18:
            return r0
        L19:
            r4 = r0
            goto L12
        L1b:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        L24:
            androidx.fragment.app.FragmentManager r0 = LJIIL(r2)
            if (r0 == 0) goto L2b
            return r0
        L2b:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.SAFExtensionKt.LJJ(androidx.fragment.app.Fragment, boolean, X.02LM):androidx.fragment.app.FragmentManager");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final LifecycleOwner LJJI(TuxTextView tuxTextView) {
        Context context;
        02LM r0 = LIZJ(tuxTextView);
        if (r0 != null || ((context = tuxTextView.getContext()) != null && (r0 = LJJIIJ(context)) != null && r0 != null)) {
            return r0;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public static final FragmentManager LJJIFFI(02LM r1) {
        FragmentManager fragmentManagerLJIILLIIL = LJIILLIIL(r1);
        return fragmentManagerLJIILLIIL == null ? r1.getSupportFragmentManager() : fragmentManagerLJIILLIIL;
    }

    public static final LifecycleOwner LJJII(02LM r1) {
        LifecycleOwner lifecycleOwnerLJFF = LJFF(r1);
        return lifecycleOwnerLJFF != null ? lifecycleOwnerLJFF : r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final android.view.View LJJIII(android.app.Activity r4, android.content.Context r5, int r6, X.05A0 r7) {
        /*
            if (r7 == 0) goto L2f
            r0 = 0
            r3 = 0
            android.view.View r2 = X.01I2.LJFF(r7, r7, r6, r3, r0)
            android.content.Context r1 = r2.getContext()
            boolean r0 = r1 instanceof X.05A0
            if (r0 == 0) goto L2e
            X.05A0 r1 = (X.05A0) r1
            if (r1 == 0) goto L2e
            r1.setBaseContext(r4)
            boolean r0 = r5 instanceof X.04Z2
            if (r0 != 0) goto L25
            boolean r0 = r5 instanceof X.05A0
            if (r0 == 0) goto L2c
            X.05A0 r5 = (X.05A0) r5
            X.04Z2 r5 = r5.LIZ()
        L25:
            if (r5 == 0) goto L2c
            java.lang.ref.WeakReference r3 = new java.lang.ref.WeakReference
            r3.<init>(r5)
        L2c:
            r1.LLJJJ = r3
        L2e:
            return r2
        L2f:
            android.view.View r2 = X.01I2.LIZJ(r6, r4)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.SAFExtensionKt.LJJIII(android.app.Activity, android.content.Context, int, X.05A0):android.view.View");
    }

    public static final 02LM LJJIIJ(Context context) {
        while (context != null) {
            if (!(context instanceof 02LM)) {
                if (!(context instanceof ContextWrapper)) {
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            } else {
                return (02LM) context;
            }
        }
        return null;
    }

    public static final void LJJIIJZLJL(InterfaceC034503By interfaceC034503By) {
        C040003Eb.LL.getClass();
        C03C2 c03c2Remove = C040003Eb.LLJJIJIIJIL.remove(interfaceC034503By);
        if (c03c2Remove != null) {
            Application application = C040003Eb.LLJJIJI;
            if (application == null) {
                application = null;
            }
            application.unregisterActivityLifecycleCallbacks(c03c2Remove);
        }
    }
}
