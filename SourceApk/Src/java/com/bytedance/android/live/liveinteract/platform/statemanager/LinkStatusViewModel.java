package com.bytedance.android.live.liveinteract.platform.statemanager;

import X.02y4;
import X.02zt;
import X.03cw;
import X.03dX;
import X.03fA;
import X.049o;
import X.049q;
import X.04mY;
import X.04nX;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06lK;
import X.0ANd;
import X.0H7a;
import X.0SIB;
import X.0TDp;
import X.0TeY;
import X.0Uiu;
import X.C0rgO;
import X.C117990ro7;
import X.C119730rqv;
import X.C119740rqw;
import X.C119750rqx;
import X.InterfaceC119720rqu;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.assem.scope.LinkMicScope;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.DebugStateAbility;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.ILinkStateAbility;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.ISessionAbility;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.UserState;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestV3GuestMonitoringTipsSetting;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS108S1100000_24_I1;
import kotlin.jvm.internal.AwS20S0001000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.LinkStateMultiGuestBizExtra;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkStatusViewModel extends AssemViewModel<C119740rqw> implements ILinkStateAbility, DebugStateAbility, 0TDp, 03fA, 049q, 049o {
    public ISessionAbility LL;
    public InterfaceC119720rqu LLJJIJI;
    public final List<06Cv> LLJJIJIIJIL = new ArrayList();

    public final void Em1(int i) {
        boolean zPush = MethodIDManager.push(71865);
        C119740rqw c119740rqw = (C119740rqw) getState();
        Ka3(new AwS20S0001000_24_I1(i, 5));
        InterfaceC119720rqu interfaceC119720rqu = this.LLJJIJI;
        if (interfaceC119720rqu != null) {
            interfaceC119720rqu.Zy1(3, null, Integer.valueOf(i), c119740rqw);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void Ka3(Function1<? super UserState, UserState> function1) {
        RtcUserInfo rtcUserInfoG3;
        String str;
        ISessionAbility iSessionAbility = this.LL;
        Object obj = null;
        if (iSessionAbility == null || (rtcUserInfoG3 = iSessionAbility.G3()) == null || (str = rtcUserInfoG3.linkMicId) == null) {
            0TeY.LJFF("changeLocalUserStateImmediately skip, selfLinkMicId=null");
            return;
        }
        Iterator<T> it = ((C119740rqw) getState()).LLJJIJIIJIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((UserState) next).linkMicId, str)) {
                obj = next;
                break;
            }
        }
        UserState userState = (UserState) obj;
        if (userState == null) {
            userState = new UserState(null, str, null, 0L, 0, 0, 0, 0, 0, 0);
        }
        UserState userState2 = (UserState) function1.invoke(userState);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeLocalUserStateImmediately selfLinkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(" videoMuted=");
        sbLIZ.append(userState.videoMuted);
        sbLIZ.append("->");
        sbLIZ.append(userState2.videoMuted);
        0TeY.LJFF(02y4.LIZIZ(sbLIZ));
        setStateImmediate(new AwS108S1100000_24_I1(userState2, str, 9));
    }

    public final void La3() {
        Iterator<06Cv> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            it.next().dispose();
        }
        ((ArrayList) this.LLJJIJIIJIL).clear();
    }

    public final void Ne(int i, String str, boolean z) {
        InterfaceC119720rqu interfaceC119720rqu = this.LLJJIJI;
        if (interfaceC119720rqu != null) {
            interfaceC119720rqu.Ne(i, str, z);
        }
    }

    public final void SC2(int i) {
        C119740rqw c119740rqw = (C119740rqw) getState();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeVideoState state=");
        sbLIZ.append(i);
        0TeY.LJFF(02y4.LIZIZ(sbLIZ));
        Ka3(new AwS20S0001000_24_I1(i, 8));
        InterfaceC119720rqu interfaceC119720rqu = this.LLJJIJI;
        if (interfaceC119720rqu != null) {
            interfaceC119720rqu.Zy1(4, null, Integer.valueOf(i), c119740rqw);
        }
    }

    public final void bM1(03cw r4) {
        if (SettingsManager.INSTANCE.getBooleanValue("multi_guest_link_status_vm_reuse_fix", true)) {
            La3();
            0TeY.LJII(r4, ILinkStateAbility.class);
            Map map = 0ANd.LIZ;
            InterfaceC119720rqu interfaceC119720rqu = this.LLJJIJI;
            if (interfaceC119720rqu != null) {
                interfaceC119720rqu.bM1(r4);
            }
            this.LLJJIJI = null;
            this.LL = null;
            setStateImmediate(AFwS202S0000000_24_I1.get$arr$(59));
        } else {
            0TeY.LJII(r4, ILinkStateAbility.class);
            InterfaceC119720rqu interfaceC119720rqu2 = this.LLJJIJI;
            if (interfaceC119720rqu2 != null) {
                interfaceC119720rqu2.bM1(r4);
            }
            onCleared();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("on StateAbility[");
        sbLIZ.append(this);
        sbLIZ.append("] destroy..");
        02y4.LIZIZ(sbLIZ);
        Map map2 = 0ANd.LIZ;
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{LinkMicScope.class});
    }

    public final 06Kn defaultState() {
        return new C119740rqw(0L, C0rgO.LIZ(), (List) null, (String) null, (String) null, (LinkStateMultiGuestBizExtra) null, 125);
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(LinkMicScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(LinkMicScope.class);
        return arrayList;
    }

    public final void kA(int i, Function1<? super Boolean, Unit> function1) {
        C119740rqw c119740rqw = (C119740rqw) getState();
        Ka3(new AwS20S0001000_24_I1(i, 7));
        InterfaceC119720rqu interfaceC119720rqu = this.LLJJIJI;
        if (interfaceC119720rqu != null) {
            interfaceC119720rqu.Zy1(2, function1, Integer.valueOf(i), c119740rqw);
        }
    }

    public final void mj1(int i, boolean z, boolean z2) {
        Ka3(new C117990ro7(i, z, z2));
    }

    public final void pB2(03cw r4) {
        ISharedBgAbility iSharedBgAbilityLIZIZ;
        if (SettingsManager.INSTANCE.getBooleanValue("multi_guest_link_status_vm_reuse_fix", true)) {
            La3();
        }
        ISessionAbility iSessionAbility = (ISessionAbility) 0TeY.LIZIZ(r4, ISessionAbility.class, (String) null);
        this.LL = iSessionAbility;
        this.LLJJIJI = 0H7a.LJJJJI(iSessionAbility != null ? Boolean.valueOf(iSessionAbility.YC()) : null) ? new C119730rqv(this, this.LL) : new C119750rqx(this, this.LL);
        0TeY.LIZ(r4, this, ILinkStateAbility.class, (String) null);
        Map map = 0ANd.LIZ;
        InterfaceC119720rqu interfaceC119720rqu = this.LLJJIJI;
        if (interfaceC119720rqu != null) {
            interfaceC119720rqu.pB2(r4);
        }
        if (!0SIB.LIZIZ() && (iSharedBgAbilityLIZIZ = 0TeY.LIZIZ(r4, ISharedBgAbility.class, (String) null)) != null) {
            MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModelI81 = iSharedBgAbilityLIZIZ.i81();
            if (multiGuestSharedBgGuestViewModelI81 != null) {
                multiGuestSharedBgGuestViewModelI81.La3(this);
            }
            MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbilityLIZIZ.c22();
            if (multiGuestSharedBgAnchorViewModelC22 != null) {
                multiGuestSharedBgAnchorViewModelC22.Ma3(this);
            }
        }
        setStateImmediate(AFwS202S0000000_24_I1.get$arr$(58));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("on StateAbility[");
        sbLIZ.append(this);
        sbLIZ.append("] created..");
        02y4.LIZIZ(sbLIZ);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 293667815) {
            return null;
        }
        return this;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final void v72(int i) {
        RtcUserInfo rtcUserInfoG3;
        String str;
        if (!MultiGuestV3GuestMonitoringTipsSetting.INSTANCE.getSyncNetworkState()) {
            Map map = 0ANd.LIZ;
            return;
        }
        ISessionAbility iSessionAbility = this.LL;
        if (iSessionAbility == null || (rtcUserInfoG3 = iSessionAbility.G3()) == null || (str = rtcUserInfoG3.linkMicId) == null) {
            return;
        }
        C119740rqw c119740rqw = (C119740rqw) getState();
        UserState userStateWm = wm(str);
        if (userStateWm == null || 0Uiu.LIZ(userStateWm.networkState) == 0Uiu.LIZ(i)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("changeNetworkState userState = ");
            sbLIZ.append(userStateWm);
            sbLIZ.append(' ');
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
            Map map2 = 0ANd.LIZ;
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("changeNetworkState newNetworkState ");
        sbLIZ2.append(i);
        02y4.LIZIZ(sbLIZ2);
        Map map3 = 0ANd.LIZ;
        Ka3(new AwS20S0001000_24_I1(i, 6));
        InterfaceC119720rqu interfaceC119720rqu = this.LLJJIJI;
        if (interfaceC119720rqu != null) {
            interfaceC119720rqu.Zy1(6, null, Integer.valueOf(i), c119740rqw);
        }
    }

    public final void vS0(02zt r13, 06D5 r14, Function1 function1) {
        06D5 r6 = r14;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("select state Subscribe [");
        sbLIZ.append(r13);
        sbLIZ.append("] ");
        02y4.LIZIZ(sbLIZ);
        Map map = 0ANd.LIZ;
        if (r6 == null) {
            r6 = new 06D5();
            r6.LIZ(true);
        }
        06Cv r2 = AssemViewModel.selectSubscribe$default(this, r13, r6, (LifecycleOwner) null, (Function1) null, function1, 12, (Object) null);
        if (SettingsManager.INSTANCE.getBooleanValue("multi_guest_link_status_vm_reuse_fix", true)) {
            ((ArrayList) this.LLJJIJIIJIL).add(r2);
        }
    }

    public final void wE0(String str, Function1<? super UserState, Unit> function1) {
        List<UserState> list;
        C119740rqw c119740rqw = (C119740rqw) ((AssemViewModel) this).vmDispatcher.getState();
        if (c119740rqw == null || (list = c119740rqw.LLJJIJIIJIL) == null) {
            return;
        }
        for (Object obj : list) {
            if (Intrinsics.LJI(((UserState) obj).linkMicId, str)) {
                if (obj != null) {
                    function1.invoke(obj);
                    return;
                }
                return;
            }
        }
    }

    public final UserState wm(String str) {
        Object next;
        Iterator<T> it = ((C119740rqw) getState()).LLJJIJIIJIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((UserState) next).linkMicId, str)) {
                break;
            }
        }
        return (UserState) next;
    }

    public final C119740rqw z71() {
        return (C119740rqw) getState();
    }
}
