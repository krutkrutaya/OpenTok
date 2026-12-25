package com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component;

import X.00fM;
import X.0BDo;
import X.0Cer;
import X.0J9T;
import X.0Nec;
import X.0SIJ;
import X.0SIL;
import X.0Sdt;
import X.C111350rTx;
import X.C117730rnh;
import X.C117740rni;
import X.C127360s7s;
import android.graphics.Rect;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.MultiGuestLayoutContainerTopView;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFixContainerTopParentSetting;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.SpotInfo;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestLayoutContainerTopView implements GenericLifecycleObserver {
    public final LifecycleOwner LL;
    public final FrameLayout LLJJIJI;
    public final C117730rnh LLJJIJIIJIL;
    public final C117740rni LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0rnh] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0rni] */
    public MultiGuestLayoutContainerTopView(FrameLayout frameLayout, LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
        FrameLayout frameLayout2 = new FrameLayout(frameLayout.getContext());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 8388659;
        00fM.Y5(frameLayout2, layoutParams);
        if (MultiGuestFixContainerTopParentSetting.INSTANCE.getValue()) {
            float f = C127360s7s.LIZ;
            0Cer.LIZ.getClass();
            frameLayout2.setZ(f + 0Cer.LIZ(1));
        } else {
            0BDo.LJJJJJ(-1, frameLayout2, frameLayout);
        }
        this.LLJJIJI = frameLayout2;
        this.LLJJIJIIJIL = new C111350rTx() { // from class: X.0rnh
            @Override // X.C111350rTx
            public final void LLLZLZ(0Nlb r6, int i) {
                0Nlb r1;
                MultiGuestLayoutContainerTopView multiGuestLayoutContainerTopView = this.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onLayoutSwitch switchType:");
                sbLIZ.append(i);
                sbLIZ.append(" businessType:");
                sbLIZ.append(r6.getLayoutBusinessType());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                multiGuestLayoutContainerTopView.getClass();
                06Q7.LIZIZ("MultiGuestFakeLayoutComponent", strLIZIZ);
                MultiGuestLayoutContainerTopView multiGuestLayoutContainerTopView2 = this.LL;
                multiGuestLayoutContainerTopView2.getClass();
                0Nec r0 = 0Sdt.LJIIIIZZ(0J9T.LJIIIIZZ());
                String layoutBusinessType = null;
                if (r0 != null) {
                    r1 = r0.LJZI();
                    if (r1 != null) {
                        layoutBusinessType = r1.getLayoutBusinessType();
                    }
                } else {
                    r1 = null;
                }
                if (Intrinsics.LJI(layoutBusinessType, 0NsZ.GRID_FIX.getBusinessType())) {
                    Rect containerActualRange = r1.getContainerActualRange();
                    FrameLayout frameLayout3 = multiGuestLayoutContainerTopView2.LLJJIJI;
                    FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) frameLayout3.getLayoutParams();
                    layoutParams2.width = containerActualRange.width();
                    layoutParams2.height = containerActualRange.height();
                    layoutParams2.leftMargin = containerActualRange.left;
                    layoutParams2.topMargin = containerActualRange.top;
                    00fM.Y5(frameLayout3, layoutParams2);
                    multiGuestLayoutContainerTopView2.LIZ();
                    InterfaceC120850rsj interfaceC120850rsjLIZ = C0s5T.LIZ();
                    if (interfaceC120850rsjLIZ != null) {
                        interfaceC120850rsjLIZ.LJIL(multiGuestLayoutContainerTopView2.LLJJIJI);
                    }
                }
            }
        };
        this.LLJJIJIL = new 0SIL() { // from class: X.0rni
            public final void LJI(int i, String str) {
            }

            public final void LJIILL(LayoutState layoutState, List<SpotInfo> list, MultiGuestLayoutExtra multiGuestLayoutExtra) {
            }

            public final void LJIJ(String str) {
            }

            public final void LJIJJ(0TrX r7) {
                FrameLayout.LayoutParams layoutParams2;
                MultiGuestLayoutContainerTopView multiGuestLayoutContainerTopView = this.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onLayoutRenderSuccessEnd ");
                sbLIZ.append(0SIJ.LIZ().getDataSource().LJJ());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                multiGuestLayoutContainerTopView.getClass();
                06Q7.LIZIZ("MultiGuestFakeLayoutComponent", strLIZIZ);
                FrameLayout frameLayout3 = r7.LIZ.LIZIZ;
                if (frameLayout3 == null) {
                    return;
                }
                if (0SIJ.LIZ().getDataSource().LJJ() != 4) {
                    MultiGuestLayoutContainerTopView multiGuestLayoutContainerTopView2 = this.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onLayoutRenderSuccessEnd layoutStyle isn't grid_fixed:");
                    sbLIZ2.append(0SIJ.LIZ().getDataSource().LJJ());
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    multiGuestLayoutContainerTopView2.getClass();
                    06Q7.LIZIZ("MultiGuestFakeLayoutComponent", strLIZIZ2);
                    return;
                }
                ViewGroup.LayoutParams layoutParams3 = frameLayout3.getLayoutParams();
                if (!(layoutParams3 instanceof FrameLayout.LayoutParams) || (layoutParams2 = (FrameLayout.LayoutParams) layoutParams3) == null) {
                    return;
                }
                int i = layoutParams2.leftMargin;
                int i2 = layoutParams2.topMargin;
                Rect rect = new Rect(i, i2, layoutParams2.width + i, layoutParams2.height + i2);
                FrameLayout frameLayout4 = this.LIZ.LLJJIJI;
                FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) frameLayout4.getLayoutParams();
                layoutParams4.width = rect.width();
                layoutParams4.height = rect.height();
                layoutParams4.leftMargin = rect.left;
                layoutParams4.topMargin = rect.top;
                00fM.Y5(frameLayout4, layoutParams4);
                this.LIZ.LIZ();
                InterfaceC120850rsj interfaceC120850rsjLIZ = C0s5T.LIZ();
                if (interfaceC120850rsjLIZ != null) {
                    interfaceC120850rsjLIZ.LJIL(this.LIZ.LLJJIJI);
                }
            }

            public final void LJIL(String str) {
            }

            public final void LJJIIZ(String str) {
            }

            public final void LJJIIZI(List<0TrZ> list) {
            }

            public final void LJJIJIIJIL(String str) {
            }
        };
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    public final void LIZ() {
        0Nec r0;
        ViewGroup viewGroupLLILII;
        if (MultiGuestFixContainerTopParentSetting.INSTANCE.getValue() && (r0 = 0Sdt.LJIIIIZZ(0J9T.LJIIIIZZ())) != null && (viewGroupLLILII = r0.LLILII()) != null) {
            0BDo.LJJJJJ(-1, this.LLJJIJI, viewGroupLLILII);
        }
        this.LLJJIJI.bringToFront();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate() {
        0J9T.LJIIIIZZ().BX2(this.LLJJIJIIJIL);
        0SIJ.LIZ().LJJIFFI(this.LLJJIJIL);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        0J9T.LJIIIIZZ().l01(this.LLJJIJIIJIL);
        0SIJ.LIZ().LJJIJIL(this.LLJJIJIL);
        this.LL.getLifecycle().removeObserver(this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
