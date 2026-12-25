package com.ss.android.ugc.aweme.tako.multipletemplate.gallery.picker;

import X.00fM;
import X.01AZ;
import X.01Ab;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04Ct;
import X.04Vg;
import X.04WW;
import X.04Xw;
import X.04Yi;
import X.04o0;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0Br1;
import X.0OeC;
import X.0c5B;
import X.0qnZ;
import X.10KK;
import X.12j2;
import X.13QH;
import X.C0E4T;
import X.C1AL0;
import X.C240801AEo;
import X.C241811AIl;
import X.C241931AIx;
import X.C242021AJg;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import Y.ACListenerS111S0100000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.R;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.system.TuxImmersionBar;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.picker.TakoGalleryPickerActivity;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS395S0200000_23_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoGalleryPickerActivity extends BaseActivity implements 04WW {
    public static final C242021AJg LLJL;
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static Function1<? super List<C240801AEo>, Unit> LLJLILLLLZIIL = null;
    public static int LLJLL = 0;
    public static int LLJLLIL = 0;
    public static boolean LLJLLL = false;
    public static String LLJZ = null;
    public static Map<String, String> LLJZIJLIL = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JTAgPSYjJCA4LCIjJCHELIOSQ4LGE0KSkgLD0qZjUlKiQ2OmsYKCQ8DyQgJSohMRUlKiQ2OgQvPSYlITE1";
    public final 02zH LL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(200), "tako_gallery_new_ui", Boolean.class);
    public final 02zH LLJJIJI = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(198), "enter_start_time", Long.class);
    public final 02zH LLJJIJIIJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(199), "tako_gallery_force_dark", Boolean.class);
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;
    public BottomSheetBehavior<View> LLJJJIL;
    public View LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(TakoGalleryPickerActivity.class, "takoPhotoChooseVM", "getTakoPhotoChooseVM()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
        LLJL = new C242021AJg();
        LLJLL = 1;
        LLJLLIL = 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TakoGalleryPickerActivity() {
        039j r0 = 02zz.LIZ(TakoPhotoChooseViewModel.class);
        this.LLJJIJIL = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1008));
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    public static List LLLLZ() {
        return Collections.singletonList(new C240801AEo(4, ""));
    }

    public final void LLLLZIL(String str, List list) {
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8 = str;
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        C241811AIl c241811AIl = (C241811AIl) this.LLJJJ.getValue();
        if (c241811AIl != null) {
            Map<String, String> commonMobParams = c241811AIl.getCommonMobParams();
            if (str8 == null) {
                if ((list instanceof Collection) && list.isEmpty()) {
                    str8 = "click_cancel";
                } else {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((C240801AEo) it.next()).LIZ == 0) {
                            str8 = "click_next";
                            break;
                        }
                    }
                    str8 = "click_cancel";
                }
            }
            Pair[] pairArr = new Pair[7];
            pairArr[0] = new Pair("template_type", c241811AIl.getTemplateType());
            pairArr[1] = new Pair("group_id", c241811AIl.getGroupId());
            String str9 = commonMobParams != null ? commonMobParams.get("search_id") : null;
            String str10 = "";
            if (str9 == null) {
                str9 = "";
            }
            pairArr[2] = new Pair("search_id", str9);
            if (commonMobParams == null || (str2 = commonMobParams.get("screen_type")) == null) {
                str2 = "";
            }
            pairArr[3] = new Pair("screen_type", str2);
            String strIsCameraShow = c241811AIl.isCameraShow();
            if (strIsCameraShow == null) {
                strIsCameraShow = "";
            }
            pairArr[4] = new Pair("is_camera_show", strIsCameraShow);
            String strIsCover = c241811AIl.isCover();
            if (strIsCover == null) {
                strIsCover = "";
            }
            pairArr[5] = new Pair("is_cover", strIsCover);
            if (commonMobParams == null || (str3 = commonMobParams.get("push_id")) == null) {
                str3 = "";
            }
            pairArr[6] = new Pair("push_id", str3);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            if (commonMobParams != null && (str7 = commonMobParams.get("panel_impr_id")) != null && str7.length() > 0) {
                mapLJIILJJIL.put("panel_impr_id", str7);
            }
            0Br1 r6 = 0Br1.LIZ;
            String enterFrom = c241811AIl.getEnterFrom();
            String enterMethod = c241811AIl.getEnterMethod();
            if (commonMobParams == null || (str4 = commonMobParams.get("process_id")) == null) {
                str4 = "";
            }
            if (commonMobParams == null || (str5 = commonMobParams.get("tako_session_id")) == null) {
                str5 = "";
            }
            if (commonMobParams != null && (str6 = commonMobParams.get("tako_chat_id")) != null) {
                str10 = str6;
            }
            0Br1.LJIL(r6, enterFrom, enterMethod, str4, str5, str10, c241811AIl.getPageSource(), str8, "", (Integer) null, c241811AIl.getMode(), c241811AIl.getModeSource(), (String) null, (String) null, (String) null, mapLJIILJJIL, 47360);
        }
        Function1<? super List<C240801AEo>, Unit> function1 = LLJLILLLLZIIL;
        if (function1 != null) {
            function1.invoke(list);
        }
        LLJLILLLLZIIL = null;
        LLJZ = null;
        LLJZIJLIL = null;
        finish();
    }

    public final Boolean LLLLZLL() {
        return (Boolean) this.LL.getValue();
    }

    public final TakoPhotoChooseViewModel LLLLZLLIL() {
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJLIL;
        return (TakoPhotoChooseViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        super.finish();
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onBackPressed() {
        if (getSupportFragmentManager().LJJLIIIJ() > 0) {
            getSupportFragmentManager().LJLLJ();
        } else {
            LLLLZIL("click_back", LLLLZ());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.02LM, X.02nn, android.app.Activity, android.content.Context, com.bytedance.ies.foundation.activity.BaseActivity, com.ss.android.ugc.aweme.tako.multipletemplate.gallery.picker.TakoGalleryPickerActivity, java.lang.Object] */
    public final void onCreate(Bundle bundle) {
        TakoGalleryPickerActivity takoGalleryPickerActivity;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        ViewGroup viewGroup;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.multipletemplate.gallery.picker.TakoGalleryPickerActivity", "onCreate", true);
        final ?? r8 = this;
        super.onCreate(bundle);
        try {
            04Vg.LIZIZ((Context) r8);
        } catch (Throwable unused) {
        }
        r8.overridePendingTransition(0, 0);
        Object value = r8.LLJJIJIIJIL.getValue();
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(value, bool)) {
            r8.setTheme(2131887009);
        }
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ((02LM) r8);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar((Context) r8, immersionBarLJIIZILJ);
        immersionBarLJIIZILJ.LJIILL();
        tuxImmersionBar.LJ(2131100651);
        tuxImmersionBar.LIZLLL();
        r8.setContentView(2131566816);
        Long l = (Long) r8.LLJJIJI.getValue();
        C0E4T.LJII(r8.findViewById(R.id.content), new AwS395S0200000_23_I1(0qnZ.LIZ(l != null ? l.longValue() : 0L), new AwS522S0100000_32_I1((C241811AIl) r8.LLJJJ.getValue(), 1377), 20));
        if (Intrinsics.LJI(r8.LLLLZLL(), bool)) {
            View viewFindViewById = r8.findViewById(2131385204);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(4, viewFindViewById);
                if ((viewFindViewById instanceof ViewGroup) && (viewGroup = (ViewGroup) viewFindViewById) != null) {
                    viewGroup.setClipChildren(false);
                    viewGroup.setClipToPadding(false);
                }
                ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                layoutParams.height = -1;
                00fM.U5(viewFindViewById, layoutParams);
            }
        } else {
            View viewFindViewById2 = r8.findViewById(2131385204);
            if (viewFindViewById2 != null) {
                01Ab.LJIILIIL(viewFindViewById2, 10KK.LL);
            }
        }
        r8.LLLLZLLIL().LLJJIJIIJIL = LLJLL;
        TakoPhotoChooseViewModel takoPhotoChooseViewModelLLLLZLLIL = r8.LLLLZLLIL();
        int i = LLJLL - LLJLLIL;
        if (i < 0) {
            i = 0;
        }
        takoPhotoChooseViewModelLLLLZLLIL.LLJJIJI = i;
        04o0.LIZIZ((02LM) r8, new AwS553S0100000_32_I1((TakoGalleryPickerActivity) r8, 742));
        if (Intrinsics.LJI(r8.LLLLZLL(), bool)) {
            TakoPhotoChooseViewModel takoPhotoChooseViewModelLLLLZLLIL2 = r8.LLLLZLLIL();
            C241931AIx c241931AIx = new 02zt() { // from class: X.1AIx
                public final Object get(Object obj) {
                    return Integer.valueOf(((C241851AIp) obj).LLJLL);
                }
            };
            AwS584S0100000_32_I1 awS584S0100000_32_I1 = new AwS584S0100000_32_I1((TakoGalleryPickerActivity) r8, 183);
            TakoGalleryPickerActivity takoGalleryPickerActivity2 = r8;
            06Kz.LJIIIZ(takoGalleryPickerActivity2, takoPhotoChooseViewModelLLLLZLLIL2, c241931AIx, (06D5) null, awS584S0100000_32_I1, 6);
            takoGalleryPickerActivity = takoGalleryPickerActivity2;
        } else {
            View viewFindViewById3 = r8.findViewById(2131385205);
            r8.LLJJJJ = viewFindViewById3;
            if (viewFindViewById3 != null) {
                viewFindViewById3.setBackgroundColor(Integer.MIN_VALUE);
            }
            View view = r8.LLJJJJ;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = r8.LLJJJJ;
            if (view2 != null) {
                00fM.L7(new ACListenerS111S0100000_32_I1(r8, 116), view2);
            }
            View viewFindViewById4 = r8.findViewById(2131385204);
            takoGalleryPickerActivity = r8;
            if (viewFindViewById4 != null) {
                BottomSheetBehavior<View> bottomSheetBehaviorFrom = BottomSheetBehavior.from(viewFindViewById4);
                bottomSheetBehaviorFrom.addBottomSheetCallback(new 0OeC() { // from class: X.1AKh
                    public final void LIZJ(View view3, float f) {
                        View view4;
                        float fLJ = 03K8.LJ(1 + f, 0.0f, 1.0f);
                        View view5 = this.LIZ.LLJJJJ;
                        if (view5 != null) {
                            00fM.R4(view5, fLJ);
                        }
                        if (f <= -1.0f || (view4 = this.LIZ.LLJJJJ) == null) {
                            return;
                        }
                        00fM.LJLLILLLL(0, view4);
                    }

                    public final void LIZLLL(int i2, View view3) {
                        if (i2 == 3) {
                            TakoGalleryPickerActivity takoGalleryPickerActivity3 = this.LIZ;
                            takoGalleryPickerActivity3.LLJJL = true;
                            View view4 = takoGalleryPickerActivity3.LLJJJJ;
                            if (view4 != null) {
                                00fM.LJLLILLLL(0, view4);
                                return;
                            }
                            return;
                        }
                        if (i2 == 5) {
                            TakoGalleryPickerActivity takoGalleryPickerActivity4 = this.LIZ;
                            if (!takoGalleryPickerActivity4.LLJJL || takoGalleryPickerActivity4.getSupportFragmentManager().LJJLIIIJ() > 0) {
                                return;
                            }
                            TakoGalleryPickerActivity takoGalleryPickerActivity5 = this.LIZ;
                            takoGalleryPickerActivity5.getClass();
                            takoGalleryPickerActivity5.LLLLZIL(null, TakoGalleryPickerActivity.LLLLZ());
                        }
                    }
                });
                r8.LLJJJIL = bottomSheetBehaviorFrom;
                HandlerHook.viewPost(viewFindViewById4, new ARunnableS81S0100000_32_I1((Object) r8, 109));
                takoGalleryPickerActivity = r8;
            }
        }
        C241811AIl c241811AIl = (C241811AIl) takoGalleryPickerActivity.LLJJJ.getValue();
        if (c241811AIl != null) {
            Map<String, String> commonMobParams = c241811AIl.getCommonMobParams();
            Pair[] pairArr = new Pair[7];
            pairArr[0] = new Pair("template_type", c241811AIl.getTemplateType());
            pairArr[1] = new Pair("group_id", c241811AIl.getGroupId());
            String str7 = commonMobParams != null ? commonMobParams.get("search_id") : null;
            String str8 = "";
            if (str7 == null) {
                str7 = "";
            }
            pairArr[2] = new Pair("search_id", str7);
            if (commonMobParams == null || (str = commonMobParams.get("screen_type")) == null) {
                str = "";
            }
            pairArr[3] = new Pair("screen_type", str);
            pairArr[4] = new Pair("is_camera_show", c241811AIl.isCameraShow());
            pairArr[5] = new Pair("is_cover", c241811AIl.isCover());
            if (commonMobParams == null || (str2 = commonMobParams.get("push_id")) == null) {
                str2 = "";
            }
            pairArr[6] = new Pair("push_id", str2);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            if (commonMobParams != null && (str6 = commonMobParams.get("panel_impr_id")) != null && str6.length() > 0) {
                mapLJIILJJIL.put("panel_impr_id", str6);
            }
            0Br1 r9 = 0Br1.LIZ;
            String enterFrom = c241811AIl.getEnterFrom();
            String enterMethod = c241811AIl.getEnterMethod();
            if (commonMobParams == null || (str3 = commonMobParams.get("process_id")) == null) {
                str3 = "";
            }
            if (commonMobParams == null || (str4 = commonMobParams.get("tako_session_id")) == null) {
                str4 = "";
            }
            if (commonMobParams != null && (str5 = commonMobParams.get("tako_chat_id")) != null) {
                str8 = str5;
            }
            0Br1.LJJ(r9, enterFrom, enterMethod, str3, str4, str8, c241811AIl.getPageSource(), c241811AIl.getMode(), c241811AIl.getModeSource(), mapLJIILJJIL, 576);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.multipletemplate.gallery.picker.TakoGalleryPickerActivity", "onCreate", false);
    }

    public final void onDestroy() {
        super.onDestroy();
        if (this.LLJJJJJIL) {
            return;
        }
        Function1<? super List<C240801AEo>, Unit> function1 = LLJLILLLLZIIL;
        if (function1 != null) {
            function1.invoke(LLLLZ());
        }
        LLJLILLLLZIIL = null;
        LLJZIJLIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.multipletemplate.gallery.picker.TakoGalleryPickerActivity", "onResume", true);
        super.onResume();
        if (!this.LLJJLIIIJLLLLLLLZ) {
            LLLLZLLIL().La3(this);
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.multipletemplate.gallery.picker.TakoGalleryPickerActivity", "onResume", false);
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = false;
        if (Intrinsics.LJI(LLLLZLL(), Boolean.TRUE) && ((Boolean) C1AL0.LIZ.getValue()).booleanValue()) {
            if (0c5B.LIZ()) {
                View viewFindViewById = findViewById(2131365251);
                if (viewFindViewById != null) {
                    Integer numLIZJ = 04Ct.LIZJ(2131100651, viewFindViewById.getContext());
                    viewFindViewById.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                    01Ab.LJIILIIL(viewFindViewById, 13QH.LL);
                    if (viewFindViewById.isAttachedToWindow()) {
                        01AZ.LIZJ(viewFindViewById);
                    } else {
                        viewFindViewById.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282941Brs(viewFindViewById, 38));
                    }
                }
            } else {
                View viewFindViewById2 = findViewById(2131385204);
                if (viewFindViewById2 != null) {
                    01Ab.LJIILIIL(viewFindViewById2, 10KK.LL);
                    if (viewFindViewById2.isAttachedToWindow()) {
                        01AZ.LIZJ(viewFindViewById2);
                    } else {
                        viewFindViewById2.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282941Brs(viewFindViewById2, 39));
                    }
                }
            }
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.multipletemplate.gallery.picker.TakoGalleryPickerActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.multipletemplate.gallery.picker.TakoGalleryPickerActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.multipletemplate.gallery.picker.TakoGalleryPickerActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.multipletemplate.gallery.picker.TakoGalleryPickerActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
