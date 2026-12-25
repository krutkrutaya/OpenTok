package com.bytedance.android.live.liveinteract.multiguestv3.main.guest.livesetting;

import X.00fM;
import X.01Gb;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zr;
import X.030D;
import X.030F;
import X.030i;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03A0;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.050n;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06Q7;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BDo;
import X.0Sef;
import X.0TcU;
import X.0TdN;
import X.0g0w;
import X.0rnS;
import X.0rqP;
import X.0smZ;
import X.AnonymousClass1728;
import X.AnonymousClass1729;
import X.C1574612j2;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestDistributeStatus;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestEarFeedbackStatus;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.LiveBaseFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.livesetting.MultiGuestLiveSettingFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MultiGuestLiveSettingFragment extends LiveBaseFragment implements 04WW, Parcelable, AnonymousClass1728 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emHELIOSE+KSwiZygmLTY4ZyM6PiA/LDsnISsrZwImJDElDjo2OzEAIDk2GyA4PSY9LwM+KCg+LSs4";
    public final 0rqP buddyUpModeListener;
    public Function0<Unit> closeAction;
    public final 02zH dataChannel$delegate;
    public Function0<Unit> dismissAction;
    public View earFeedbackItem;
    public 03A0 earFeedbackSwitch;
    public ViewGroup earFeedbackSwitchContainer;
    public final 02zH echoHelper$delegate;
    public 030i entranceTailTitle;
    public View liveStatusSettingEntrance;
    public final String logTag;
    public Function0<Unit> onLiveStatusEntranceClicked;
    public static final AnonymousClass1729 Companion = new Object() { // from class: X.1729
    };
    public static final int $stable = 8;

    public MultiGuestLiveSettingFragment() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiGuestLiveSettingFragment_");
        sbLIZ.append(hashCode());
        this.logTag = 02y4.LIZIZ(sbLIZ);
        this.dataChannel$delegate = 0BDo.LJJJIL(new AwS520S0100000_30_I1(this, 63));
        this.echoHelper$delegate = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(12));
        this.buddyUpModeListener = new 0rqP() { // from class: X.172A
            public final void LIZ(int i, int i2) {
                MultiGuestLiveSettingFragment multiGuestLiveSettingFragment = this.LIZ;
                multiGuestLiveSettingFragment.OY(0gQT.LIZLLL(multiGuestLiveSettingFragment.getDataChannel()));
            }
        };
    }

    public static String NY(int i) {
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    return 050n.LJIJI(2131857466);
                }
                if (i != 3) {
                    if (i != 4) {
                        return "";
                    }
                }
            }
            return 050n.LJIJI(2131857464);
        }
        return 050n.LJIJI(2131857463);
    }

    public final 0smZ MY() {
        return (0smZ) this.echoHelper$delegate.getValue();
    }

    public final void OY(boolean z) {
        View view = this.liveStatusSettingEntrance;
        if (view != null) {
            00fM.LJLLILLLL(z ? 8 : 0, view);
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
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

    public final DataChannel getDataChannel() {
        return (DataChannel) this.dataChannel$delegate.getValue();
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

    public final boolean onBackPressed() {
        06Q7.LIZIZ(this.logTag, "MultiGuestLiveSettingFragment onBackPressed");
        Function0<Unit> function0 = this.closeAction;
        if (function0 == null) {
            return true;
        }
        function0.invoke();
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLJI = 01Gb.LJI(01Gb.LIZ, 2131569095, viewGroup, false, (Context) null, false, 60);
        try {
            ViewTreeLifecycleOwner.set(viewLJI, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLJI, this);
            viewLJI.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewLJI;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewLJI;
        }
    }

    public final void onDestroyView() {
        0rnS r1;
        DataChannel dataChannel = getDataChannel();
        if (dataChannel != null && (r1 = 0g0w.LIZ(dataChannel)) != null) {
            r1.LIZLLL(this.buddyUpModeListener);
        }
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroyView();
    }

    public final void onResume() {
        Integer num;
        int iIntValue;
        Integer num2;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onResume();
        DataChannel dataChannel = getDataChannel();
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("guest_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        map.put("distribute_status", 0Sef.LJIIJJI((dataChannel == null || (num2 = (Integer) dataChannel.fY(MultiGuestDistributeStatus.class)) == null) ? 0 : num2.intValue()));
        map.put("hear_voice_status", (dataChannel == null || (num = (Integer) dataChannel.fY(MultiGuestEarFeedbackStatus.class)) == null || (iIntValue = num.intValue()) == 0 || iIntValue != 1) ? "off" : "on");
        0TdN.LIZ("livesdk_multi_guest_live_setting_panel_show", map, (Double) null, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r8, android.os.Bundle r9) {
        /*
            r7 = this;
            super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(r8, r9)
            r6 = 2131372364(0x7f0a294c, float:1.8364789E38)
            android.view.View r4 = r8.findViewById(r6)
            r1 = 500(0x1f4, double:2.47E-321)
            r5 = 0
            if (r4 == 0) goto Lfa
            kotlin.jvm.internal.AwS545S0100000_24_I1 r3 = new kotlin.jvm.internal.AwS545S0100000_24_I1
            r0 = 229(0xe5, float:3.21E-43)
            r3.<init>(r7, r0)
            X.0H7a.LJLJJLL(r4, r6, r1, r3)
        L19:
            r7.liveStatusSettingEntrance = r4
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r7.getDataChannel()
            boolean r0 = X.0gQT.LIZLLL(r0)
            r7.OY(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r7.getDataChannel()
            if (r0 == 0) goto L37
            X.0rnS r3 = X.0g0w.LIZ(r0)
            if (r3 == 0) goto L37
            X.0rqP r0 = r7.buddyUpModeListener
            r3.LIZIZ(r0)
        L37:
            r0 = 2131371165(0x7f0a249d, float:1.8362357E38)
            android.view.View r0 = r8.findViewById(r0)
            r7.earFeedbackItem = r0
            r0 = 2131371169(0x7f0a24a1, float:1.8362365E38)
            android.view.View r0 = r8.findViewById(r0)
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            r7.earFeedbackSwitchContainer = r0
            r0 = 2131371168(0x7f0a24a0, float:1.8362363E38)
            android.view.View r4 = r8.findViewById(r0)
            X.03A0 r4 = (X.03A0) r4
            r6 = 0
            if (r4 == 0) goto L7a
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r7.getDataChannel()
            if (r3 == 0) goto Lf7
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestEarFeedbackStatus> r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestEarFeedbackStatus.class
            java.lang.Object r0 = r3.fY(r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto Lf7
            int r0 = r0.intValue()
            r3 = 1
            if (r0 != r3) goto Lf7
        L6e:
            r4.setChecked(r3)
            X.0smY r0 = new X.0smY
            r0.<init>(r7)
            X.00fM.G7(r4, r0)
            r5 = r4
        L7a:
            r7.earFeedbackSwitch = r5
            r0 = 2131372369(0x7f0a2951, float:1.83648E38)
            android.view.View r0 = r8.findViewById(r0)
            X.030i r0 = (X.030i) r0
            r7.entranceTailTitle = r0
            r0 = 2131377910(0x7f0a3ef6, float:1.8376038E38)
            android.view.View r4 = r8.findViewById(r0)
            if (r4 == 0) goto L9a
            Y.ACListenerS109S0100000_30_I1 r3 = new Y.ACListenerS109S0100000_30_I1
            r0 = 39
            r3.<init>(r7, r0)
            X.00fM.L7(r3, r4)
        L9a:
            com.bytedance.ies.sdk.datachannel.DataChannel r5 = r7.getDataChannel()
            if (r5 == 0) goto Lc5
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestDistributeStatus> r4 = com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestDistributeStatus.class
            kotlin.jvm.internal.AwS551S0100000_30_I1 r3 = new kotlin.jvm.internal.AwS551S0100000_30_I1
            r0 = 54
            r3.<init>(r7, r0)
            r5.Ta3(r7, r4, r3)
            X.030i r3 = r7.entranceTailTitle
            if (r3 == 0) goto Lc5
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestDistributeStatus> r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestDistributeStatus.class
            java.lang.Object r0 = r5.fY(r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto Lbe
            int r6 = r0.intValue()
        Lbe:
            java.lang.String r0 = NY(r6)
            r3.setText(r0)
        Lc5:
            com.bytedance.ies.sdk.datachannel.DataChannel r5 = r7.getDataChannel()
            if (r5 == 0) goto Ld7
            java.lang.Class<com.bytedance.android.live.EchoModeChannel> r4 = com.bytedance.android.live.EchoModeChannel.class
            kotlin.jvm.internal.AwS545S0100000_24_I1 r3 = new kotlin.jvm.internal.AwS545S0100000_24_I1
            r0 = 1007(0x3ef, float:1.411E-42)
            r3.<init>(r7, r0)
            r5.Ta3(r7, r4, r3)
        Ld7:
            X.0smZ r6 = r7.MY()
            if (r6 == 0) goto Lf6
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r7.getDataChannel()
            r6.LIZJ(r0)
            android.view.ViewGroup r5 = r7.earFeedbackSwitchContainer
            if (r5 == 0) goto Lf6
            int r4 = r7.getId()
            kotlin.jvm.internal.AwS365S0200000_24_I1 r3 = new kotlin.jvm.internal.AwS365S0200000_24_I1
            r0 = 237(0xed, float:3.32E-43)
            r3.<init>(r7, r6, r0)
            X.0H7a.LJLJJLL(r5, r4, r1, r3)
        Lf6:
            return
        Lf7:
            r3 = 0
            goto L6e
        Lfa:
            r4 = r5
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.guest.livesetting.MultiGuestLiveSettingFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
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

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
    }

    @Override // X.AnonymousClass1728
    public final void x5(Function0<Unit> function0) {
        String str = this.logTag;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setCloseAction close = ");
        sbLIZ.append(function0.hashCode());
        06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        this.closeAction = function0;
    }
}
