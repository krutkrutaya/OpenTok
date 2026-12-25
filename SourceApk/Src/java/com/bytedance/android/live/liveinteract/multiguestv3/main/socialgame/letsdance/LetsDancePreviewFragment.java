package com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.030i;
import X.0367;
import X.05w0;
import X.0AFA;
import X.0BDo;
import X.0BDy;
import X.0H7a;
import X.0HDb;
import X.0J9T;
import X.0Nec;
import X.0PnL;
import X.0SBG;
import X.0SIJ;
import X.0TZ7;
import X.0Tm7;
import X.0clc;
import X.0dSu;
import X.0ejK;
import X.C0rKC;
import X.C0rKF;
import X.C0rKQ;
import X.C124140ry2;
import X.ViewTreeObserverOnPreDrawListenerC119500rqY;
import Y.ARunnableS53S0200000_24_I1;
import android.os.Bundle;
import android.util.SparseIntArray;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestV3PreviewPanelV2CloseEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.LiveBaseFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.LetsDancePreviewFragment;
import com.bytedance.android.live.room.LiveEndEvent;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceOpenPlayerLayoutIntroPageEvent;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LetsDancePreviewFragment extends LiveBaseFragment implements View.OnClickListener {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emHELIOSE+KSwiZzw8KywtJSgyJSBiJSonOyEtJyw2ZgkpPTwXKSsvLB8hLTMlLDgVOiQrJCo9PA==";
    public DataChannel LL;
    public FrameLayout LLJJIJI;
    public SurfaceView LLJJIJIIJIL;
    public 0clc LLJJIJIL;
    public 0367 LLJJJ;
    public ViewTreeObserverOnPreDrawListenerC119500rqY LLJJJIL;
    public 0dSu LLJJJJ;
    public final String LLJJJJJIL;

    public LetsDancePreviewFragment() {
        this.LLJJJJJIL = 0BDo.LIZJ() ? "anchorSurfaceView" : "guestSurfaceView";
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        if (id == 2131367691) {
            0ejK.LIZ(this);
            return;
        }
        if (id == 2131379801) {
            C124140ry2 c124140ry2 = C124140ry2.LIZ;
            DataChannel dataChannel = this.LL;
            c124140ry2.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("action_type", "click");
            C124140ry2.LJII(dataChannel, "livesdk_multi_dance_start_page", linkedHashMap);
            0ejK.LIZ(this);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567963, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        boolean z;
        boolean z2;
        MutableLiveData mutableLiveData;
        Integer num;
        0Nec r1;
        FrameLayout frameLayout;
        FrameLayout frameLayout2;
        FrameLayout frameLayout3;
        ViewTreeObserverOnPreDrawListenerC119500rqY viewTreeObserverOnPreDrawListenerC119500rqY;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroy();
        C124140ry2 c124140ry2 = C124140ry2.LIZ;
        DataChannel dataChannel = this.LL;
        c124140ry2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("action_type", "close");
        C124140ry2.LJII(dataChannel, "livesdk_multi_dance_start_page", linkedHashMap);
        FrameLayout frameLayout4 = this.LLJJIJI;
        ViewTreeObserver viewTreeObserver = frameLayout4 != null ? frameLayout4.getViewTreeObserver() : null;
        int iIntValue = 0;
        if (viewTreeObserver != null && viewTreeObserver.isAlive() && (viewTreeObserverOnPreDrawListenerC119500rqY = this.LLJJJIL) != null) {
            00fM.C3(viewTreeObserver, viewTreeObserverOnPreDrawListenerC119500rqY);
        }
        this.LLJJJIL = null;
        View.OnLayoutChangeListener onLayoutChangeListener = this.LLJJJJ;
        if (onLayoutChangeListener != null && (frameLayout3 = this.LLJJIJI) != null) {
            frameLayout3.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        this.LLJJJJ = null;
        SurfaceView surfaceView = this.LLJJIJIIJIL;
        if (this.LLJJIJI != null && surfaceView != null && surfaceView.getParent() != null && (frameLayout2 = this.LLJJIJI) != null) {
            00fM.LJJJJZI(surfaceView, frameLayout2);
        }
        0clc r12 = this.LLJJIJIL;
        if (r12 != null && this.LLJJIJI != null && r12.getParent() != null && (frameLayout = this.LLJJIJI) != null) {
            00fM.LJJJJZI(r12, frameLayout);
        }
        0clc r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        this.LLJJIJIL = null;
        0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r02 != null && (r1 = r02.LLIZLLLIL()) != null) {
            r1.LJLLL(this.LLJJJJJIL);
        }
        if (0BDo.LIZJ()) {
            0SIJ.LIZ().getAction().LIZLLL(new 0Tm7("AnchorLetsDanceReviewDialog", String.valueOf(System.currentTimeMillis())));
        } else {
            MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
            if (multiGuestDataHolderLIZJ != null) {
                z = multiGuestDataHolderLIZJ.LJIIJ;
                z2 = multiGuestDataHolderLIZJ.LJIILLIIL;
            } else {
                z = false;
                z2 = false;
            }
            int i = 0BDy.LIZLLL().LJI;
            LiveEffect liveEffect = 0BDy.LIZLLL().LJII;
            C0rKQ c0rKQ = new C0rKQ(0BDy.LIZLLL().LJIIIZ, 0BDy.LIZLLL().LJIIIZ);
            if (multiGuestDataHolderLIZJ != null && (mutableLiveData = multiGuestDataHolderLIZJ.LJIJJLI) != null && (num = (Integer) mutableLiveData.getValue()) != null) {
                iIntValue = num.intValue();
            }
            DataChannel dataChannel2 = this.LL;
            if (dataChannel2 != null) {
                dataChannel2.L90(MultiGuestV3PreviewPanelV2CloseEvent.class, new C0rKF(new C0rKC(z, z2, i, liveEffect, c0rKQ, iIntValue), Boolean.FALSE, null));
            }
        }
        0AFA r13 = 0HDb.Ud;
        if (((Boolean) r13.LIZIZ()).booleanValue()) {
            return;
        }
        r13.LJFF(Boolean.TRUE);
        DataChannel dataChannel3 = this.LL;
        if (dataChannel3 != null) {
            dataChannel3.Ua3(MultiLetsDanceOpenPlayerLayoutIntroPageEvent.class);
        }
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [X.0rqY, android.view.ViewTreeObserver$OnPreDrawListener] */
    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        C124140ry2 c124140ry2 = C124140ry2.LIZ;
        DataChannel dataChannel = this.LL;
        c124140ry2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("action_type", "show");
        C124140ry2.LJII(dataChannel, "livesdk_multi_dance_start_page", linkedHashMap);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131387509);
        this.LLJJIJI = frameLayout;
        0dSu r0 = 0dSu.LL;
        this.LLJJJJ = r0;
        if (frameLayout != null) {
            frameLayout.addOnLayoutChangeListener(r0);
        }
        this.LLJJJ = view.findViewById(2131379801);
        View viewFindViewById = view.findViewById(2131367691);
        if (viewFindViewById != null) {
            0H7a.LJLJJI(this, viewFindViewById);
        }
        0367 r02 = this.LLJJJ;
        if (r02 != null) {
            0H7a.LJLJJI(this, r02);
        }
        0367 r03 = this.LLJJJ;
        if (r03 != null) {
            030i r2 = r03.LLJJJ;
            if (r2 != null) {
                r2.setTypeface(0SBG.LIZIZ(700, 128));
            } else {
                SparseIntArray sparseIntArray = 0SBG.LIZ;
            }
        }
        final FrameLayout frameLayout2 = this.LLJJIJI;
        if (frameLayout2 != null) {
            ?? r1 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0rqY
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    0Nec r12;
                    InterfaceC124400ryS interfaceC124400rySLLIIII;
                    if (this.LL.isAdded() && frameLayout2.getTranslationY() == 0.0f && frameLayout2.isShown()) {
                        int[] iArr = new int[2];
                        frameLayout2.getLocationOnScreen(iArr);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("container getLocationOnScreen ");
                        sbLIZ.append(iArr[0]);
                        sbLIZ.append(' ');
                        sbLIZ.append(iArr[1]);
                        06Q7.LIZIZ("LetsDancePreviewFragment", 02y4.LIZIZ(sbLIZ));
                        00fM.C3(frameLayout2.getViewTreeObserver(), this);
                        LetsDancePreviewFragment letsDancePreviewFragment = this.LL;
                        letsDancePreviewFragment.LLJJJIL = null;
                        0PnL r04 = 0J9T.LJIIIIZZ().LJJJJJ();
                        if (r04 != null && (interfaceC124400rySLLIIII = r04.LLIIII()) != null) {
                            interfaceC124400rySLLIIII.LJI(0Sdt.LJIIJ(0J9T.LJIIIIZZ()));
                        }
                        0PnL r05 = 0J9T.LJIIIIZZ().LJJJJJ();
                        KeyEvent.Callback callbackLJJJLIIL = (r05 == null || (r12 = r05.LLIZLLLIL()) == null) ? null : r12.LJJJLIIL(letsDancePreviewFragment.LLJJJJJIL);
                        SurfaceView surfaceView = callbackLJJJLIIL instanceof SurfaceView ? (SurfaceView) callbackLJJJLIIL : null;
                        letsDancePreviewFragment.LLJJIJIIJIL = surfaceView;
                        if (surfaceView == null) {
                            06Q7.LJ("LetsDancePreviewFragment", "createAndAttachSurfaceView null");
                            0ejK.LIZ(letsDancePreviewFragment);
                        } else {
                            FrameLayout frameLayout3 = letsDancePreviewFragment.LLJJIJI;
                            if (frameLayout3 != null) {
                                HandlerHook.viewPost(frameLayout3, new ARunnableS53S0200000_24_I1(surfaceView, letsDancePreviewFragment, 37));
                                return true;
                            }
                        }
                    }
                    return true;
                }
            };
            this.LLJJJIL = r1;
            00fM.x3(frameLayout2.getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r1);
        }
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, LiveEndEvent.class, new AwS545S0100000_24_I1(this, 374));
        }
    }
}
