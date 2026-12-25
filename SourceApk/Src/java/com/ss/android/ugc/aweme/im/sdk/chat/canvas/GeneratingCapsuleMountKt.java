package com.ss.android.ugc.aweme.im.sdk.chat.canvas;

import X.00fM;
import X.02LM;
import X.02y8;
import X.030D;
import X.030F;
import X.03KJ;
import X.03KK;
import X.03gM;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.049q;
import X.04BV;
import X.04aU;
import X.04ex;
import X.04mY;
import X.05Bb;
import X.05Kr;
import X.07Tn;
import X.07jk;
import X.07lr;
import X.08Ki;
import X.09UP;
import X.09tN;
import X.0BpA;
import X.0Bqm;
import X.0BuW;
import X.0FAb;
import X.0Fj7;
import X.0M8U;
import X.0MZB;
import X.0NY0;
import X.0NZl;
import X.0Nrr;
import X.0ORs;
import X.0ORz;
import X.0OSe;
import X.0PE5;
import X.0PEa;
import X.0V8o;
import X.0XV7;
import X.0arz;
import X.0as0;
import X.0as1;
import X.0as2;
import X.0as3;
import X.0bDm;
import X.0bDp;
import X.0bDq;
import X.0bDr;
import X.0bNF;
import X.0bNG;
import X.0bNH;
import X.0bNI;
import X.0bNJ;
import X.0bNc;
import X.0bO8;
import X.0cGy;
import X.0cGz;
import X.0vFR;
import X.0vFS;
import X.0vFk;
import X.0vFl;
import X.0vNn;
import X.0w5I;
import X.1CGF;
import X.1CKB;
import X.1Cb2;
import X.1DAI;
import X.1I3m;
import X.1I3y;
import X.1I73;
import X.1I78;
import X.1I7l;
import X.1I7m;
import X.1I7n;
import X.1I7p;
import X.1I7x;
import X.1I8q;
import X.1IBr;
import X.1IC1;
import X.1ICZ;
import X.1ICj;
import X.1IDb;
import X.1IGo;
import X.1IGx;
import X.1IH4;
import X.1IH7;
import X.1IH9;
import X.1IHC;
import X.1IHD;
import X.1IHG;
import X.1IHI;
import X.1IIM;
import X.1Tll;
import X.1XZG;
import X.1XZH;
import X.C00640Fql;
import X.C0FuK;
import X.C91780Lf3;
import X.EnumC224880zcD;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel;
import com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomUiApi;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.edittext.TextWatcherViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.DmCanvasAvailabilityRetryCoordinator;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageVM;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GeneratingCapsuleMountKt {
    public static final IdentityHashMap<Fragment, 1I7x> LIZ = new IdentityHashMap<>();
    public static final int[] LIZIZ = {2131367239, 2131367236};
    public static final int[] LIZJ = {2131376554, 2131376553, 2131376433, 2131376432, 2131382161, 2131382158, 2131367242};

    public static final void LIZ(Fragment fragment, String str, Function0<Boolean> function0) {
        View view;
        1CGF r3;
        if (c0.LJJJJJ(str) || ((Boolean) function0.invoke()).booleanValue() || (view = fragment.getView()) == null) {
            return;
        }
        Object tag = view.getTag(2131376422);
        if (!(tag instanceof 1CGF) || (r3 = (1CGF) tag) == null) {
            r3 = new 1CGF(view, str);
            view.setTag(2131376422, r3);
            1DAI r2 = new 1DAI(view);
            LifecycleOwner viewLifecycleOwner = fragment.getViewLifecycleOwner();
            r3.LJII = viewLifecycleOwner;
            viewLifecycleOwner.getLifecycle().addObserver(new DmCanvasAvailabilityRetryCoordinator.bind.1(r3, r2));
        }
        r3.LIZJ.add(function0);
        if (r3.LJ) {
            return;
        }
        boolean zViewPost = HandlerHook.viewPost(r3.LIZIZ, r3.LJIIIZ);
        r3.LJ = zViewPost;
        if (zViewPost) {
            return;
        }
        r3.LIZ();
    }

    public static final void LIZIZ(Fragment fragment, String str) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        fragment.getViewLifecycleOwner().getLifecycle().addObserver(new bindDmCanvasEntranceShowScope.1(str));
    }

    public static final int LIZJ(ViewGroup viewGroup) {
        int iIndexOfChild;
        int iIndexOfChild2;
        for (int i : LIZIZ) {
            View viewFindViewById = viewGroup.findViewById(i);
            if (viewFindViewById != null && (iIndexOfChild2 = viewGroup.indexOfChild(viewFindViewById)) >= 0) {
                return iIndexOfChild2 + 1;
            }
        }
        int childCount = viewGroup.getChildCount();
        for (int i2 : LIZJ) {
            View viewFindViewById2 = viewGroup.findViewById(i2);
            if (viewFindViewById2 != null && (iIndexOfChild = viewGroup.indexOfChild(viewFindViewById2)) >= 0 && iIndexOfChild < childCount) {
                childCount = iIndexOfChild;
            }
        }
        return childCount;
    }

    public static final Map<String, Object> LIZLLL(String str) {
        1IGx r0 = 1IIM.LIZ(str);
        String str2 = r0.LIZ;
        String str3 = r0.LIZIZ;
        String str4 = r0.LIZJ;
        04ex r2 = new 04ex();
        r2.putAll(1I3y.LIZ(str2, str3, str4, "chat"));
        r2.put("entrance", "chat_spark_icon");
        r2.put("entry_status", "normal");
        return 02y8.LIZIZ(r2);
    }

    public static final ChatroomCanvasHostKeyboardController LJ(Fragment fragment) {
        ChatroomCanvasHostKeyboardController chatroomCanvasHostKeyboardController;
        View view = fragment.getView();
        Object tag = view != null ? view.getTag(2131376427) : null;
        if (!(tag instanceof ChatroomCanvasHostKeyboardController) || (chatroomCanvasHostKeyboardController = (ChatroomCanvasHostKeyboardController) tag) == null) {
            chatroomCanvasHostKeyboardController = new ChatroomCanvasHostKeyboardController(fragment);
            if (view != null) {
                view.setTag(2131376427, chatroomCanvasHostKeyboardController);
            }
        }
        return chatroomCanvasHostKeyboardController;
    }

    public static final Boolean LJFF(View view) {
        boolean zLJIIJ = LJIIJ();
        0bO8 r0 = new 0bO8(view);
        0NZl r2 = new 0NZl(view);
        0NY0 r1 = new 0NY0();
        if (!zLJIIJ) {
            return Boolean.FALSE;
        }
        Boolean bool = (Boolean) r0.invoke();
        if (bool == null) {
            return null;
        }
        if (!bool.booleanValue()) {
            return Boolean.FALSE;
        }
        if (((Boolean) r2.invoke()).booleanValue()) {
            return Boolean.TRUE;
        }
        if (((Boolean) r1.invoke()).booleanValue()) {
            return null;
        }
        return Boolean.FALSE;
    }

    public static final 08Ki LJI(SendMessageVM sendMessageVM) {
        return 07jk.LJJIIJ(new 03gM[]{new 1XZG(sendMessageVM.LLJJIJI), new 1XZH(sendMessageVM.LLJJIJIL)});
    }

    public static final View LJII(View view) {
        if (Intrinsics.LJI(view.getTag(2131376424), Boolean.TRUE)) {
            return view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View viewLJII = LJII(viewGroup.getChildAt(i));
            if (viewLJII != null) {
                return viewLJII;
            }
        }
        return null;
    }

    public static final View LJIIIIZZ(View view) {
        if (LJIIJJI(view)) {
            return view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        View viewFindViewWithTag = view.findViewWithTag("im_ai_canvas_spark_entry");
        return viewFindViewWithTag != null ? viewFindViewWithTag : LJIIIZ((ViewGroup) view);
    }

    public static final View LJIIIZ(ViewGroup viewGroup) {
        View viewLJIIIZ;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (Intrinsics.LJI(childAt.getTag(2131376430), Boolean.TRUE)) {
                return childAt;
            }
            if ((childAt instanceof ViewGroup) && (viewLJIIIZ = LJIIIZ((ViewGroup) childAt)) != null) {
                return viewLJIIIZ;
            }
        }
        return null;
    }

    public static final boolean LJIIJ() {
        if (0Fj7.LIZJ() && C91780Lf3.LIZJ()) {
            return true;
        }
        if (!C91780Lf3.LIZJ()) {
            return false;
        }
        CanvasChatroomUiApi.LIZ.getClass();
        CanvasChatroomUiApi canvasChatroomUiApiLIZ = 0vFl.LIZ();
        return canvasChatroomUiApiLIZ != null && canvasChatroomUiApiLIZ.LJ();
    }

    public static final boolean LJIIJJI(View view) {
        return Intrinsics.LJI(view.getTag(), "im_ai_canvas_spark_entry") || Intrinsics.LJI(view.getTag(2131376430), Boolean.TRUE);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJIIL(long r5, android.view.View r7) {
        /*
            r3 = 2131376428(0x7f0a392c, float:1.8373032E38)
            java.lang.Object r1 = r7.getTag(r3)
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 == 0) goto L12
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            return r0
        L12:
            r4 = 0
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ     // Catch: java.lang.Throwable -> L38
            r0.getClass()     // Catch: java.lang.Throwable -> L38
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()     // Catch: java.lang.Throwable -> L38
            if (r0 == 0) goto L36
            X.09q7 r1 = r0.LIZJ()     // Catch: java.lang.Throwable -> L38
            if (r1 == 0) goto L36
            java.lang.Long r0 = java.lang.Long.valueOf(r5)     // Catch: java.lang.Throwable -> L38
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo r0 = r1.LJIIIZ(r0)     // Catch: java.lang.Throwable -> L38
            if (r0 == 0) goto L36
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserCanvasInfo r2 = r0.getCanvasInfo()     // Catch: java.lang.Throwable -> L38
        L32:
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L38
            goto L41
        L36:
            r2 = r4
            goto L32
        L38:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L41:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r2)
            if (r0 == 0) goto L56
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "latch read Room failed peerUid="
            r1.append(r0)
            r1.append(r5)
            X.02y4.LIZIZ(r1)
        L56:
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 != 0) goto L5d
            r4 = r2
        L5d:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserCanvasInfo r4 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUserCanvasInfo) r4
            if (r4 == 0) goto L7e
            com.ss.android.ugc.aweme.im.contacts.api.model.FeatureResult r0 = r4.featureResult
            if (r0 == 0) goto L7e
            java.lang.Integer r2 = r0.featureStatus
            X.0LzE r0 = X.0LzE.IM_FEATURE_STATUS_ALLOWED
            int r1 = r0.ordinal()
            if (r2 == 0) goto L7e
            int r0 = r2.intValue()
            if (r0 != r1) goto L7e
            r1 = 1
        L76:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            r7.setTag(r3, r0)
            return r1
        L7e:
            r1 = 0
            goto L76
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt.LJIIL(long, android.view.View):boolean");
    }

    public static final void LJIILIIL(View view) {
        view.setTag(2131376424, Boolean.TRUE);
        Object parent = view.getParent();
        if (parent instanceof View) {
            View view2 = (View) parent;
            while (view2 != null) {
                Object tag = view2.getTag(2131376426);
                if (tag instanceof Runnable) {
                    ((Runnable) tag).run();
                    return;
                }
                Object parent2 = view2.getParent();
                if (!(parent2 instanceof View)) {
                    return;
                } else {
                    view2 = (View) parent2;
                }
            }
        }
    }

    public static boolean LJIILJJIL(Fragment fragment, View view, View view2, String str, 0MZB r23, 03gj r24, Function0 function0, ActionBarViewModel actionBarViewModel) {
        LifecycleOwner viewLifecycleOwner;
        ViewGroup viewGroupLJIL;
        07lr r5;
        0vNn r9 = new 0vNn(actionBarViewModel);
        CanvasChatroomUiApi.LIZ.getClass();
        CanvasChatroomUiApi canvasChatroomUiApiLIZ = 0vFl.LIZ();
        if (canvasChatroomUiApiLIZ == null || !canvasChatroomUiApiLIZ.LJII(str) || LJJ(str) == 0) {
            return false;
        }
        if (view instanceof ConstraintLayout) {
            try {
                viewLifecycleOwner = fragment.getViewLifecycleOwner();
                030D.constructor-impl(viewLifecycleOwner);
            } catch (Throwable th) {
                viewLifecycleOwner = new 030F(th);
                030D.constructor-impl(viewLifecycleOwner);
            }
            if (030D.isFailure-impl(viewLifecycleOwner)) {
                viewLifecycleOwner = null;
            }
            LifecycleOwner lifecycleOwner = viewLifecycleOwner;
            if (lifecycleOwner == null || (viewGroupLJIL = LJIL(fragment.getView(), view2.getRootView())) == null) {
                return false;
            }
            if (viewGroupLJIL.findViewWithTag("im_ai_canvas_generating_capsule") == null) {
                Lifecycle lifecycle = lifecycleOwner.getLifecycle();
                03gj r1 = 03gi.LIZ(Boolean.valueOf(lifecycle.getCurrentState().isAtLeast(Lifecycle.State.RESUMED)));
                0MZB r19 = 07jk.LJIIIZ(r23, r1, LJ(fragment).LIZLLL, new 0XV7((03z4) null));
                try {
                    try {
                        049q r52 = 04mY.LIZJ(04aU.LJFF(fragment, (String) null), new Class[]{ChatRoomScope.class});
                        Object ability = r52 != null ? r52.getAbility(IChatWallpaperAbility.class) : null;
                        if (!(ability instanceof IChatWallpaperAbility)) {
                            ability = null;
                        }
                        IChatWallpaperAbility iChatWallpaperAbility = (IChatWallpaperAbility) ability;
                        r5 = iChatWallpaperAbility != null ? iChatWallpaperAbility.CF1() : null;
                        030D.constructor-impl(r5);
                    } catch (Throwable th2) {
                        r5 = new 030F(th2);
                        030D.constructor-impl(r5);
                    }
                    View viewLIZIZ = canvasChatroomUiApiLIZ.LIZIZ(fragment, str, r19, (03gQ) (030D.isFailure-impl(r5) ? null : r5), new 0cGy(fragment, str, function0), new 0cGz(fragment, str, function0), r9);
                    if (viewLIZIZ == null) {
                        return false;
                    }
                    viewLIZIZ.setTag("im_ai_canvas_generating_capsule");
                    int iLIZJ = LIZJ(viewGroupLJIL);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                    layoutParams.gravity = 8388659;
                    layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
                    viewGroupLJIL.addView(viewLIZIZ, iLIZJ, layoutParams);
                    int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(10));
                    03KJ r17 = new 03KJ();
                    05Kr r16 = new 05Kr();
                    03KK r22 = new 03KK();
                    0arz r10 = new 0arz(new 05Kr(), new 03KJ(), viewLIZIZ, new 03KJ(), viewGroupLJIL, r16, r17, view2, new int[2], new int[2], iLIZJ2, r22);
                    0as1 r53 = new 0as1(r10);
                    00fM.w3(view2.getViewTreeObserver(), r53);
                    viewLIZIZ.addOnLayoutChangeListener(new 0as0(r10));
                    view2.addOnAttachStateChangeListener(new 0as2(view2, r53, r17, r22, viewLIZIZ, r16));
                    0M8U.LIZ(viewLIZIZ, lifecycleOwner, r24);
                    lifecycle.addObserver(new mountDmCanvasGeneratingCapsule.3(r1, viewLIZIZ));
                } catch (IllegalStateException unused) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final void LJIILL(Fragment fragment, LinearLayout linearLayout, String str, 03gj r18, Function0 function0) {
        String string;
        if (!c0.LJJJJJ(str) && LJIIJ()) {
            if (0Fj7.LIZJ() && 0Fj7.LIZIZ().checkSingle) {
                long jLJI = C0FuK.LJI(str);
                if (jLJI > 0) {
                    LJIIL(jLJI, linearLayout);
                }
            }
            05Kr r9 = new 05Kr();
            Object tag = linearLayout.getTag(2131376431);
            Boolean bool = Boolean.TRUE;
            boolean zLJI = Intrinsics.LJI(tag, bool);
            linearLayout.setTag(2131376431, bool);
            LJIILLIIL(linearLayout, fragment, str, function0, r9);
            HandlerHook.viewPost(linearLayout, new 0PE5(linearLayout, fragment, str, function0, r9));
            if (zLJI) {
                return;
            }
            linearLayout.setTag(2131376426, new 0PEa(linearLayout, fragment, str, function0, r9));
            0vFk r11 = null;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragment.getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0bDr(r18, r9, fragment, linearLayout, str, function0, (03z4) null), 3);
            Long lValueOf = Long.valueOf(C0FuK.LJI(str));
            if (lValueOf.longValue() > 0 && (string = lValueOf.toString()) != null) {
                r11 = new 0vFk(string, str, linearLayout, fragment, r9, function0);
            }
            0vFR r12 = new 0vFR(linearLayout, fragment, str, function0, r9);
            0vFS r13 = new 0vFS(linearLayout, fragment, str, function0, r9);
            if (r11 != null) {
                07Tn.LIZ.getClass();
                07Tn.LIZ(r11);
            }
            0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
            if (r0 != null) {
                r0.LJJIIJZLJL(r12);
            }
            0BuW r02 = C00640Fql.LIZ(0BpA.TIKTOK_SOCIAL_IM);
            if (r02 != null) {
                r02.LJIIIZ(r13);
            }
            fragment.getViewLifecycleOwner().getLifecycle().addObserver(new mountDmCanvasSparkEntry.5(fragment, linearLayout, str, r9, function0, r11, r12, r13));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0183  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIILLIIL(android.widget.LinearLayout r13, androidx.fragment.app.Fragment r14, final java.lang.String r15, kotlin.jvm.functions.Function0 r16, X.05Kr r17) {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt.LJIILLIIL(android.widget.LinearLayout, androidx.fragment.app.Fragment, java.lang.String, kotlin.jvm.functions.Function0, X.05Kr):void");
    }

    public static final boolean LJIIZILJ(View view, Fragment fragment, String str) {
        1Tll r4;
        if (!LJIIJ()) {
            return true;
        }
        if (LJJ(str) == 0) {
            return false;
        }
        CanvasChatroomUiApi.LIZ.getClass();
        CanvasChatroomUiApi canvasChatroomUiApiLIZ = 0vFl.LIZ();
        if (canvasChatroomUiApiLIZ == null || (r4 = canvasChatroomUiApiLIZ.LIZJ(str)) == null) {
            return false;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragment.getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0bDm(r4, new 03KJ(), view, new 03KJ(), new 03KJ(), new 03KJ(), (03z4) null), 3);
        return true;
    }

    public static final boolean LJIJ(Fragment fragment, View view, View view2, IInputFieldAbility iInputFieldAbility, TextWatcherViewModel textWatcherViewModel, String str, boolean z, 03gM r40, 08Ki r41, Function0 function0) {
        CanvasChatroomUiApi canvasChatroomUiApiLIZ;
        LifecycleOwner viewLifecycleOwner;
        ViewGroup viewGroupLJIL;
        View viewLJIIIIZZ;
        if (!0Fj7.LIZJ()) {
            return true;
        }
        CanvasChatroomUiApi.LIZ.getClass();
        CanvasChatroomUiApi canvasChatroomUiApiLIZ2 = 0vFl.LIZ();
        if (canvasChatroomUiApiLIZ2 == null || (canvasChatroomUiApiLIZ = 0vFl.LIZ()) == null || !canvasChatroomUiApiLIZ.LJIIIIZZ(str)) {
            return false;
        }
        if (!(view instanceof ConstraintLayout)) {
            return true;
        }
        try {
            viewLifecycleOwner = fragment.getViewLifecycleOwner();
            030D.constructor-impl(viewLifecycleOwner);
        } catch (Throwable th) {
            viewLifecycleOwner = new 030F(th);
            030D.constructor-impl(viewLifecycleOwner);
        }
        if (030D.isFailure-impl(viewLifecycleOwner)) {
            viewLifecycleOwner = null;
        }
        LifecycleOwner lifecycleOwner = viewLifecycleOwner;
        if (lifecycleOwner == null || (viewGroupLJIL = LJIL(fragment.getView(), view2.getRootView())) == null) {
            return false;
        }
        if (viewGroupLJIL.findViewWithTag("im_ai_canvas_typing_entry") != null) {
            return true;
        }
        0bNH r4 = canvasChatroomUiApiLIZ2.LIZ(view2.getContext());
        if (r4 == null) {
            return false;
        }
        View view3 = r4.LIZ;
        view3.setTag("im_ai_canvas_typing_entry");
        int iLIZJ = LIZJ(viewGroupLJIL);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 51;
        viewGroupLJIL.addView(view3, iLIZJ, layoutParams);
        View view4 = r4.LIZ;
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(40));
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        int[] iArr3 = new int[2];
        int[] iArr4 = new int[2];
        03KJ r19 = new 03KJ();
        05Kr r18 = new 05Kr();
        05Kr r2 = new 05Kr();
        if (!r2.element && ((viewLJIIIIZZ = LJIIIIZZ(view2)) != null || (viewLJIIIIZZ = LJII(view2)) != null)) {
            r4.LJI.invoke(viewLJIIIIZZ);
            r2.element = true;
        }
        0bNF r17 = new 0bNF(r18, r19, viewGroupLJIL, view2, view, iArr2, iArr3, iArr4, iArr, iLIZJ2, view4, r4, r2);
        0bNI r22 = new 0bNI(r17);
        00fM.w3(view2.getViewTreeObserver(), r22);
        view4.addOnLayoutChangeListener(new 0bNJ(r17));
        view2.addOnAttachStateChangeListener(new 0bNG(view2, r22, r4, view4));
        05Kr r24 = new 05Kr();
        03KJ r20 = new 03KJ();
        1IH7 r192 = new 1IH7();
        03KJ r8 = new 03KJ();
        1IHC r0 = new 1IHC(str);
        03KJ r7 = new 03KJ();
        03KJ r23 = new 03KJ();
        LJIJI(r7, iInputFieldAbility, r23, r0);
        r4.LJFF.invoke(new 1IGo(str, z, r24, r192, r20, r4, function0, fragment, r8));
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner);
        1IH9 r172 = new 1IH9(r0, r192, r20, r8, r4, z, r24, lifecycleScope, r7, iInputFieldAbility, r23, str);
        textWatcherViewModel.Ka3(r172);
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0bDp(r41, r8, str, (03z4) null), 3);
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0bNc(r40, r24, r20, r4, r192, (03z4) null), 3);
        lifecycleOwner.getLifecycle().addObserver(new mountDmCanvasTypingEntry.5(r20, r8, r0, r7, r23, textWatcherViewModel, r172, view3));
        return true;
    }

    public static final void LJIJI(03KJ<View> r4, IInputFieldAbility iInputFieldAbility, 03KJ<ViewTreeObserver.OnGlobalFocusChangeListener> r6, 1IHC r7) {
        EditText editTextF72;
        if (r4.element == null && (editTextF72 = iInputFieldAbility.F72()) != null) {
            1IHD r2 = new 1IHD(r7, editTextF72);
            ViewTreeObserver viewTreeObserver = editTextF72.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.addOnGlobalFocusChangeListener(r2);
                r4.element = editTextF72;
                r6.element = r2;
                r7.LIZIZ(editTextF72.hasFocus());
            }
        }
    }

    public static final void LJIJJ(Fragment fragment, String str, String str2) {
        IdentityHashMap<Fragment, 1I7x> identityHashMap = LIZ;
        if (identityHashMap.containsKey(fragment)) {
            return;
        }
        boolean z = LJJ(str) == 2;
        02LM activity = fragment.getActivity();
        if (activity == null) {
            return;
        }
        1IGx r2 = 1IIM.LIZ(str);
        1I73 r20 = new 1I73(new 0w5I("im.conversation", str), z ? 1I3m.LIZ : 1IBr.LIZ, new 1ICj("generation_action_bar", 1I3y.LJIIIZ(1I3y.LIZJ(r2.LIZ, r2.LIZIZ, r2.LIZJ, str2 == null ? "generating" : "generated", (String) null, (String) null, (String) null)), 2), (1ICZ) null, new 1IC1(0ORz.EDITOR_ENTRANCE_TYPE_NEW, UUID.randomUUID().toString(), (0ORs) null, (String) null, (Map) null, (1IHG) null, z, (String) null, 188), 8);
        1I7l r3 = new 1I7l(r20, (str2 == null || !(true ^ c0.LJJJJJ(str2))) ? 1IHI.LIZ : new 1I7p(new 1CKB(str2)), (1I78) null, new 1IDb((0Nrr) null, (EnumC224880zcD) null, !z ? r20 : null, 7), 0OSe.LIZ(z), 0L, 100);
        05Kr r7 = new 05Kr();
        1I7n.LIZ.getClass();
        1I7x r32 = 1I7m.LIZIZ.LIZ(r3, new 1I8q(activity, fragment.getViewLifecycleOwner(), new 1Cb2(LJ(fragment)), fragment.getParentFragmentManager(), (Integer) null, 0, 48), new 1IH4(fragment, r7));
        if (r7.element) {
            return;
        }
        identityHashMap.put(fragment, r32);
    }

    public static final void LJIJJLI(String str, String str2, 0bDq r11) {
        1IGx r1 = 1IIM.LIZ(str);
        09UP.LJI.getClass();
        09tN r2 = 09UP.LJ();
        String str3 = r1.LIZ;
        String str4 = r1.LIZIZ;
        String str5 = r1.LIZJ;
        String str6 = r11.LIZ;
        String str7 = r11.LIZIZ;
        boolean z = r11.LIZJ;
        String str8 = r11.LIZLLL;
        04ex r3 = new 04ex();
        r3.put("conversation_id", str3);
        r3.put("chat_type", str4);
        if (str5 != null && !c0.LJJJJJ(str5)) {
            r3.put("to_user_id", str5);
        }
        r3.put("trigger_type", str2);
        r3.put("ai_session_id", str6);
        r3.put("hashed_keyword", str7);
        r3.put("is_high_intent", z ? "1" : "0");
        if (str8 != null && (!c0.LJJJJJ(str8))) {
            r3.put("canvas_recommend_id", str8);
        }
        r2.sendEvent("ttsocial_canvas_typing_recommendation_result", 02y8.LIZIZ(r3));
    }

    public static ViewGroup LJIL(View view, View view2) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        0V8o r2 = new 0V8o();
        ArrayList arrayList = new ArrayList(2);
        if (view != null) {
            arrayList.add(view);
        }
        if (arrayList.isEmpty()) {
            arrayList.add(view2);
        } else {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (it.next() == view2) {
                    break;
                }
            }
            arrayList.add(view2);
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            viewGroup = null;
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            Object objInvoke = r2.invoke(next, 2131367249);
            if ((objInvoke instanceof ViewGroup) && (viewGroup3 = (ViewGroup) objInvoke) != null) {
                return viewGroup3;
            }
            View view3 = (View) r2.invoke(next, 2131367239);
            ViewParent parent = view3 != null ? view3.getParent() : null;
            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                return viewGroup2;
            }
            View view4 = (View) r2.invoke(next, 2131367236);
            ViewParent parent2 = view4 != null ? view4.getParent() : null;
            if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
                break;
            }
        }
        return viewGroup;
    }

    public static final int LJJ(String str) {
        CanvasChatroomUiApi.LIZ.getClass();
        CanvasChatroomUiApi canvasChatroomUiApiLIZ = 0vFl.LIZ();
        if (canvasChatroomUiApiLIZ == null) {
            return 0;
        }
        if (canvasChatroomUiApiLIZ.LJIIIIZZ(str)) {
            return 1;
        }
        return canvasChatroomUiApiLIZ.LJFF(str) ? 2 : 0;
    }

    public static final void LJJI(View view) {
        View view2;
        Object parent = view.getParent();
        if ((parent instanceof ViewGroup) && (view2 = (View) parent) != null && view2.isAttachedToWindow()) {
            HandlerHook.viewPost(view2, new 0as3(view));
        }
    }
}
