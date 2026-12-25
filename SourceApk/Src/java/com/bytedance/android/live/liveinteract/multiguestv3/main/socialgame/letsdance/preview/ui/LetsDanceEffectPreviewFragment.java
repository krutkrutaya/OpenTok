package com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.preview.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.030D;
import X.030F;
import X.030i;
import X.0353;
import X.0367;
import X.037q;
import X.038L;
import X.03SI;
import X.03SW;
import X.03gj;
import X.040A;
import X.040F;
import X.050n;
import X.05w0;
import X.06Q7;
import X.0BDy;
import X.0H7a;
import X.0RDg;
import X.0Sef;
import X.0aLt;
import X.0ejK;
import X.C114150rer;
import X.C124860rzC;
import X.C124960rzM;
import X.C125000rzQ;
import X.C125010rzR;
import X.C125020rzS;
import X.C125030rzT;
import X.C125070rzX;
import X.C127510s8h;
import X.C133800sWm;
import X.EnumC124780rz4;
import X.InterfaceC125040rzU;
import X.InterfaceC125080rzY;
import X.ViewTreeObserverOnPreDrawListenerC124990rzP;
import Y.ARunnableS73S0100000_24_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.LiveBaseFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.preview.ui.LetsDanceEffectPreviewFragment;
import com.bytedance.android.live.room.LiveEndEvent;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceDataEvent;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LetsDanceEffectPreviewFragment extends LiveBaseFragment implements View.OnClickListener {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZzw8HELIOSKywtJSgyJSBiJSonOyEtJyw2ZjU+LDk6LTJiPCZ9BCA4OgsyJiYpDCk1LSY4GT02PiwpPgkhKSIhLCEn";
    public DataChannel LL;
    public C125000rzQ LLJJIJI;
    public InterfaceC125040rzU LLJJIJIIJIL;
    public 0aLt LLJJIJIL;
    public InterfaceC125080rzY LLJJJ;
    public LiveEffect LLJJJIL;
    public C125010rzR LLJJJJ;
    public C124960rzM LLJJJJJIL;
    public C127510s8h LLJJJJLIIL;
    public boolean LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public 030i LLJL;
    public View LLJLIL;
    public 0367 LLJLILLLLZIIL;
    public LiveIconView LLJLL;
    public LiveIconView LLJLLIL;
    public FrameLayout LLJLLL;
    public 0353 LLJZ;
    public 030i LLJZIJLIL;
    public FrameLayout LLL;
    public View LLLF;
    public 038L LLLFF;
    public ViewTreeObserverOnPreDrawListenerC124990rzP LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public final C125030rzT LLLII = new 037q() { // from class: X.0rzT
        public final void onChanged(Object obj) {
            boolean zLJI = 0BDy.LIZLLL().LJI();
            LetsDanceEffectPreviewFragment letsDanceEffectPreviewFragment = this.LL;
            if (letsDanceEffectPreviewFragment.LLLI) {
                if (!zLJI) {
                    0H7a.LJJLIIIJL(new AwS514S0100000_24_I1(letsDanceEffectPreviewFragment, 294));
                    return;
                }
            } else if (!zLJI) {
                return;
            }
            this.LL.LLLI = true;
        }
    };

    public final void MY() {
        03gj r0;
        C125000rzQ c125000rzQ;
        C124960rzM c124960rzM;
        C125010rzR c125010rzR = this.LLJJJJ;
        if (c125010rzR != null && (r0 = c125010rzR.LJI) != null && (c125000rzQ = (C125000rzQ) r0.getValue()) != null && (c124960rzM = this.LLJJJJJIL) != null) {
            String str = c125000rzQ.LJIIIZ;
            if (str == null) {
                str = "";
            }
            String str2 = c124960rzM.LIZJ;
            if (str2 == null) {
                str2 = "";
            }
            if (!Intrinsics.LJI(str, str2)) {
                c124960rzM.LIZ();
            }
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("action_type", "close");
            String str3 = c125000rzQ.LJIIIZ;
            pairArr[1] = new Pair("sticker_id", str3 != null ? str3 : "");
            pairArr[2] = new Pair("camera_status", C124960rzM.LIZJ());
            c124960rzM.LIZIZ("livesdk_multi_dance_prepare_page", 02y9.LJIILJJIL(pairArr));
        }
        C125010rzR c125010rzR2 = this.LLJJJJ;
        if (c125010rzR2 != null) {
            c125010rzR2.LIZIZ();
        }
        0ejK.LIZ(this);
    }

    public final void NY(C125000rzQ c125000rzQ) {
        Integer num;
        Integer num2;
        FrameLayout frameLayout;
        Object next;
        String str;
        0367 r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.setText(050n.LJIJI(c125000rzQ.LIZLLL));
        }
        boolean z = c125000rzQ.LIZIZ;
        0367 r4 = this.LLJLILLLLZIIL;
        if (r4 != null) {
            if (z) {
                r4.setBackground(050n.LJIIJ(2130974417));
                r4.setTextColor(0RDg.LIZIZ(2131107788, r4.getContext()));
            } else {
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setCornerRadius((int) 050n.LIZIZ(24.0f));
                gradientDrawable.setColor(0RDg.LIZIZ(2131107766, r4.getContext()));
                r4.setBackground(gradientDrawable);
                r4.setTextColor(0RDg.LIZIZ(2131107826, r4.getContext()));
            }
        }
        LiveIconView liveIconView = this.LLJLLIL;
        if (liveIconView != null) {
            00fM.LLJJ(liveIconView, c125000rzQ.LJI ? 0 : 8);
        }
        LiveIconView liveIconView2 = this.LLJLLIL;
        if (liveIconView2 != null) {
            liveIconView2.setIconAttr(c125000rzQ.LIZIZ ? 2131107297 : 2131107316);
        }
        int i = c125000rzQ.LIZIZ ? 2131107737 : 2131107766;
        LiveIconView liveIconView3 = this.LLJLL;
        if (liveIconView3 != null) {
            liveIconView3.setIconBackgroundColor(0RDg.LIZIZ(i, liveIconView3.getContext()));
        }
        LiveIconView liveIconView4 = this.LLJLLIL;
        if (liveIconView4 != null) {
            liveIconView4.setIconBackgroundColor(0RDg.LIZIZ(i, liveIconView4.getContext()));
        }
        FrameLayout frameLayout2 = this.LLJLLL;
        if (frameLayout2 != null) {
            00fM.LJLLL(c125000rzQ.LJFF ? 0 : 8, frameLayout2);
        }
        0353 r12 = this.LLJZ;
        if (r12 != null) {
            00fM.LLJILJIL(r12, c125000rzQ.LIZIZ ? 0 : 8);
        }
        View view = this.LLLF;
        if (view != null) {
            if (c125000rzQ.LIZIZ) {
                if (view.getVisibility() != 8) {
                    00fM.LJLLILLLL(8, view);
                    038L r0 = this.LLLFF;
                    if (r0 != null) {
                        r0.LJI();
                    }
                }
            } else if (view.getVisibility() != 0) {
                00fM.LJLLILLLL(0, view);
                038L r02 = this.LLLFF;
                if (r02 != null) {
                    r02.LJIIIIZZ();
                }
            }
        }
        if (c125000rzQ.LIZIZ) {
            num = 2131860022;
        } else {
            C125020rzS c125020rzS = c125000rzQ.LJII;
            num = c125020rzS != null ? c125020rzS.LIZ : null;
        }
        boolean z2 = num != null;
        FrameLayout frameLayout3 = this.LLL;
        if (frameLayout3 != null) {
            00fM.LJLLL(z2 ? 0 : 8, frameLayout3);
        }
        030i r13 = this.LLJZIJLIL;
        if (r13 != null) {
            if (num != null) {
                r13.setText(050n.LJIJI(num.intValue()));
                00fM.LLJJIJIL(r13, 0);
            } else {
                00fM.LLJJIJIL(r13, 8);
            }
        }
        if (!this.LLJJL && !c125000rzQ.LJIIIIZZ.isEmpty() && (frameLayout = this.LLJLLL) != null) {
            this.LLJJL = true;
            C127510s8h c127510s8h = new C127510s8h(frameLayout.getContext());
            Iterator<T> it = c125000rzQ.LJIIIIZZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(C124860rzC.LIZ((LiveEffect) next), c125000rzQ.LJIIIZ)) {
                        break;
                    }
                }
            }
            List<LiveEffect> list = c125000rzQ.LJIIIIZZ;
            C124960rzM c124960rzM = this.LLJJJJJIL;
            c127510s8h.LLJJIJIL = new AwS545S0100000_24_I1(this, 1085);
            c127510s8h.LLJJJ = c124960rzM;
            C133800sWm c133800sWm = new C133800sWm(c127510s8h.getContext(), 03SI.LLIIL(list), (LiveEffect) next, c127510s8h.LLJJJJJIL);
            c127510s8h.LLJJIJIIJIL = c133800sWm;
            c127510s8h.LL.setAdapter(c133800sWm);
            HandlerHook.viewPost(c127510s8h.LL, new ARunnableS73S0100000_24_I1(c127510s8h, 111));
            frameLayout.addView(c127510s8h, new ViewGroup.LayoutParams(-1, -1));
            this.LLJJJJLIIL = c127510s8h;
            C124960rzM c124960rzM2 = this.LLJJJJJIL;
            if (c124960rzM2 != null && (str = c125000rzQ.LJIIIZ) != null && !Intrinsics.LJI(str, "")) {
                c124960rzM2.LIZLLL = str;
                c124960rzM2.LJ = SystemClock.elapsedRealtime();
            }
        }
        C125020rzS c125020rzS2 = c125000rzQ.LJII;
        if (c125020rzS2 == null || (num2 = c125020rzS2.LIZIZ) == null) {
            View view2 = this.LLJLIL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
                return;
            }
            return;
        }
        030i r14 = this.LLJL;
        if (r14 != null) {
            r14.setText(050n.LJIJI(num2.intValue()));
        }
        View view3 = this.LLJLIL;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:48:0x011b A[LOOP:0: B:40:0x00c3->B:48:0x011b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0134 A[EDGE_INSN: B:78:0x0134->B:51:0x0134 BREAK  A[LOOP:0: B:40:0x00c3->B:48:0x011b], SYNTHETIC] */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r26) throws X.09uT {
        /*
            Method dump skipped, instructions count: 431
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.preview.ui.LetsDanceEffectPreviewFragment.onClick(android.view.View):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568061, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        C125010rzR c125010rzR;
        ViewTreeObserverOnPreDrawListenerC124990rzP viewTreeObserverOnPreDrawListenerC124990rzP;
        0BDy.LIZLLL().LIZJ(this.LLLII);
        FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
        ViewTreeObserver viewTreeObserver = frameLayout != null ? frameLayout.getViewTreeObserver() : null;
        if (viewTreeObserver != null && viewTreeObserver.isAlive() && (viewTreeObserverOnPreDrawListenerC124990rzP = this.LLLFFI) != null) {
            00fM.C3(viewTreeObserver, viewTreeObserverOnPreDrawListenerC124990rzP);
        }
        this.LLLFFI = null;
        0353 r1 = this.LLJZ;
        if (r1 != null && frameLayout != null && r1.getParent() != null) {
            00fM.LJJJJZI(r1, frameLayout);
        }
        this.LLJZ = null;
        FrameLayout frameLayout2 = this.LLL;
        if (frameLayout2 != null && frameLayout != null && frameLayout2.getParent() != null) {
            00fM.LJJJJZI(frameLayout2, frameLayout);
        }
        this.LLL = null;
        this.LLJZIJLIL = null;
        038L r0 = this.LLLFF;
        if (r0 != null) {
            r0.LJI();
        }
        this.LLLFF = null;
        View view = this.LLLF;
        if (view != null && frameLayout != null && view.getParent() != null) {
            00fM.LJJJJZI(view, frameLayout);
        }
        this.LLLF = null;
        if (!this.LLLFZ && (c125010rzR = this.LLJJJJ) != null) {
            c125010rzR.LIZIZ();
        }
        C127510s8h c127510s8h = this.LLJJJJLIIL;
        if (c127510s8h != null) {
            c127510s8h.LLJJJIL = true;
            c127510s8h.LLJJJJ.clear();
        }
        this.LLJJJJLIIL = null;
        C125010rzR c125010rzR2 = this.LLJJJJ;
        if (c125010rzR2 != null) {
            03SW.LIZJ(c125010rzR2.LJ, (CancellationException) null);
            c125010rzR2.LIZ.release();
        }
        this.LLJJJJ = null;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroyView();
    }

    public final void onPause() {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onPause();
        C125010rzR c125010rzR = this.LLJJJJ;
        if (c125010rzR != null) {
            c125010rzR.LIZ.onHostPause();
        }
    }

    public final void onResume() {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onResume();
        C125010rzR c125010rzR = this.LLJJJJ;
        if (c125010rzR != null) {
            c125010rzR.LIZ.LIZIZ(((C125000rzQ) c125010rzR.LJFF.getValue()).LIZIZ);
        }
    }

    /* JADX WARN: Type inference failed for: r1v12, types: [X.0rzP, android.view.ViewTreeObserver$OnPreDrawListener] */
    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        C125000rzQ c125000rzQ = this.LLJJIJI;
        InterfaceC125040rzU interfaceC125040rzU = this.LLJJIJIIJIL;
        0aLt r8 = this.LLJJIJIL;
        InterfaceC125080rzY interfaceC125080rzY = this.LLJJJ;
        if (c125000rzQ == null || interfaceC125040rzU == null || r8 == null || interfaceC125080rzY == null) {
            06Q7.LJ("LetsDanceEffectPreviewFragment", "missing dependencies, dismiss");
            0ejK.LIZ(this);
            return;
        }
        final C125010rzR c125010rzR = new C125010rzR(c125000rzQ, interfaceC125040rzU, r8, interfaceC125080rzY, this.LLJJJIL);
        this.LLJJJJ = c125010rzR;
        DataChannel dataChannel = this.LL;
        EnumC124780rz4 enumC124780rz4 = c125000rzQ.LIZ;
        LiveEffect liveEffect = this.LLJJJIL;
        this.LLJJJJJIL = new C124960rzM(dataChannel, enumC124780rz4, liveEffect != null ? C124860rzC.LIZ(liveEffect) : null);
        this.LLJJLIIIJLLLLLLLZ = (FrameLayout) view.findViewById(2131387509);
        this.LLJL = view.findViewById(2131379805);
        this.LLJLIL = view.findViewById(2131379807);
        this.LLJLILLLLZIIL = view.findViewById(2131379803);
        this.LLJLL = view.findViewById(2131367691);
        this.LLJLLIL = view.findViewById(2131366671);
        this.LLJLLL = (FrameLayout) view.findViewById(2131371932);
        LiveIconView liveIconView = this.LLJLL;
        if (liveIconView != null) {
            0H7a.LJLJJI(this, liveIconView);
        }
        0367 r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            0H7a.LJLJJI(this, r0);
        }
        LiveIconView liveIconView2 = this.LLJLLIL;
        if (liveIconView2 != null) {
            0H7a.LJLJJI(this, liveIconView2);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C125070rzX(c125010rzR, this, null), 3);
        final FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
        if (frameLayout != null) {
            ?? r1 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0rzP
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    Object value;
                    03gj r02;
                    C125000rzQ c125000rzQ2;
                    03gj r03;
                    C125000rzQ c125000rzQ3;
                    03gj r04;
                    C125000rzQ c125000rzQ4;
                    03gj r05;
                    C125000rzQ c125000rzQ5;
                    if (!this.LL.isAdded() || frameLayout.getTranslationY() != 0.0f || !frameLayout.isShown()) {
                        return true;
                    }
                    00fM.C3(frameLayout.getViewTreeObserver(), this);
                    this.LL.LLLFFI = null;
                    C125010rzR c125010rzR2 = c125010rzR;
                    c125010rzR2.LIZ.LIZLLL(frameLayout, AFwS153S0000000_24_I1.get$arr$(394));
                    c125010rzR2.LIZ.LIZ(((C125000rzQ) c125010rzR2.LJFF.getValue()).LIZIZ);
                    03gj r3 = c125010rzR2.LJFF;
                    do {
                        value = r3.getValue();
                    } while (!r3.compareAndSet(value, C125000rzQ.LIZ((C125000rzQ) value, false, 0, null, false, null, null, null, true, 1023)));
                    040A.LIZLLL(c125010rzR2.LJ, (CoroutineContext) null, (040F) null, new C124980rzO(c125010rzR2, null), 3);
                    int i = 8;
                    if (((C125000rzQ) c125010rzR.LJI.getValue()).LIZJ) {
                        LetsDanceEffectPreviewFragment letsDanceEffectPreviewFragment = this.LL;
                        FrameLayout frameLayout2 = frameLayout;
                        Context contextRequireContext = letsDanceEffectPreviewFragment.requireContext();
                        0AMe currentUser = UserService.getInstance().user().getCurrentUser();
                        ImageModel avatarThumb = currentUser != null ? currentUser.getAvatarThumb() : null;
                        FrameLayout frameLayout3 = new FrameLayout(contextRequireContext);
                        frameLayout3.setClickable(false);
                        frameLayout3.setFocusable(false);
                        00fM.Y5(frameLayout3, new FrameLayout.LayoutParams(-1, -1));
                        0353 r9 = new 0353(contextRequireContext);
                        r9.setScaleType(ImageView.ScaleType.FIT_XY);
                        00fM.v6(r9, new FrameLayout.LayoutParams(-1, -1));
                        View view2 = new View(contextRequireContext);
                        view2.setBackgroundColor(0RDg.LIZIZ(2131107733, contextRequireContext));
                        00fM.U5(view2, new FrameLayout.LayoutParams(-1, -1));
                        View view3 = new 038L(contextRequireContext);
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) 050n.LIZIZ(120.0f), (int) 050n.LIZIZ(120.0f), 17);
                        layoutParams.bottomMargin = (int) 050n.LIZIZ(28.0f);
                        00fM.u6(view3, layoutParams);
                        ((038L) view3).LLJL = 0Jlh.LJIIJJI(0RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_interaction_demand_1"), "audio_interact_effect.webp");
                        ImageView imageView = new ImageView(contextRequireContext);
                        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) 050n.LIZIZ(92.0f), (int) 050n.LIZIZ(92.0f), 17);
                        layoutParams2.bottomMargin = (int) 050n.LIZIZ(28.0f);
                        00fM.a6(imageView, layoutParams2);
                        frameLayout3.addView(r9);
                        frameLayout3.addView(view2);
                        frameLayout3.addView(view3);
                        frameLayout3.addView(imageView);
                        frameLayout2.addView(frameLayout3);
                        0L6D.LJIIIIZZ(r9, avatarThumb, new 0c4n(0.74698794f));
                        0L6D.LJIILJJIL(imageView, avatarThumb, (int) 050n.LIZIZ(92.0f), (int) 050n.LIZIZ(92.0f), 2130975409);
                        00fM.LJLLL(8, frameLayout3);
                        letsDanceEffectPreviewFragment.LLLF = frameLayout3;
                        letsDanceEffectPreviewFragment.LLLFF = view3;
                        C125010rzR c125010rzR3 = letsDanceEffectPreviewFragment.LLJJJJ;
                        if (c125010rzR3 != null && (r05 = c125010rzR3.LJI) != null && (c125000rzQ5 = (C125000rzQ) r05.getValue()) != null) {
                            letsDanceEffectPreviewFragment.NY(c125000rzQ5);
                        }
                    }
                    LetsDanceEffectPreviewFragment letsDanceEffectPreviewFragment2 = this.LL;
                    FrameLayout frameLayout4 = frameLayout;
                    letsDanceEffectPreviewFragment2.getClass();
                    0353 r5 = new 0353(letsDanceEffectPreviewFragment2.requireContext());
                    r5.setClickable(false);
                    r5.setFocusable(false);
                    00fM.v6(r5, new FrameLayout.LayoutParams(-1, -1));
                    frameLayout4.addView(r5);
                    0OGe.LJFF(r5, "tiktok_live_interaction_normal_4", "lets_dance_preview_pose.png", ImageView.ScaleType.FIT_XY);
                    C125010rzR c125010rzR4 = letsDanceEffectPreviewFragment2.LLJJJJ;
                    if (c125010rzR4 != null && (r04 = c125010rzR4.LJI) != null && (c125000rzQ4 = (C125000rzQ) r04.getValue()) != null && c125000rzQ4.LIZIZ) {
                        i = 0;
                    }
                    00fM.LLJILJIL(r5, i);
                    letsDanceEffectPreviewFragment2.LLJZ = r5;
                    LetsDanceEffectPreviewFragment letsDanceEffectPreviewFragment3 = this.LL;
                    FrameLayout frameLayout5 = frameLayout;
                    C125010rzR c125010rzR5 = letsDanceEffectPreviewFragment3.LLJJJJ;
                    boolean z = (c125010rzR5 == null || (r03 = c125010rzR5.LJI) == null || (c125000rzQ3 = (C125000rzQ) r03.getValue()) == null || c125000rzQ3.LIZJ) ? false : true;
                    FrameLayout frameLayout6 = new FrameLayout(letsDanceEffectPreviewFragment3.requireContext());
                    frameLayout6.setBackground(050n.LJIIJ(2130974418));
                    frameLayout6.setPadding((int) 050n.LIZIZ(16.0f), (int) 050n.LIZIZ(40.0f), (int) 050n.LIZIZ(16.0f), (int) 050n.LIZIZ(z ? 16.0f : 26.0f));
                    int i2 = -1;
                    00fM.Y5(frameLayout6, new FrameLayout.LayoutParams(-1, -2, 80));
                    030i r32 = new 030i(letsDanceEffectPreviewFragment3.requireContext(), (AttributeSet) null);
                    int i3 = 8388611;
                    r32.setGravity((z ? 1 : 8388611) | 80);
                    r32.setTextAppearance(r32.getContext(), 2131886719);
                    r32.setTextColor(0RDg.LIZIZ(2131107574, r32.getContext()));
                    r32.setMaxLines(2);
                    r32.setEllipsize(TextUtils.TruncateAt.END);
                    if (!z) {
                        r32.setMaxWidth((int) 050n.LIZIZ(200.0f));
                    }
                    if (z) {
                        i3 = 1;
                    } else {
                        i2 = -2;
                    }
                    00fM.z6(r32, new FrameLayout.LayoutParams(i2, -2, i3 | 80));
                    frameLayout6.addView(r32);
                    frameLayout5.addView(frameLayout6);
                    letsDanceEffectPreviewFragment3.LLL = frameLayout6;
                    letsDanceEffectPreviewFragment3.LLJZIJLIL = r32;
                    C125010rzR c125010rzR6 = letsDanceEffectPreviewFragment3.LLJJJJ;
                    if (c125010rzR6 != null && (r02 = c125010rzR6.LJI) != null && (c125000rzQ2 = (C125000rzQ) r02.getValue()) != null) {
                        letsDanceEffectPreviewFragment3.NY(c125000rzQ2);
                    }
                    0TmT.LIZ((int) 050n.LIZIZ(22.0f), 1, frameLayout);
                    return true;
                }
            };
            this.LLLFFI = r1;
            00fM.x3(frameLayout.getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r1);
        }
        C124960rzM c124960rzM = this.LLJJJJJIL;
        if (c124960rzM != null) {
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("action_type", "show");
            String str = c125000rzQ.LJIIIZ;
            if (str == null) {
                str = "";
            }
            pairArr[1] = new Pair("sticker_id", str);
            pairArr[2] = new Pair("camera_status", C124960rzM.LIZJ());
            c124960rzM.LIZIZ("livesdk_multi_dance_prepare_page", 02y9.LJIILJJIL(pairArr));
            if (c125000rzQ.LIZ == EnumC124780rz4.AUDIENCE) {
                C114150rer.LIZ(0Sef.LJI(), 0BDy.LIZLLL().LJI() ? "1" : "0", false);
            }
        }
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, LiveEndEvent.class, new AwS545S0100000_24_I1(this, 378));
        }
        DataChannel dataChannel3 = this.LL;
        if (dataChannel3 != null) {
            dataChannel3.Qa3(this, MultiLetsDanceDataEvent.class, new AwS545S0100000_24_I1(this, 379));
        }
        this.LLLI = 0BDy.LIZLLL().LJI();
        0BDy.LIZLLL().LIZ(this.LLLII);
    }
}
