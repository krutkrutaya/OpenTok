package com.bytedance.android.livesdk.widgets.giftwidget.presenter;

import X.00fM;
import X.01de;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030i;
import X.0353;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03Bu;
import X.03M1;
import X.03zJ;
import X.04jJ;
import X.050n;
import X.0ASE;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0F0j;
import X.0FCM;
import X.0H7a;
import X.0IRU;
import X.0Iu5;
import X.0IuB;
import X.0IuC;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0SHH;
import X.0SJ4;
import X.0Sg8;
import X.0Sko;
import X.0T9H;
import X.0TBU;
import X.0hJo;
import X.0xJm;
import X.1Skj;
import X.1Skn;
import X.C0aMW;
import X.C114320aCq;
import X.C15e8;
import X.C15eB;
import X.C15eD;
import X.C15eH;
import X.C15eL;
import Y.ACListenerS109S0100000_30_I1;
import Y.ACListenerS89S0200000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.app.Application;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.message.cpc.CPCState;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.message.cpc.LiveCPCViewModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.CpcPromptResponse;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.pad.IPadMultiScreenService;
import com.bytedance.android.livesdkapi.depend.model.live.QuickGift;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.arch.lifecycleAwareLazy;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS262S0000000_30_I1;
import kotlin.jvm.internal.AwS138S0400000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FastGiftConfirmDialog extends LiveDialogFragment implements 0EWx, 0F0j<ViewModelProvider.AndroidViewModelFactory> {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9PywoLionO2srICHELIOSknPywoLionZjU+LDw2JjEpO2EVKTY4DiY1PAYjJyk6OigIIC4/JyI=";
    public 030i LL;
    public 0353 LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 01de LLJJIJIL;
    public 030i LLJJJ;
    public FrameLayout LLJJJIL;
    public 030i LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public LiveIconView LLJJJJLIIL;
    public View LLJJL;
    public C15eL LLJJLIIIJLLLLLLLZ;
    public final 03zJ LLJL = new 03zJ();
    public boolean LLJLIL;
    public final lifecycleAwareLazy LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;

    public FastGiftConfirmDialog() {
        039j r4 = 02zz.LIZ(LiveCPCViewModel.class);
        AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1((039i) r4, 497);
        this.LLJLILLLLZIIL = new lifecycleAwareLazy(this, awS520S0100000_30_I1, new AwS138S0400000_30_I1((Fragment) this, (Function0) awS520S0100000_30_I1, (039i) r4, (Function2) AFwS262S0000000_30_I1.get$arr$(6), 1));
        this.LLJLL = true;
    }

    public final FrameLayout LY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131370506) : null;
            this.LLJJJJJIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final 0353 MY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131373002) : null;
            this.LLJJIJI = (0353) viewFindViewById;
        }
        return (0353) viewFindViewById;
    }

    public final 030i NY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131373003) : null;
            this.LLJJIJIIJIL = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final 01de OY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381636) : null;
            this.LLJJIJIL = (01de) viewFindViewById;
        }
        return (01de) viewFindViewById;
    }

    public final 030i QY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131398408) : null;
            this.LL = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final ViewModelProvider.Factory Sd() {
        ViewModelProvider.AndroidViewModelFactory.Companion companion = ViewModelProvider.AndroidViewModelFactory.Companion;
        Context context = getContext();
        return companion.getInstance((Application) (context != null ? 00fM.M3(context) : null));
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final 0hJo createParams() {
        int i;
        int i2;
        Boolean bool;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null && (bool = (Boolean) dataChannel.fY(0SJ4.class)) != null) {
            this.LLJLL = bool.booleanValue();
        }
        if (this.LLJLL) {
            i = 2131567529;
            i2 = 17;
        } else {
            i = 2131567530;
            i2 = 5;
        }
        0hJo r1 = new 0hJo(i);
        r1.LIZJ = 2131887764;
        r1.LJIILIIL = 48;
        r1.LJII = i2;
        return r1;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final boolean isSheet() {
        return !this.LLJLL;
    }

    public final void onDestroy() {
        super.onDestroy();
        if (!this.LLJLIL) {
            C15eH.LIZ(false, this.LLJLLIL);
        }
        this.LLJL.LJ();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
    }

    public final void onStart() {
        Window window;
        View decorView;
        Dialog dialog;
        Window window2;
        super.onStart();
        if (((LiveDialogFragment) this).dataChannel != null && (dialog = getDialog()) != null && (window2 = dialog.getWindow()) != null) {
            window2.addFlags(Integer.MIN_VALUE);
            window2.setNavigationBarColor(-16777216);
            WindowManager.LayoutParams attributes = window2.getAttributes();
            attributes.width = -1;
            attributes.height = -1;
            window2.setAttributes(attributes);
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        FrameLayout.LayoutParams layoutParams;
        View childAt;
        Room room;
        QuickGift quickGift;
        super.onViewCreated(view, bundle);
        GiftManager giftManagerLIZ = GiftManager.Companion.LIZ();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
        Gift fastGift = giftManagerLIZ.getFastGift(room2 != null ? room2.getId() : 0L);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null && (quickGift = room.quickGift) != null) {
            fastGift = 0Sg8.LIZ(quickGift);
        }
        if (fastGift != null) {
            QY().setMovementMethod(LinkMovementMethod.getInstance());
            if (this.LLJLLIL) {
                0H7a.LJIILL(MY());
                ((ViewGroup.MarginLayoutParams) NY().getLayoutParams()).topMargin = 0;
                NY().setText(050n.LJIJI(2131844864));
                Room room3 = (Room) dataChannelGlobal.fY(0ASE.class);
                QY().setText(050n.LJIJJ(2131844863, new Object[]{0Sko.LIZ(room3 != null ? room3.getOwner() : null)}));
                01de r0 = OY();
                if (r0 != null) {
                    0H7a.LLI(r0);
                }
                0H7a.LJJJJLI(getViewLifecycleOwner(), 03M1.LIZJ.plus(new C0aMW(CoroutineExceptionHandler.LLIIJI, 4)), new C114320aCq(this, null), 2);
            } else {
                0H7a.LLI(MY());
                01de r02 = OY();
                if (r02 != null) {
                    0H7a.LJIILL(r02);
                }
                0353 r2 = MY();
                if (r2 != null) {
                    0IuB r1 = 0Iu5.LIZ();
                    ImageModel imageModel = fastGift.image;
                    0IuC urls = r1.setUrls(imageModel != null ? imageModel.getUrls() : null);
                    urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
                    urls.LJJ(r2);
                }
                NY().setText(fastGift.name);
                QY().setText(050n.LJIJI(2131847091));
            }
            View viewFindViewById = this.LLJJJ;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131374715) : null;
                this.LLJJJ = (030i) viewFindViewById;
            }
            ((TextView) viewFindViewById).setText(050n.LJIJJ(2131847093, new Object[]{Integer.valueOf(fastGift.diamondCount)}));
            View viewFindViewById2 = this.LLJJJIL;
            if (viewFindViewById2 == null) {
                View view3 = getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131374554) : null;
                this.LLJJJIL = (FrameLayout) viewFindViewById2;
            }
            00fM.R7((FrameLayout) viewFindViewById2, new ACListenerS89S0200000_30_I1(this, fastGift, 30));
            LiveCPCViewModel liveCPCViewModel = (LiveCPCViewModel) this.LLJLILLLLZIIL.getValue();
            030i r10 = QY();
            View viewFindViewById3 = this.LLJJJJ;
            if (viewFindViewById3 == null) {
                View view4 = getView();
                viewFindViewById3 = view4 != null ? view4.findViewById(2131398415) : null;
                this.LLJJJJ = (030i) viewFindViewById3;
            }
            030i r9 = (030i) viewFindViewById3;
            boolean z = this.LLJLLIL;
            AwS371S0200000_30_I1 awS371S0200000_30_I1 = new AwS371S0200000_30_I1(this, fastGift, 38);
            if (!C15eD.LJ()) {
                awS371S0200000_30_I1.invoke(Boolean.FALSE);
            } else if (C15eD.LIZLLL()) {
                liveCPCViewModel.getClass();
                boolean zPush = MethodIDManager.push(202133);
                liveCPCViewModel.withState(new AwS551S0100000_30_I1(liveCPCViewModel, 449));
                if (zPush) {
                    MethodIDManager.pop();
                }
                0LLy.LJII(this, liveCPCViewModel, new 02zt() { // from class: X.15eN
                    public final Object get(Object obj) {
                        return ((CPCState) obj).getTask();
                    }
                }, new C15eB(z, r10, r9, awS371S0200000_30_I1));
            } else {
                CpcPromptResponse cpcPromptResponseLIZ = C15eD.LIZ();
                if (0H7a.LJJIJIIJI(cpcPromptResponseLIZ.prompt)) {
                    C15e8.LIZJ(z, cpcPromptResponseLIZ.prompt, r10, r9, cpcPromptResponseLIZ.redirectLinkText);
                    awS371S0200000_30_I1.invoke(Boolean.TRUE);
                } else {
                    awS371S0200000_30_I1.invoke(Boolean.FALSE);
                }
            }
        }
        00fM.R7(LY(), new ACListenerS109S0100000_30_I1(this, 126));
        View viewFindViewById4 = this.LLJJJJLIIL;
        if (viewFindViewById4 == null) {
            View view5 = getView();
            viewFindViewById4 = view5 != null ? view5.findViewById(2131378013) : null;
            this.LLJJJJLIIL = (LiveIconView) viewFindViewById4;
        }
        00fM.k8((LiveIconView) viewFindViewById4, new ACListenerS109S0100000_30_I1(this, 127));
        if (LY().getChildCount() > 0 && (childAt = LY().getChildAt(0)) != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.15eJ
                @Override // android.view.View.OnClickListener
                public final void onClick(View view6) {
                }
            }, childAt);
        }
        QY().setMovementMethod(LinkMovementMethod.getInstance());
        this.LLJL.LIZ(0T9H.LIZ(0IRU.LIZ().LJ(0TBU.class), new AfS139S0100000_30_I1(this, 67)));
        if (04jJ.LIZJ(IHostPad.class).Iz()) {
            View viewFindViewById5 = this.LLJJL;
            if (viewFindViewById5 == null) {
                View view6 = getView();
                viewFindViewById5 = view6 != null ? view6.findViewById(2131372996) : null;
                this.LLJJL = viewFindViewById5;
            }
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById5.getLayoutParams();
            if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.width = (int) 050n.LIZIZ(375.0f);
                layoutParams.gravity = 8388693;
                layoutParams.bottomMargin = (int) 050n.LIZIZ(72.0f);
                0SHH r03 = (0SHH) 04jJ.LIZJ(IPadMultiScreenService.class).pL().get();
                if (r03 == null || !r03.Px()) {
                    layoutParams.setMarginEnd((int) 050n.LIZIZ(24.0f));
                } else {
                    layoutParams.setMarginEnd((int) 050n.LIZIZ(399.0f));
                }
            }
            LY().setBackground(null);
        }
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<0xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
