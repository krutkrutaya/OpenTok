package X;

import X.12Y8;
import X.C347961TNa;
import X.C348151TNt;
import X.C348161TNu;
import android.R;
import android.app.Activity;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AwS244S0300000_32_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;

/* renamed from: X.1TNt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C348151TNt {
    public static final C348151TNt LIZ = new C348151TNt();
    public static final WeakHashMap<Activity, C348161TNu> LIZIZ = new WeakHashMap<>();

    public static void LIZ(C348161TNu c348161TNu) {
        Unit unit;
        ViewGroup viewGroup;
        LJ(c348161TNu);
        04J8 r1 = c348161TNu.LIZIZ.get();
        if (r1 != null) {
            04fA.LIZ(r1, (04fZ) null);
        }
        C347961TNa c347961TNa = c348161TNu.LJ;
        if (c347961TNa != null) {
            try {
                c347961TNa.LIZLLL();
                c347961TNa.LJI();
                c347961TNa.LIZJ();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
            030D.box-impl(unit);
        }
        ViewParent parent = c348161TNu.LIZ.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(c348161TNu.LIZ, viewGroup);
    }

    public static final boolean LIZIZ(02LM r7, 04J8 r8, Bundle bundle, boolean z, 19wY r11) {
        Fragment fragment;
        02LM activity;
        ViewGroup viewGroup;
        Boolean bool;
        Fragment fragment2;
        View view;
        Fragment fragment3;
        if (r7 == null) {
            return false;
        }
        WeakHashMap<Activity, C348161TNu> weakHashMap = LIZIZ;
        C348161TNu c348161TNu = weakHashMap.get(r7);
        if (c348161TNu != null && !c348161TNu.LJI) {
            return false;
        }
        SAFFragmentRootScene sAFFragmentRootSceneC7 = r8.C7();
        if (sAFFragmentRootSceneC7 != null && sAFFragmentRootSceneC7.LLLIIL != null) {
            return false;
        }
        LIZ.getClass();
        SAFFragmentRootScene sAFFragmentRootSceneC72 = r8.C7();
        View view2 = sAFFragmentRootSceneC72 != null ? ((Scene) sAFFragmentRootSceneC72).mView : null;
        if ((!(view2 instanceof ViewGroup) || (viewGroup = (ViewGroup) view2) == null) && (!(r8 instanceof Fragment) || (fragment = (Fragment) r8) == null || (activity = fragment.getActivity()) == null || (viewGroup = (ViewGroup) activity.findViewById(R.id.content)) == null)) {
            return false;
        }
        FrameLayout frameLayout = new FrameLayout(r7);
        frameLayout.setId(2131395843);
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        final C348161TNu c348161TNu2 = new C348161TNu(frameLayout, new WeakReference(r8), new WeakReference(r7), z);
        try {
            viewGroup.addView(frameLayout);
            C347961TNa c347961TNaLIZ = C348011TNf.LIZ(frameLayout, TakoChatRootFragment.class, bundle, new AwS412S0200000_40_I1(r11, c348161TNu2, 69));
            c348161TNu2.LJ = c347961TNaLIZ;
            04fA.LIZ(r8, c347961TNaLIZ.LIZ);
            weakHashMap.put(r7, c348161TNu2);
            if ((r8 instanceof Fragment) && (fragment3 = (Fragment) r8) != null) {
                LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.tako.ui.container.TakoTop1DpsMount$forwardHostLifecycle$observer$1
                    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                        if (event == Lifecycle.Event.ON_PAUSE) {
                            C348161TNu c348161TNu3 = c348161TNu2;
                            if (c348161TNu3.LJIIJJI < 0) {
                                c348161TNu3.LJIIJJI = SystemClock.uptimeMillis() - c348161TNu3.LJIIIZ;
                            }
                        }
                        if (c348161TNu2.LJI) {
                            return;
                        }
                        int i = 12Y8.LIZ[event.ordinal()];
                        if (i == 1) {
                            C347961TNa c347961TNa = c348161TNu2.LJ;
                            if (c347961TNa != null) {
                                c347961TNa.LJFF();
                                return;
                            }
                            return;
                        }
                        if (i == 2) {
                            C347961TNa c347961TNa2 = c348161TNu2.LJ;
                            if (c347961TNa2 != null) {
                                c347961TNa2.LJ();
                                return;
                            }
                            return;
                        }
                        if (i == 3) {
                            C347961TNa c347961TNa3 = c348161TNu2.LJ;
                            if (c347961TNa3 != null) {
                                c347961TNa3.LIZLLL();
                                return;
                            }
                            return;
                        }
                        if (i == 4) {
                            C347961TNa c347961TNa4 = c348161TNu2.LJ;
                            if (c347961TNa4 != null) {
                                c347961TNa4.LJI();
                                return;
                            }
                            return;
                        }
                        if (i == 5) {
                            Activity activity2 = c348161TNu2.LIZJ.get();
                            if (activity2 != null) {
                                C348151TNt.LIZIZ.remove(activity2);
                            }
                            C348151TNt c348151TNt = C348151TNt.LIZ;
                            C348161TNu c348161TNu4 = c348161TNu2;
                            c348151TNt.getClass();
                            C348151TNt.LIZ(c348161TNu4);
                        }
                    }
                };
                c348161TNu2.LJIIIIZZ = lifecycleEventObserver;
                fragment3.getLifecycle().addObserver(lifecycleEventObserver);
            }
            c347961TNaLIZ.LIZIZ(null);
            c347961TNaLIZ.LJFF();
            c347961TNaLIZ.LJ();
            WeakReference<04J8> weakReference = c348161TNu2.LJFF;
            04J8 r4 = weakReference != null ? weakReference.get() : null;
            if ((r4 instanceof Fragment) && (fragment2 = (Fragment) r4) != null && (view = fragment2.getView()) != null) {
                0E4T.LJII(view, new AwS244S0300000_32_I1(c348161TNu2, view, fragment2, 21));
            }
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        if (030D.exceptionOrNull-impl(bool) != null) {
            LIZIZ.remove(r7);
            LIZ.getClass();
            LIZ(c348161TNu2);
            bool = Boolean.FALSE;
        }
        return bool.booleanValue();
    }

    public static C348161TNu LIZJ(Fragment fragment) {
        02LM activity;
        C348161TNu c348161TNu;
        WeakReference<04J8> weakReference;
        if (fragment == null || (activity = fragment.getActivity()) == null || (c348161TNu = LIZIZ.get(activity)) == null || !(!c348161TNu.LJI) || (weakReference = c348161TNu.LJFF) == null || weakReference.get() != fragment) {
            return null;
        }
        return c348161TNu;
    }

    public static final void LIZLLL(Fragment fragment) {
        02LM r4;
        C347961TNa c347961TNa;
        Unit unit;
        04J8 r8;
        038C r0;
        NavigationScene navigationScene;
        ViewGroup viewGroup;
        LIZ.getClass();
        C348161TNu c348161TNuLIZJ = LIZJ(fragment);
        if (c348161TNuLIZJ == null || c348161TNuLIZJ.LJII || (r4 = (Activity) c348161TNuLIZJ.LIZJ.get()) == null || (c347961TNa = c348161TNuLIZJ.LJ) == null) {
            return;
        }
        c348161TNuLIZJ.LJI = true;
        SystemClock.uptimeMillis();
        try {
            C347961TNa.LIZ(c347961TNa, r4 instanceof 02LM ? r4 : null, c348161TNuLIZJ.LIZLLL, 2);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            c348161TNuLIZJ.LJI = false;
            c348161TNuLIZJ.LJII = true;
            return;
        }
        LIZ.getClass();
        LJ(c348161TNuLIZJ);
        ViewParent parent = c348161TNuLIZJ.LIZ.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(c348161TNuLIZJ.LIZ, viewGroup);
        }
        04J8 r02 = c348161TNuLIZJ.LIZIZ.get();
        if (r02 != null) {
            04fA.LIZ(r02, (04fZ) null);
        }
        if ((fragment instanceof 04J8) && (r8 = (04J8) fragment) != null) {
            SAFFragmentRootScene sAFFragmentRootSceneC7 = r8.C7();
            if ((sAFFragmentRootSceneC7 instanceof SAFFragmentRootScene) && sAFFragmentRootSceneC7 != null && (r4 instanceof 038D) && (r0 = (038C) r4) != null && (navigationScene = r0.getNavigationScene()) != null) {
                navigationScene.LLJJIJI(sAFFragmentRootSceneC7, new C348721TPy(sAFFragmentRootSceneC7, 7));
            }
        }
        LIZIZ.remove(r4);
    }

    public static void LJ(C348161TNu c348161TNu) {
        Fragment fragment;
        Lifecycle lifecycle;
        LifecycleEventObserver lifecycleEventObserver = c348161TNu.LJIIIIZZ;
        if (lifecycleEventObserver == null) {
            return;
        }
        c348161TNu.LJIIIIZZ = null;
        Fragment fragment2 = c348161TNu.LIZIZ.get();
        if (!(fragment2 instanceof Fragment) || (fragment = fragment2) == null || (lifecycle = fragment.getLifecycle()) == null) {
            return;
        }
        lifecycle.removeObserver(lifecycleEventObserver);
    }

    public static final boolean LJFF(Fragment fragment) {
        LIZ.getClass();
        C348161TNu c348161TNuLIZJ = LIZJ(fragment);
        if (c348161TNuLIZJ == null) {
            return false;
        }
        Activity activity = c348161TNuLIZJ.LIZJ.get();
        if (activity != null) {
            LIZIZ.remove(activity);
        }
        LIZ(c348161TNuLIZJ);
        return true;
    }
}
