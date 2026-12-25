package com.ss.android.ugc.aweme.search.common.communicate;

import X.00HA;
import X.00IG;
import X.010p;
import X.02LM;
import X.04Ae;
import X.06z7;
import X.0GhE;
import X.0dlg;
import X.0euR;
import X.1ZRE;
import X.1ZRF;
import X.C293691aVa;
import X.C293701aVb;
import X.C293761aVh;
import X.C293781aVj;
import X.C293791aVk;
import X.C293811aVm;
import X.C293831aVo;
import X.C293841aVp;
import X.C293861aVr;
import X.EnumC293771aVi;
import X.EnumC293821aVn;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.common.communicate.SearchAIFuzzyPerfMonitorRegistry;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SearchAIFuzzyPerfMonitorRegistry {
    public static final SearchAIFuzzyPerfMonitorRegistry LIZ = new SearchAIFuzzyPerfMonitorRegistry();
    public static final LinkedHashMap<String, C293691aVa> LIZIZ = new LinkedHashMap<>();
    public static final Map<View, LynxCardPerfHolder> LIZJ = Collections.synchronizedMap(new WeakHashMap());
    public static WeakReference<C293691aVa> LIZLLL;
    public static WeakReference<C293841aVp> LJ;

    public static final class LynxCardPerfHolder implements View.OnAttachStateChangeListener, DefaultLifecycleObserver, GenericLifecycleObserver {
        public final View LL;
        public C293781aVj LLJJIJI;
        public C293841aVp LLJJIJIIJIL;
        public WeakReference<DynamicPatch> LLJJIJIL;
        public RecyclerView LLJJJ;
        public Lifecycle LLJJJIL;
        public boolean LLJJJJ;
        public boolean LLJJJJLIIL;
        public boolean LLJJL;
        public SearchRefreshPredictMobCanShowVM LLJJLIIIJLLLLLLLZ;
        public String LLJJJJJIL = "";
        public final C293811aVm LLJL = new 00IG() { // from class: X.1aVm
            public final void LJJIIZI(RecyclerView recyclerView, int i) {
                C293781aVj c293781aVj;
                SearchAIFuzzyPerfMonitorRegistry.LynxCardPerfHolder lynxCardPerfHolder = this.LL;
                if (lynxCardPerfHolder.LLJJJJ && recyclerView == lynxCardPerfHolder.LLJJJ) {
                    if (i == 0) {
                        C293781aVj c293781aVj2 = lynxCardPerfHolder.LLJJIJI;
                        if (c293781aVj2 != null) {
                            c293781aVj2.LIZ();
                        }
                        SearchAIFuzzyPerfMonitorRegistry.LynxCardPerfHolder lynxCardPerfHolder2 = this.LL;
                        if (lynxCardPerfHolder2.LLJJL) {
                            lynxCardPerfHolder2.LLJJL = false;
                            lynxCardPerfHolder2.LIZJ();
                            return;
                        }
                        return;
                    }
                    if (i != 1 || (c293781aVj = lynxCardPerfHolder.LLJJIJI) == null) {
                        return;
                    }
                    EnumC293771aVi enumC293771aVi = EnumC293771aVi.VERTICAL_SCROLL;
                    c293781aVj.LIZIZ(enumC293771aVi, true);
                    String string = UUID.randomUUID().toString();
                    C293701aVb c293701aVbLIZIZ = c293781aVj.LIZ.LIZIZ(enumC293771aVi, string);
                    if (c293701aVbLIZIZ != null) {
                        c293781aVj.LIZIZ.put(enumC293771aVi, new C293791aVk(c293701aVbLIZIZ, string));
                    }
                }
            }
        };

        /* JADX WARN: Type inference failed for: r0v1, types: [X.1aVm] */
        public LynxCardPerfHolder(View view) {
            this.LL = view;
        }

        public final void LIZ() {
            02LM r3 = SAFExtensionKt.LIZJ(this.LL);
            if (r3 == null && (r3 = 06z7.LIZ(this.LL)) == null) {
                r3 = 04Ae.LIZIZ(this.LL.getContext());
            }
            Lifecycle lifecycle = r3 != null ? r3.getLifecycle() : null;
            if (this.LLJJJIL == lifecycle) {
                return;
            }
            LIZIZ();
            this.LLJJJIL = lifecycle;
            this.LLJJLIIIJLLLLLLLZ = 0GhE.LIZ(r3 instanceof Fragment ? (Fragment) r3 : null);
            if (lifecycle != null) {
                lifecycle.addObserver(this);
            }
        }

        public final void LIZIZ() {
            Lifecycle lifecycle = this.LLJJJIL;
            if (lifecycle != null) {
                lifecycle.removeObserver(this);
            }
            this.LLJJJIL = null;
            this.LLJJLIIIJLLLLLLLZ = null;
        }

        public final void LIZJ() {
            if (this.LLJJJJLIIL) {
                this.LLJJL = false;
                this.LLJJJJLIIL = false;
                C293781aVj c293781aVj = this.LLJJIJI;
                if (c293781aVj != null) {
                    c293781aVj.LIZ.LJFF(null);
                    c293781aVj.LIZIZ.clear();
                    c293781aVj.LIZ.LJIIIZ();
                }
                C293841aVp c293841aVp = this.LLJJIJIIJIL;
                if (c293841aVp == null || !c293841aVp.LIZLLL) {
                    return;
                }
                C293861aVr c293861aVr = c293841aVp.LIZIZ;
                1ZRE r1 = c293861aVr != null ? c293861aVr.LIZIZ : null;
                c293841aVp.LIZ.LJFF(r1);
                if (r1 != null) {
                    c293841aVp.LJ = true;
                }
                c293841aVp.LIZIZ = null;
                c293841aVp.LIZLLL = false;
            }
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            this.LLJJJJ = false;
            C293781aVj c293781aVj = this.LLJJIJI;
            if (c293781aVj != null) {
                c293781aVj.LIZ();
            }
            LIZJ();
            LIZIZ();
            C293781aVj c293781aVj2 = this.LLJJIJI;
            if (c293781aVj2 != null) {
                c293781aVj2.LIZJ();
            }
        }

        public final void onPause(LifecycleOwner lifecycleOwner) {
            C293781aVj c293781aVj = this.LLJJIJI;
            if (c293781aVj != null) {
                c293781aVj.LIZ();
            }
            LIZJ();
        }

        public final void onResume(LifecycleOwner lifecycleOwner) {
            if (this.LL.isAttachedToWindow() && this.LLJJJJ) {
                010p.LIZLLL(010p.LJIIIIZZ(), false);
            }
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
            LIZ();
            this.LLJJJJ = true;
            C293841aVp c293841aVp = this.LLJJIJIIJIL;
            if (c293841aVp != null) {
                c293841aVp.LIZ.LJIJ();
            }
            010p.LIZLLL(010p.LJIIIIZZ(), false);
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            this.LLJJJJ = false;
            C293781aVj c293781aVj = this.LLJJIJI;
            if (c293781aVj != null) {
                c293781aVj.LIZ();
            }
            LIZJ();
            LIZIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x008e A[PHI: r7
  0x008e: PHI (r7v5 java.lang.Integer) = (r7v4 java.lang.Integer), (r7v8 java.lang.Integer), (r7v9 java.lang.Integer) binds: [B:32:0x007e, B:92:0x01b9, B:35:0x008c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.view.View r15, androidx.recyclerview.widget.RecyclerView r16, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r17, X.0GX6 r18) {
        /*
            Method dump skipped, instructions count: 479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.communicate.SearchAIFuzzyPerfMonitorRegistry.LIZ(android.view.View, androidx.recyclerview.widget.RecyclerView, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed, X.0GX6):void");
    }

    public static boolean LIZIZ(View view, String str, String str2, String str3) {
        C293781aVj c293781aVj;
        if (!0dlg.LIZ()) {
            return true;
        }
        if (view == null) {
            return false;
        }
        View viewLIZ = 0euR.LIZ(view);
        if (viewLIZ != null) {
            view = viewLIZ;
        }
        LynxCardPerfHolder lynxCardPerfHolder = LIZJ.get(view);
        if (lynxCardPerfHolder == null || (c293781aVj = lynxCardPerfHolder.LLJJIJI) == null) {
            return false;
        }
        if (str3.length() != 0) {
            EnumC293771aVi.Companion.getClass();
            EnumC293771aVi enumC293771aViLIZ = C293761aVh.LIZ(str2);
            if (enumC293771aViLIZ != null && enumC293771aViLIZ != EnumC293771aVi.VERTICAL_SCROLL) {
                int iHashCode = str.hashCode();
                if (iHashCode != -1367724422) {
                    if (iHashCode != 100571) {
                        if (iHashCode == 93616297 && str.equals("begin")) {
                            if (enumC293771aViLIZ == EnumC293771aVi.LAYOUT_CHANGE) {
                                c293781aVj.LIZIZ(EnumC293771aVi.HORIZONTAL_SCROLL, true);
                            }
                            c293781aVj.LIZIZ(enumC293771aViLIZ, false);
                            C293701aVb c293701aVbLIZIZ = c293781aVj.LIZ.LIZIZ(enumC293771aViLIZ, str3);
                            if (c293701aVbLIZIZ != null) {
                                c293781aVj.LIZIZ.put(enumC293771aViLIZ, new C293791aVk(c293701aVbLIZIZ, str3));
                            }
                        }
                    } else if (str.equals("end")) {
                        C293791aVk c293791aVk = c293781aVj.LIZIZ.get(enumC293771aViLIZ);
                        if (Intrinsics.LJI(c293791aVk != null ? c293791aVk.LIZ : null, str3)) {
                            c293781aVj.LIZIZ(enumC293771aViLIZ, true);
                            return true;
                        }
                    }
                } else if (str.equals("cancel")) {
                    C293791aVk c293791aVk2 = c293781aVj.LIZIZ.get(enumC293771aViLIZ);
                    if (Intrinsics.LJI(c293791aVk2 != null ? c293791aVk2.LIZ : null, str3)) {
                        c293781aVj.LIZIZ(enumC293771aViLIZ, false);
                        return true;
                    }
                }
            }
        }
        return true;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static boolean LIZJ(View view, String str, String str2, String str3, String str4, String str5) {
        C293841aVp c293841aVp;
        C293861aVr c293861aVr;
        C293861aVr c293861aVr2;
        C293861aVr c293861aVr3;
        if (!0dlg.LIZ()) {
            return true;
        }
        if (view == null) {
            return false;
        }
        View viewLIZ = 0euR.LIZ(view);
        if (viewLIZ == null) {
            viewLIZ = view;
        }
        LynxCardPerfHolder lynxCardPerfHolder = LIZJ.get(viewLIZ);
        if (lynxCardPerfHolder == null || (c293841aVp = lynxCardPerfHolder.LLJJIJIIJIL) == null) {
            return false;
        }
        if (str3.length() != 0) {
            1ZRE.Companion.getClass();
            1ZRE r11 = 1ZRF.LIZ(str4);
            if (r11 != null) {
                if (!Intrinsics.LJI(str2, "outflow_autoplay")) {
                    if (Intrinsics.LJI(str2, "inflow_click_to_play") && r11 == 1ZRE.VIDEO) {
                        switch (str.hashCode()) {
                            case -1367724422:
                                if (str.equals("cancel") && Intrinsics.LJI(c293841aVp.LIZJ, str3)) {
                                    c293841aVp.LIZ.LJIIL(str3);
                                    c293841aVp.LIZJ = null;
                                    break;
                                }
                                break;
                            case -1281977283:
                                if (str.equals("failed") && Intrinsics.LJI(c293841aVp.LIZJ, str3)) {
                                    c293841aVp.LIZ.LJIILLIIL(str3, false);
                                    c293841aVp.LIZJ = null;
                                    break;
                                }
                                break;
                            case -702473442:
                                if (str.equals("first_frame") && Intrinsics.LJI(c293841aVp.LIZJ, str3)) {
                                    c293841aVp.LIZ.LJIIJJI(str3);
                                    c293841aVp.LIZJ = null;
                                    break;
                                }
                                break;
                            case 109757538:
                                if (str.equals("start")) {
                                    c293841aVp.LIZ.LJIILJJIL(str3, r11, null);
                                    c293841aVp.LIZJ = str3;
                                    break;
                                }
                                break;
                        }
                    }
                } else if (!c293841aVp.LJ) {
                    switch (str.hashCode()) {
                        case -1367724422:
                            if (str.equals("cancel") && (c293861aVr = c293841aVp.LIZIZ) != null && Intrinsics.LJI(c293861aVr.LIZ, str3) && c293861aVr.LIZIZ == r11) {
                                if (c293841aVp.LIZLLL) {
                                    C293691aVa c293691aVa = c293841aVp.LIZ;
                                    c293691aVa.LJIIIIZZ(str3, r11, "cancelled", null, ((Number) c293691aVa.LIZ.invoke()).doubleValue());
                                    c293841aVp.LJ = true;
                                }
                                c293841aVp.LIZIZ = null;
                                break;
                            }
                            break;
                        case -1281977283:
                            if (str.equals("failed") && (c293861aVr2 = c293841aVp.LIZIZ) != null && Intrinsics.LJI(c293861aVr2.LIZ, str3) && c293861aVr2.LIZIZ == r11) {
                                if (c293841aVp.LIZLLL) {
                                    EnumC293821aVn.Companion.getClass();
                                    EnumC293821aVn enumC293821aVnLIZ = C293831aVo.LIZ(str5);
                                    if (enumC293821aVnLIZ == null) {
                                        enumC293821aVnLIZ = EnumC293821aVn.PLAYER_ERROR;
                                    }
                                    C293691aVa c293691aVa2 = c293841aVp.LIZ;
                                    c293691aVa2.LJIIIIZZ(str3, r11, "failed", enumC293821aVnLIZ, ((Number) c293691aVa2.LIZ.invoke()).doubleValue());
                                    c293841aVp.LJ = true;
                                }
                                c293841aVp.LIZIZ = null;
                                break;
                            }
                            break;
                        case -702473442:
                            if (str.equals("first_frame") && (c293861aVr3 = c293841aVp.LIZIZ) != null && Intrinsics.LJI(c293861aVr3.LIZ, str3) && c293861aVr3.LIZIZ == r11) {
                                if (!c293841aVp.LIZLLL) {
                                    c293861aVr3.LIZJ = true;
                                    break;
                                } else {
                                    c293841aVp.LIZ(c293861aVr3);
                                    break;
                                }
                            }
                            break;
                        case 109757538:
                            if (str.equals("start") && c293841aVp.LIZIZ == null) {
                                c293841aVp.LIZIZ = new C293861aVr(str3, r11);
                                if (c293841aVp.LIZLLL) {
                                    c293841aVp.LIZ.LJIIZILJ(str3, r11);
                                    break;
                                }
                            }
                            break;
                    }
                }
            }
        }
        if (c293841aVp.LIZJ != null) {
            LJ = new WeakReference<>(c293841aVp);
        }
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0081 A[PHI: r1
  0x0081: PHI (r1v67 java.lang.Integer) = (r1v61 java.lang.Integer), (r1v68 java.lang.Integer) binds: [B:64:0x0103, B:32:0x007f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(android.view.View r9, X.AbstractC293851aVq r10) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1112
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.communicate.SearchAIFuzzyPerfMonitorRegistry.LIZLLL(android.view.View, X.1aVq):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x007f A[PHI: r1
  0x007f: PHI (r1v13 java.lang.Integer) = (r1v4 java.lang.Integer), (r1v14 java.lang.Integer) binds: [B:73:0x00f0, B:37:0x007d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b7 A[PHI: r1
  0x00b7: PHI (r1v8 java.lang.String) = (r1v10 java.lang.String), (r1v11 java.lang.String) binds: [B:50:0x009d, B:48:0x0099] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C293691aVa LJ(android.view.View r9, java.lang.String r10) {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.communicate.SearchAIFuzzyPerfMonitorRegistry.LJ(android.view.View, java.lang.String):X.1aVa");
    }

    public static void LJFF(View view, String str) {
        View viewLIZ;
        LynxCardPerfHolder lynxCardPerfHolder;
        C293841aVp c293841aVp;
        C293861aVr c293861aVr;
        if (str.length() == 0 || !0dlg.LIZ() || (viewLIZ = 0euR.LIZ(view)) == null || (lynxCardPerfHolder = LIZJ.get(viewLIZ)) == null || (c293841aVp = lynxCardPerfHolder.LLJJIJIIJIL) == null || (c293861aVr = c293841aVp.LIZIZ) == null || !Intrinsics.LJI(c293861aVr.LIZ, str)) {
            return;
        }
        if (c293841aVp.LIZLLL) {
            c293841aVp.LIZ(c293861aVr);
        } else {
            c293861aVr.LIZJ = true;
        }
    }

    public static void LJI(View view, boolean z) {
        Map<View, LynxCardPerfHolder> map = LIZJ;
        LynxCardPerfHolder lynxCardPerfHolder = map.get(view);
        if (lynxCardPerfHolder == null) {
            return;
        }
        if (!z) {
            lynxCardPerfHolder.LLJJJJ = false;
            C293781aVj c293781aVj = lynxCardPerfHolder.LLJJIJI;
            if (c293781aVj != null) {
                c293781aVj.LIZ();
            }
            lynxCardPerfHolder.LIZJ();
            lynxCardPerfHolder.LIZIZ();
            return;
        }
        lynxCardPerfHolder.LLJJJJ = false;
        C293781aVj c293781aVj2 = lynxCardPerfHolder.LLJJIJI;
        if (c293781aVj2 != null) {
            c293781aVj2.LIZ();
        }
        lynxCardPerfHolder.LIZJ();
        lynxCardPerfHolder.LIZIZ();
        RecyclerView recyclerView = lynxCardPerfHolder.LLJJJ;
        if (recyclerView != null) {
            recyclerView.removeOnScrollListener(lynxCardPerfHolder.LLJL);
            lynxCardPerfHolder.LLJJJ = null;
        }
        lynxCardPerfHolder.LL.removeOnAttachStateChangeListener(lynxCardPerfHolder);
        C293781aVj c293781aVj3 = lynxCardPerfHolder.LLJJIJI;
        if (c293781aVj3 != null) {
            c293781aVj3.LIZJ();
        }
        lynxCardPerfHolder.LLJJIJI = null;
        lynxCardPerfHolder.LLJJIJIIJIL = null;
        lynxCardPerfHolder.LLJJIJIL = null;
        lynxCardPerfHolder.LLJJJJJIL = "";
        lynxCardPerfHolder.LLJJLIIIJLLLLLLLZ = null;
        map.remove(view);
    }
}
