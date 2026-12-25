package com.ss.android.ugc.aweme.shortvideo.tracking;

import X.00fM;
import X.02y9;
import X.03SI;
import X.06Iz;
import X.14pt;
import X.C328321Sdy;
import X.C328361Se2;
import Y.ARunnableS69S0200000_40_I1;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.lang.ref.WeakReference;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PublishPageFunctionViewTracker {
    public static final PublishPageFunctionViewTracker LIZ = new PublishPageFunctionViewTracker();
    public static final WeakHashMap<VideoPublishEditModel, C328361Se2> LIZIZ = new WeakHashMap<>();
    public static final WeakHashMap<Object, String> LIZJ = new WeakHashMap<>();

    public static final class ExposureSession implements LifecycleEventObserver, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnWindowFocusChangeListener {
        public final String LL;
        public final boolean LLJJIJI;
        public final WeakReference<VideoPublishEditModel> LLJJIJIIJIL;
        public final WeakReference<View> LLJJIJIL;
        public final WeakReference<LifecycleOwner> LLJJJ;
        public final Set<String> LLJJJIL = new LinkedHashSet();
        public boolean LLJJJJ;

        public ExposureSession(VideoPublishEditModel videoPublishEditModel, View view, LifecycleOwner lifecycleOwner, String str, boolean z) {
            this.LL = str;
            this.LLJJIJI = z;
            this.LLJJIJIIJIL = new WeakReference<>(videoPublishEditModel);
            this.LLJJIJIL = new WeakReference<>(view);
            this.LLJJJ = new WeakReference<>(lifecycleOwner);
            lifecycleOwner.getLifecycle().addObserver(this);
            00fM.w3(view.getViewTreeObserver(), this);
            00fM.y3(view.getViewTreeObserver(), this);
            view.getViewTreeObserver().addOnWindowFocusChangeListener(this);
            LJFF(view);
        }

        public final void LIZ(Boolean bool, Boolean bool2, String str) {
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJIIJIL.get();
            if (videoPublishEditModel == null || this.LLJJJJ || !C328321Sdy.LJII(str, this.LL, this.LLJJIJI)) {
                return;
            }
            String str2 = this.LL;
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("function", str)});
            if (str2 != null) {
                mapLJIILJJIL.put("event_page", str2);
                mapLJIILJJIL.put("is_edit_post", videoPublishEditModel.creativeModel.editPostModel != null ? "1" : "0");
            }
            if (bool != null && bool2 != null) {
                mapLJIILJJIL.put("from_status", bool.booleanValue() ? "on" : "off");
                mapLJIILJJIL.put("to_status", bool2.booleanValue() ? "on" : "off");
            }
            C328321Sdy.LIZIZ(videoPublishEditModel, "ttcrt_setting_option_click", mapLJIILJJIL);
        }

        public final void LIZIZ() {
            ViewTreeObserver viewTreeObserver;
            Lifecycle lifecycle;
            C328361Se2 c328361Se2;
            View view;
            this.LLJJJJ = true;
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJIIJIL.get();
            if (videoPublishEditModel != null && (c328361Se2 = PublishPageFunctionViewTracker.LIZIZ.get(videoPublishEditModel)) != null) {
                if (c328361Se2.LJ == this) {
                    c328361Se2.LJ = null;
                    ExposureSession exposureSession = c328361Se2.LIZLLL;
                    if (exposureSession != null && (view = exposureSession.LLJJIJIL.get()) != null) {
                        exposureSession.LJFF(view);
                    }
                } else if (c328361Se2 != null) {
                }
                if (c328361Se2.LIZLLL == this) {
                    c328361Se2.LIZLLL = null;
                }
            }
            LifecycleOwner lifecycleOwner = this.LLJJJ.get();
            if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.removeObserver(this);
            }
            View view2 = this.LLJJIJIL.get();
            if (view2 == null || (viewTreeObserver = view2.getViewTreeObserver()) == null || !viewTreeObserver.isAlive()) {
                return;
            }
            viewTreeObserver.removeOnGlobalLayoutListener(this);
            06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
            viewTreeObserver.removeOnScrollChangedListener(this);
            06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnScrollChangedListener.class);
            viewTreeObserver.removeOnWindowFocusChangeListener(this);
        }

        public final boolean LIZJ(View view) {
            LifecycleOwner lifecycleOwner;
            Lifecycle lifecycle;
            Lifecycle.State currentState;
            View view2 = this.LLJJIJIL.get();
            if (view2 == null || this.LLJJJJ || !view.isShown() || !view.hasWindowFocus() || (lifecycleOwner = this.LLJJJ.get()) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.RESUMED)) {
                return false;
            }
            View view3 = view;
            boolean z = false;
            while (view3.isShown() && view3.getAlpha() > 0.01f) {
                if (view3 == view2) {
                    z = true;
                }
                Object parent = view3.getParent();
                if (!(parent instanceof View) || (view3 = (View) parent) == null) {
                    if (!z) {
                        return false;
                    }
                    Rect rect = new Rect();
                    Rect rect2 = new Rect();
                    return view.getGlobalVisibleRect(rect) && view2.getGlobalVisibleRect(rect2) && rect.intersect(rect2) && !rect.isEmpty();
                }
            }
            return false;
        }

        public final boolean LIZLLL() {
            View view;
            LifecycleOwner lifecycleOwner;
            Lifecycle lifecycle;
            Lifecycle.State currentState;
            return (this.LLJJJJ || (view = this.LLJJIJIL.get()) == null || !view.isShown() || (lifecycleOwner = this.LLJJJ.get()) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.RESUMED)) ? false : true;
        }

        public final void LJ() {
            C328361Se2 c328361Se2;
            Function1<View, Boolean> function1;
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJIIJIL.get();
            if (videoPublishEditModel == null || (c328361Se2 = PublishPageFunctionViewTracker.LIZIZ.get(videoPublishEditModel)) == null) {
                return;
            }
            if (this.LL != null || c328361Se2.LJ == null) {
                for (Map.Entry entry : 03SI.LLIIL(c328361Se2.LIZ.entrySet())) {
                    View view = (View) entry.getKey();
                    String str = (String) entry.getValue();
                    if (C328321Sdy.LJII(str, this.LL, this.LLJJIJI) && (this.LL != null || Intrinsics.LJI(c328361Se2.LIZIZ.get(view), Boolean.TRUE))) {
                        if (!this.LLJJJIL.contains(str) && ((function1 = c328361Se2.LIZJ.get(view)) == null || ((Boolean) function1.invoke(view)).booleanValue())) {
                            if (LIZJ(view) && this.LLJJJIL.add(str)) {
                                String str2 = this.LL;
                                Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("function", str)});
                                if (str2 == null) {
                                    String strLIZ = C328321Sdy.LIZ(videoPublishEditModel, str);
                                    if (strLIZ == null) {
                                        strLIZ = "none";
                                    }
                                    mapLJIILJJIL.put("button_status", strLIZ);
                                    C328321Sdy.LIZIZ(videoPublishEditModel, "ttcrt_post_page_function_show", mapLJIILJJIL);
                                } else {
                                    mapLJIILJJIL.put("event_page", str2);
                                    mapLJIILJJIL.put("is_edit_post", videoPublishEditModel.creativeModel.editPostModel != null ? "1" : "0");
                                    C328321Sdy.LIZIZ(videoPublishEditModel, "ttcrt_setting_option_show", mapLJIILJJIL);
                                }
                            }
                        }
                    }
                }
            }
        }

        public final void LJFF(View view) {
            if (this.LLJJJJ || view.getParent() == null) {
                return;
            }
            HandlerHook.viewPost(view, new ARunnableS69S0200000_40_I1(this, view, 35));
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            LJ();
        }

        @Override // android.view.ViewTreeObserver.OnScrollChangedListener
        public final void onScrollChanged() {
            LJ();
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            View view;
            if (event == Lifecycle.Event.ON_DESTROY) {
                LIZIZ();
            } else {
                if (event != Lifecycle.Event.ON_RESUME || (view = this.LLJJIJIL.get()) == null) {
                    return;
                }
                LJFF(view);
            }
        }

        @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
        public final void onWindowFocusChanged(boolean z) {
            if (z) {
                LJ();
            }
        }
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, View view, String str, boolean z, Function1 function1) {
        WeakHashMap<VideoPublishEditModel, C328361Se2> weakHashMap = LIZIZ;
        C328361Se2 c328361Se2 = weakHashMap.get(videoPublishEditModel);
        if (c328361Se2 == null) {
            c328361Se2 = new C328361Se2();
            weakHashMap.put(videoPublishEditModel, c328361Se2);
        }
        C328361Se2 c328361Se22 = c328361Se2;
        c328361Se22.LIZ.put(view, C328321Sdy.LIZJ(str));
        WeakHashMap<View, Function1<View, Boolean>> weakHashMap2 = c328361Se22.LIZJ;
        if (function1 != null) {
            weakHashMap2.put(view, function1);
        } else {
            weakHashMap2.remove(view);
        }
        WeakHashMap<View, Boolean> weakHashMap3 = c328361Se22.LIZIZ;
        if (z) {
            weakHashMap3.put(view, Boolean.TRUE);
        } else {
            weakHashMap3.remove(view);
        }
    }

    public static void LJ(VideoPublishEditModel videoPublishEditModel) {
        ExposureSession exposureSession;
        WeakHashMap<VideoPublishEditModel, C328361Se2> weakHashMap = LIZIZ;
        C328361Se2 c328361Se2 = weakHashMap.get(videoPublishEditModel);
        if (c328361Se2 != null && (exposureSession = c328361Se2.LJ) != null) {
            exposureSession.LIZIZ();
        }
        C328361Se2 c328361Se22 = weakHashMap.get(videoPublishEditModel);
        if (c328361Se22 != null) {
            c328361Se22.LJ = null;
        }
    }

    public static void LJFF(VideoPublishEditModel videoPublishEditModel, View view, LifecycleOwner lifecycleOwner, String str, boolean z) {
        WeakHashMap<VideoPublishEditModel, C328361Se2> weakHashMap = LIZIZ;
        C328361Se2 c328361Se2 = weakHashMap.get(videoPublishEditModel);
        if (c328361Se2 == null) {
            c328361Se2 = new C328361Se2();
            weakHashMap.put(videoPublishEditModel, c328361Se2);
        }
        C328361Se2 c328361Se22 = c328361Se2;
        ExposureSession exposureSession = c328361Se22.LJ;
        if (exposureSession != null) {
            exposureSession.LIZIZ();
        }
        c328361Se22.LJ = new ExposureSession(videoPublishEditModel, view, lifecycleOwner, str, z);
    }

    public static void LJI(View view, VideoPublishEditModel videoPublishEditModel, String str) {
        ExposureSession exposureSession;
        C328361Se2 c328361Se2 = LIZIZ.get(videoPublishEditModel);
        if (c328361Se2 == null || (exposureSession = c328361Se2.LJ) == null || !exposureSession.LIZJ(view)) {
            return;
        }
        exposureSession.LIZ(null, null, C328321Sdy.LIZJ(str));
    }

    public final void LIZ(View view, VideoPublishEditModel videoPublishEditModel, String str) {
        getClass();
        LIZIZ(videoPublishEditModel, view, str, true, null);
    }

    public final void LIZLLL(VideoPublishEditModel videoPublishEditModel, View view, 14pt r6) {
        WeakHashMap<View, String> weakHashMap;
        String str = LIZJ.get(r6);
        if (str != null) {
            getClass();
            LIZIZ(videoPublishEditModel, view, str, false, null);
            return;
        }
        C328361Se2 c328361Se2 = LIZIZ.get(videoPublishEditModel);
        if (c328361Se2 == null || (weakHashMap = c328361Se2.LIZ) == null) {
            return;
        }
        weakHashMap.remove(view);
    }
}
