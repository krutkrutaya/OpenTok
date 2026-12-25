package X;

import Y.ACListenerS111S0100000_32_I1;
import Y.ACListenerS64S0300000_32_I1;
import android.graphics.drawable.Animatable;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.offline.tako.debug.ITakoDebugService;
import com.ss.android.ugc.aweme.tako.botpage.toptitle.TopTitleAssem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS214S0300000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS433S0200000_32_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import ux6.AbS665S0100000_32_I1;

/* renamed from: X.1A6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238791A6v {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(TopTitleAssem topTitleAssem, View view, boolean z) {
        View viewFindViewById;
        if (!z) {
            View viewFindViewById2 = topTitleAssem.LLJJIJI;
            if (viewFindViewById2 == null) {
                View containerView = topTitleAssem.getContainerView();
                viewFindViewById2 = containerView != null ? containerView.findViewById(2131395835) : null;
                topTitleAssem.LLJJIJI = (TuxIconView) viewFindViewById2;
            }
            C91850oey.LJ(viewFindViewById2);
            View viewFindViewById3 = topTitleAssem.LLJJIJIIJIL;
            if (viewFindViewById3 == null) {
                View containerView2 = topTitleAssem.getContainerView();
                viewFindViewById3 = containerView2 != null ? containerView2.findViewById(2131395837) : null;
                topTitleAssem.LLJJIJIIJIL = (TuxIconView) viewFindViewById3;
            }
            C91850oey.LJ(viewFindViewById3);
            if (topTitleAssem.LLJZIJLIL) {
                View view2 = topTitleAssem.LLJLL;
                if (view2 != null) {
                    C91850oey.LJ(view2);
                }
                topTitleAssem.LLJZIJLIL = false;
            }
            C91850oey.LIZJ(topTitleAssem.Ys());
            if (TopTitleAssem.Us()) {
                C91850oey.LJ(topTitleAssem.bt());
                Animatable animatable = topTitleAssem.LLLIIIIL;
                if (animatable != null && (!animatable.isRunning())) {
                    animatable.start();
                }
            }
            TuxTextView tuxTextViewFindViewById = view.findViewById(2131395808);
            if (tuxTextViewFindViewById != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
            }
            View viewFindViewById4 = view.findViewById(2131365219);
            if ((viewFindViewById4 == null || viewFindViewById4.getVisibility() != 0) && (viewFindViewById = view.findViewById(2131381227)) != null) {
                00fM.LJLLILLLL(0, viewFindViewById);
            }
            0JSh.LIZ.getClass();
            if (0JSh.LIZ()) {
                if (topTitleAssem.ot(null)) {
                    C91850oey.LJ(topTitleAssem.LLLF);
                } else {
                    C91850oey.LIZJ(topTitleAssem.LLLF);
                }
                if (topTitleAssem.LLJZ) {
                    C91850oey.LJ(topTitleAssem.LLL);
                    topTitleAssem.LLJZ = false;
                }
            }
            topTitleAssem.Dt();
            return;
        }
        View viewFindViewById5 = topTitleAssem.LLJJIJI;
        if (viewFindViewById5 == null) {
            View containerView3 = topTitleAssem.getContainerView();
            viewFindViewById5 = containerView3 != null ? containerView3.findViewById(2131395835) : null;
            topTitleAssem.LLJJIJI = (TuxIconView) viewFindViewById5;
        }
        C91850oey.LIZJ(viewFindViewById5);
        View view3 = topTitleAssem.LLJJIJIIJIL;
        if (view3 == null) {
            View containerView4 = topTitleAssem.getContainerView();
            View viewFindViewById6 = containerView4 != null ? containerView4.findViewById(2131395837) : null;
            topTitleAssem.LLJJIJIIJIL = (TuxIconView) viewFindViewById6;
            view3 = viewFindViewById6;
        }
        C91850oey.LIZJ(view3);
        View view4 = topTitleAssem.LLJLL;
        if (view4 != null && view4.getVisibility() == 0) {
            View view5 = topTitleAssem.LLJLL;
            if (view5 != null) {
                00fM.LJLLILLLL(4, view5);
            }
            topTitleAssem.LLJZIJLIL = true;
        }
        View view6 = topTitleAssem.LLJLLL;
        if (view6 != null) {
            C91850oey.LIZJ(view6);
        }
        C91850oey.LJ(topTitleAssem.Ys());
        Animatable animatable2 = topTitleAssem.LLLIIIIL;
        if (animatable2 != null) {
            animatable2.stop();
        }
        C91850oey.LIZJ(topTitleAssem.bt());
        View viewFindViewById7 = view.findViewById(2131381227);
        if (viewFindViewById7 != null) {
            00fM.LJLLILLLL(8, viewFindViewById7);
        }
        TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131395808);
        if (tuxTextViewFindViewById2 != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById2, 0);
        }
        0JSh.LIZ.getClass();
        if (0JSh.LIZ()) {
            C91850oey.LIZJ(topTitleAssem.LLLF);
            039x r0 = topTitleAssem.LLL;
            if (r0 == null || r0.getVisibility() != 0) {
                return;
            }
            C91850oey.LIZJ(topTitleAssem.LLL);
            topTitleAssem.LLJZ = true;
        }
    }

    public static void LIZIZ(TopTitleAssem topTitleAssem, View view, boolean z, Boolean bool, boolean z2, boolean z3) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        Map<String, String> mapLJII;
        String str8;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe22;
        C239351A8z c239351A8z;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe23;
        C239351A8z c239351A8z2;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA20;
        C2344419qc c2344419qc;
        if (topTitleAssem.jt(view)) {
            0KHD.LIZ.getClass();
            0KHD.LIZIZ();
            topTitleAssem.LLL = view.findViewById(2131395840);
            if (z) {
                TuxIconView tuxIconView = topTitleAssem.LLLF;
                if (tuxIconView != null) {
                    00fM.L7(new AbS665S0100000_32_I1(topTitleAssem, 36, 42), tuxIconView);
                }
                if (bool != null) {
                    if (bool.booleanValue()) {
                        topTitleAssem.st();
                    }
                } else if (topTitleAssem.ot(null)) {
                    C91850oey.LJ(topTitleAssem.LLLF);
                    topTitleAssem.Dt();
                    topTitleAssem.st();
                } else {
                    C91850oey.LIZJ(topTitleAssem.LLLF);
                }
            }
            if (z3) {
                if (((Boolean) ((C1A9N) topTitleAssem.et().getState()).LL.LIZ).booleanValue()) {
                    LIZ(topTitleAssem, view, true);
                }
                AssemViewModel.selectSubscribe$default(topTitleAssem.et(), new 02zt() { // from class: X.1A6w
                    public final Object get(Object obj) {
                        return ((C1A9N) obj).LL;
                    }
                }, 06L2.LIZJ(), (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1(new AwS373S0200000_32_I1(topTitleAssem, view, 157), 670), 12, (Object) null);
            } else {
                topTitleAssem.et().Va3(new AwS373S0200000_32_I1(topTitleAssem, view, 158));
            }
            00fM.q9(topTitleAssem.Ys(), new ACListenerS111S0100000_32_I1(topTitleAssem, 121));
            str = "";
            if (z) {
                View view2 = topTitleAssem.LLJLL;
                if (view2 != null) {
                    00fM.L7(new AbS665S0100000_32_I1(topTitleAssem, 37, 42), view2);
                }
                ITakoContextAbility iTakoContextAbilityGt = topTitleAssem.gt();
                if (iTakoContextAbilityGt == null || (abstractC239561A9uA20 = iTakoContextAbilityGt.A20()) == null || (c2344419qc = (C2344419qc) abstractC239561A9uA20.LIZIZ()) == null || (str8 = c2344419qc.LL) == null) {
                    str8 = "";
                }
                ITakoContextAbility iTakoContextAbilityGt2 = topTitleAssem.gt();
                if (iTakoContextAbilityGt2 != null && (abstractC239561A9uGe23 = iTakoContextAbilityGt2.ge2()) != null && (c239351A8z2 = (C239351A8z) abstractC239561A9uGe23.LIZIZ()) != null) {
                    0Br1 r17 = 0Br1.LIZ;
                    String str9 = c239351A8z2.LL;
                    if (str9 == null) {
                        str9 = "";
                    }
                    String str10 = c239351A8z2.LLJJIJI;
                    if (str10 == null) {
                        str10 = "";
                    }
                    String str11 = c239351A8z2.LLJJJ;
                    0Br1.LJLJJL(r17, str9, str10, str11 != null ? str11 : "", str8, c239351A8z2.LLJJJJ);
                }
                TuxIconView tuxIconView2 = topTitleAssem.LLJLLIL;
                ITakoContextAbility iTakoContextAbilityGt3 = topTitleAssem.gt();
                if (iTakoContextAbilityGt3 == null || (abstractC239561A9uGe22 = iTakoContextAbilityGt3.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe22.LIZIZ()) == null || !c239351A8z.LLLIILIL) {
                    C1A1W.LIZIZ(tuxIconView2, new AwS517S0100000_27_I1(topTitleAssem, 694));
                }
                AwS373S0200000_32_I1 awS373S0200000_32_I1 = new AwS373S0200000_32_I1(topTitleAssem, view, 156);
                topTitleAssem.LL = awS373S0200000_32_I1;
                C2359719vz c2359719vz = C2359719vz.LIZ;
                C2359719vz.LIZJ.add(awS373S0200000_32_I1);
                AssemViewModel.selectSubscribe$default(topTitleAssem.ct(), C2348919rv.LL, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS543S0100000_22_I1(new AwS214S0300000_32_I1(topTitleAssem, view, awS373S0200000_32_I1, 36), (Function1<? super Long, Unit>) 1058), 14, (Object) null);
                C237311A1d.LIZ.getClass();
                if (C237311A1d.LIZ()) {
                    topTitleAssem.ct().mx2(new AwS373S0200000_32_I1(topTitleAssem, view, 155));
                    06Kz.LJIIIZ(topTitleAssem, topTitleAssem.ft(), new 02zt() { // from class: X.1A73
                        public final Object get(Object obj) {
                            return Boolean.valueOf(((C1A85) obj).LLJJJJJIL);
                        }
                    }, 06L2.LIZJ(), new AwS433S0200000_32_I1(topTitleAssem, view, 47), 4);
                    06Kz.LJIIIZ(topTitleAssem, topTitleAssem.ct(), new 02zt() { // from class: X.19ov
                        public final Object get(Object obj) {
                            return ((C2349019rw) obj).LL;
                        }
                    }, (06D5) null, new AwS433S0200000_32_I1(topTitleAssem, view, 48), 6);
                }
            } else if (z2) {
                ITakoContextAbility iTakoContextAbilityGt4 = topTitleAssem.gt();
                C239351A8z c239351A8z3 = (iTakoContextAbilityGt4 == null || (abstractC239561A9uGe2 = iTakoContextAbilityGt4.ge2()) == null) ? null : (C239351A8z) abstractC239561A9uGe2.LIZIZ();
                Pair[] pairArr = new Pair[7];
                if (c239351A8z3 == null || (str2 = c239351A8z3.LL) == null) {
                    str2 = "";
                }
                pairArr[0] = new Pair("enter_from", str2);
                if (c239351A8z3 == null || (str3 = c239351A8z3.LLJJIJI) == null) {
                    str3 = "";
                }
                pairArr[1] = new Pair("enter_method", str3);
                if (c239351A8z3 == null || (str4 = c239351A8z3.LLJJJ) == null) {
                    str4 = "";
                }
                pairArr[2] = new Pair("process_id", str4);
                if (c239351A8z3 == null || (str5 = c239351A8z3.LLJJJIL) == null) {
                    str5 = "";
                }
                pairArr[3] = new Pair("tako_session_id", str5);
                if (c239351A8z3 == null || (str6 = c239351A8z3.LLJJJJ) == null) {
                    str6 = "";
                }
                pairArr[4] = new Pair("tako_chat_id", str6);
                if (c239351A8z3 != null && (str7 = c239351A8z3.LLJJIJIIJIL) != null) {
                    str = str7;
                }
                pairArr[5] = new Pair("search_id", str);
                pairArr[6] = new Pair("bot_id", String.valueOf(c239351A8z3 != null ? Long.valueOf(c239351A8z3.LLJLL) : null));
                HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
                View view3 = topTitleAssem.LLJLL;
                if (view3 != null) {
                    00fM.L7(new ACListenerS64S0300000_32_I1(topTitleAssem, mapLJIIIZ, view, 11), view3);
                }
            }
            ITakoDebugService iTakoDebugServiceLIZ = 0KHD.LIZ();
            if (iTakoDebugServiceLIZ != null) {
                iTakoDebugServiceLIZ.LJ();
            }
            if (TopTitleAssem.Us()) {
                if (z3) {
                    topTitleAssem.lt();
                } else {
                    C248981AeC.LIZIZ(topTitleAssem, EnumC248971AeB.FIRST_FRAME, 0dak.NORMAL_PRIORITY.getType(), "TakoTopTitleSquareEntrance", new AwS522S0100000_32_I1(topTitleAssem, 1404));
                }
                0Br1 r9 = 0Br1.LIZ;
                ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(topTitleAssem), ITakoContextAbility.class, (String) null);
                if (iTakoContextAbility == null || (mapLJII = iTakoContextAbility.getCommonParams()) == null) {
                    mapLJII = 02y9.LJII();
                }
                0BrB r8 = 0Br6.LIZ();
                r9.getClass();
                r8.LIZ("tikbot_create_image_button_show", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", mapLJII.get("enter_from")), new Pair("enter_method", mapLJII.get("enter_method")), new Pair("process_id", mapLJII.get("process_id")), new Pair("tako_session_id", mapLJII.get("tako_session_id")), new Pair("tako_chat_id", mapLJII.get("tako_chat_id")), new Pair("screen_type", mapLJII.get("screen_type"))}));
            }
        }
    }
}
