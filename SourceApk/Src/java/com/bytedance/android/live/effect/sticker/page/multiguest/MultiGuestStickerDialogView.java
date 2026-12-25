package com.bytedance.android.live.effect.sticker.page.multiguest;

import X.00fM;
import X.06Q7;
import X.0Muj;
import X.0SM7;
import X.0TKi;
import X.0TOh;
import X.0pN7;
import X.0sOH;
import X.1LKg;
import X.1Wwy;
import X.C0HDU;
import X.C0z77;
import X.C0z7A;
import X.C0zAA;
import X.C0zKU;
import X.C215720z6b;
import X.InterfaceC201900isB;
import X.InterfaceC215730z6c;
import X.InterfaceC216720z9x;
import Y.ACListenerS106S0100000_27_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.android.live.effect.MultiGuestStickerSelectedEvent;
import com.bytedance.android.live.effect.api.MultiGuestStickerFullPanelHiddenStateChangedEvent;
import com.bytedance.android.live.effect.sticker.data.MultiGuestStickerViewModel;
import com.bytedance.android.live.effect.sticker.page.multiguest.MultiGuestStickerDialogView;
import com.bytedance.android.live.liveinteract.api.GuestManagePanelStickerChangeEvent;
import com.bytedance.android.live.liveinteract.api.GuestManagePanelStickerRemoveEvent;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MultiGuestStickerDialogView extends BaseMultiGuestStickerView implements InterfaceC216720z9x {
    public final int LLJJLIIIJLLLLLLLZ;
    public final 0sOH LLJL;
    public final 1Wwy LLJLIL;
    public final ViewPager LLJLILLLLZIIL;
    public final C215720z6b LLJLL;
    public C0zKU LLJLLIL;
    public final List<0TOh> LLJLLL;
    public final List<0TOh> LLJZ;

    public MultiGuestStickerDialogView(Fragment fragment, ViewGroup viewGroup, int i, 0pN7 r21, final InterfaceC201900isB interfaceC201900isB, 0sOH r23) {
        super(fragment, r21, interfaceC201900isB, viewGroup, r23.LIZ);
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = r23;
        1Wwy r12 = LJIILJJIL().findViewById(2131395219);
        this.LLJLIL = r12;
        ViewPager viewPagerFindViewById = LJIILJJIL().findViewById(2131394104);
        this.LLJLILLLLZIIL = viewPagerFindViewById;
        C0zAA c0zAA = new C0zAA(r12, viewPagerFindViewById, 0, false, 12);
        C215720z6b c215720z6b = fragment.getContext() != null ? new C215720z6b(this.LLJJJ, 0Muj.LJ, interfaceC201900isB, 0TKi.LIZ()) : null;
        this.LLJLL = c215720z6b;
        ArrayList arrayList = new ArrayList();
        this.LLJLLL = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.LLJZ = arrayList2;
        LJIILLIIL();
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 29), LJIILJJIL().findViewById(2131365602));
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 30), LJIILJJIL().findViewById(2131365600));
        if (c215720z6b != null) {
            c215720z6b.LLJJJJLIIL = new InterfaceC215730z6c() { // from class: X.0z73
                @Override // X.InterfaceC215730z6c
                public final void LIZ(LiveEffect liveEffect, LiveEffect liveEffect2) {
                    InterfaceC201900isB interfaceC201900isB2;
                    if (liveEffect2 != null) {
                        0SM7 r0 = 0SM7.LIZ;
                        DataChannel dataChannel = this.LLJJJ;
                        String str = 0Muj.LJ;
                        0SM7.LJJIIZI(dataChannel, true, liveEffect2, str);
                        if (0TO7.LIZLLL(liveEffect) && (interfaceC201900isB2 = interfaceC201900isB) != null) {
                            interfaceC201900isB2.LIZLLL(str);
                        }
                        this.LLJJJJJIL.getClass();
                        InterfaceC201900isB interfaceC201900isB3 = interfaceC201900isB;
                        if (interfaceC201900isB3 != null) {
                            interfaceC201900isB3.LJJIJL(str, liveEffect, liveEffect2);
                        }
                        this.LLJJJJJIL.LIZIZ(liveEffect2);
                    } else if (liveEffect != null) {
                        InterfaceC201900isB interfaceC201900isB4 = interfaceC201900isB;
                        if (interfaceC201900isB4 != null) {
                            interfaceC201900isB4.LIZLLL(0Muj.LJ);
                        }
                        this.LLJJJJJIL.LJ(liveEffect);
                    }
                    this.getClass();
                    DataChannel dataChannel2 = this.LLJJJ;
                    if (dataChannel2 != null) {
                        dataChannel2.L90(MultiGuestStickerSelectedEvent.class, new C0z72(liveEffect2));
                    }
                }
            };
        }
        viewPagerFindViewById.setAdapter(c215720z6b);
        viewPagerFindViewById.setOffscreenPageLimit(3);
        this.LLJLIL.LJIIZILJ(this.LLJLILLLLZIIL, false, false);
        r12.LIZIZ(new 1LKg() { // from class: X.0z74
            public final void LIZ(C0zKU c0zKU) {
            }

            public final void LIZIZ(C0zKU c0zKU, boolean z, boolean z2) {
                String str;
                String str2 = null;
                Object obj = c0zKU != null ? c0zKU.LIZ : null;
                0TOh r3 = obj instanceof 0TOh ? (0TOh) obj : null;
                MultiGuestStickerDialogView multiGuestStickerDialogView = this.LIZ;
                if (multiGuestStickerDialogView.LLJLLIL != null) {
                    C0z77 c0z77 = multiGuestStickerDialogView.LLJJJJJIL;
                    if (r3 != null) {
                        str = r3.LIZ;
                        str2 = r3.LIZIZ;
                    } else {
                        str = null;
                    }
                    c0z77.LJI(str, str2);
                }
                MultiGuestStickerDialogView multiGuestStickerDialogView2 = this.LIZ;
                multiGuestStickerDialogView2.LLJLLIL = c0zKU;
                C215720z6b c215720z6b2 = multiGuestStickerDialogView2.LLJLL;
                if (c215720z6b2 != null) {
                    c215720z6b2.LJJIZ(c0zKU != null ? c0zKU.LJ : 1);
                }
            }

            public final void LIZJ(C0zKU c0zKU) {
            }
        });
        List list = (List) ((MultiGuestStickerViewModel) this.LLJJJIL.getValue()).LLJJIJIL.getValue();
        if (list != null) {
            arrayList2.clear();
            arrayList2.addAll(list);
            arrayList.clear();
            arrayList.add(new 0TOh("favorite", "favorite", false));
            arrayList.addAll(arrayList2);
            if (c215720z6b != null) {
                c215720z6b.setData(arrayList);
            }
            c0zAA.LIZJ = 1;
            c0zAA.LIZ(arrayList);
            if (c215720z6b != null) {
                C0zKU c0zKU = this.LLJLLIL;
                c215720z6b.LJJIZ(c0zKU != null ? c0zKU.LJ : 1);
            }
        }
        C0HDU.LJJIIJZLJL.LJFF(Boolean.TRUE);
        DataChannel dataChannel = this.LLJJJ;
        if (dataChannel != null) {
            dataChannel.Qa3(fragment, MultiGuestStickerFullPanelHiddenStateChangedEvent.class, new AwS548S0100000_27_I1(this, 74));
            dataChannel.Qa3(fragment, GuestManagePanelStickerChangeEvent.class, new AwS548S0100000_27_I1(this, 75));
            dataChannel.Qa3(fragment, GuestManagePanelStickerRemoveEvent.class, new AwS548S0100000_27_I1(this, 76));
        }
        fragment.getLifecycle().addObserver(this);
    }

    @Override // X.InterfaceC216720z9x
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC216720z9x
    public final boolean LIZJ() {
        return false;
    }

    @Override // X.InterfaceC216720z9x
    public final void LJFF(Fragment fragment) {
    }

    @Override // com.bytedance.android.live.effect.sticker.page.multiguest.BaseMultiGuestStickerView
    public final View LJIIL() {
        return 00fM.we(this.LLJJLIIIJLLLLLLLZ == 2 ? 2131567871 : 2131567872, 00fM.gf(this.LL.getContext()), this.LLJL.LIZIZ);
    }

    @Override // com.bytedance.android.live.effect.sticker.page.multiguest.BaseMultiGuestStickerView
    public final String LJIILIIL() {
        return "more";
    }

    @Override // com.bytedance.android.live.effect.sticker.page.multiguest.BaseMultiGuestStickerView
    public final void LJIIZILJ() {
        C215720z6b c215720z6b = this.LLJLL;
        if (c215720z6b != null) {
            c215720z6b.LJJIJL();
        }
    }

    @Override // com.bytedance.android.live.effect.sticker.page.multiguest.BaseMultiGuestStickerView
    public final void LJIJ() {
        C215720z6b c215720z6b = this.LLJLL;
        if (c215720z6b != null) {
            c215720z6b.LJJIL();
        }
    }

    @Override // com.bytedance.android.live.effect.sticker.page.multiguest.BaseMultiGuestStickerView
    public final C0z7A LJIJI() {
        return C0z7A.GUEST_FULL;
    }

    @Override // X.InterfaceC216720z9x
    public final View getView() {
        return LJIILJJIL();
    }

    @Override // com.bytedance.android.live.effect.sticker.page.multiguest.BaseMultiGuestStickerView
    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        super.onDestroy();
        BaseMultiGuestStickerView.LLJJL = false;
        C215720z6b c215720z6b = this.LLJLL;
        if (c215720z6b != null) {
            c215720z6b.LJJIJLIJ();
        }
        this.LL.getLifecycle().removeObserver(this);
    }

    @Override // X.InterfaceC216720z9x
    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public void onDialogBackground() {
        06Q7.LIZIZ("EffectMonitor#guest", "onDialogBackground");
        C215720z6b c215720z6b = this.LLJLL;
        if (c215720z6b != null) {
            c215720z6b.LJJIJL();
        }
    }

    @Override // X.InterfaceC216720z9x
    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public void onDialogForeground() {
        C215720z6b c215720z6b;
        06Q7.LIZIZ("EffectMonitor#guest", "onDialogForeGround $");
        BaseMultiGuestStickerView.LLJJL = true;
        0SM7 r0 = 0SM7.LIZ;
        0SM7.LJJII(this.LLJJJ, true);
        C215720z6b c215720z6b2 = this.LLJLL;
        if (c215720z6b2 != null) {
            c215720z6b2.LJJIL();
        }
        C0zKU c0zKU = this.LLJLLIL;
        if (c0zKU != null && (c215720z6b = this.LLJLL) != null) {
            c215720z6b.LJJIZ(c0zKU.LJ);
        }
        C0z77 c0z77 = this.LLJJJJJIL;
        String str = 0Muj.LIZ;
        c0z77.getClass();
        this.LLJJJJJIL.LJFF(this.LLJJIJIL);
    }

    @Override // com.bytedance.android.live.effect.sticker.page.multiguest.BaseMultiGuestStickerView
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
        if (event == Lifecycle.Event.ON_RESUME) {
            onDialogForeground();
        } else if (event == Lifecycle.Event.ON_STOP) {
            onDialogBackground();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
