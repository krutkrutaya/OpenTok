package com.bytedance.android.live.broadcast;

import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.038C;
import X.04Ba;
import X.04VA;
import X.04jJ;
import X.05w0;
import X.06RD;
import X.0AMP;
import X.0IUJ;
import X.0JwX;
import X.0Ps5;
import X.0RqS;
import X.0Rxg;
import X.0Rxh;
import X.0Rxi;
import X.0Rzy;
import X.0S02;
import X.0S1j;
import X.0S9v;
import X.0SD6;
import X.0SEC;
import X.1QID;
import X.1QIF;
import X.1VXZ;
import X.1VXy;
import X.1VYF;
import X.1VYM;
import X.1VYZ;
import X.1VYc;
import X.1X15;
import X.C0H1O;
import X.C0HAL;
import X.C0HH1;
import X.C0KEG;
import X.C100700fu3;
import X.C26610Gwm;
import X.C30550H7m;
import X.C36050HSq;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.broadcast.BaseBroadcastFragment;
import com.bytedance.android.live.broadcast.api.AdsReportBroadcastDestroyEvent;
import com.bytedance.android.live.broadcast.api.ILiveBroadcastLifecycleExposed;
import com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityChannel;
import com.bytedance.android.livesdk.game.model.AccessRecallMessage;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastPictureMemOpt;
import com.bytedance.android.livesdk.livesetting.other.LiveBroadcastBgFgsV3Setting;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostPerfAutoAdaptiveSetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostBridge;
import com.bytedance.android.livesdkapi.host.IHostSignalService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class BaseBroadcastFragment extends BaseFragment implements 1X15, 0Ps5 {
    public DataChannel LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public Room LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public C26610Gwm LLJJJJ;

    public final void MY() {
        IMessageManager iMessageManager;
        if (this.LLJJJIL || this.LL == null || (iMessageManager = (IMessageManager) getDataChannel().fY(0SD6.class)) == null) {
            return;
        }
        this.LLJJJIL = true;
        iMessageManager.addMessageListener(C0KEG.ACCESS_RECALL_MESSAGE.getIntType(), new OnIMMessageListener() { // from class: X.0gnp
            public final String messageListenerBizTag() {
                return "LIVE_BAN_CAPABILITY";
            }

            public final IMListenerType messageListenerType() {
                return IMListenerType.SYNC;
            }

            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            public final void onMessage(IMessage iMessage) {
                if (iMessage instanceof AccessRecallMessage) {
                    BaseBroadcastFragment baseBroadcastFragment = this.LL;
                    AccessRecallMessage accessRecallMessage = (AccessRecallMessage) iMessage;
                    if (baseBroadcastFragment.LL != null) {
                        0RvM r3 = (0RvM) baseBroadcastFragment.getDataChannel().fY(LiveBanCapabilityChannel.class);
                        if (r3 != null) {
                            r3.LJI = accessRecallMessage.scene;
                        }
                        String str = accessRecallMessage.scene;
                        switch (str.hashCode()) {
                            case -1980625194:
                                if (str.equals("STICKERS")) {
                                    if (r3 == null) {
                                        return;
                                    } else {
                                        r3.LIZJ = accessRecallMessage.status == 1;
                                    }
                                }
                                baseBroadcastFragment.getDataChannel().Pz1(LiveBanCapabilityChannel.class, r3);
                            case -1723429900:
                                if (str.equals("DRAW_AND_GUESS")) {
                                    if (r3 == null) {
                                        return;
                                    } else {
                                        r3.LIZ = accessRecallMessage.status == 1;
                                    }
                                }
                                baseBroadcastFragment.getDataChannel().Pz1(LiveBanCapabilityChannel.class, r3);
                            case -1689642695:
                                if (str.equals("LIVE_INTRO")) {
                                    if (r3 == null) {
                                        return;
                                    } else {
                                        r3.LIZIZ = accessRecallMessage.status == 1;
                                    }
                                }
                                baseBroadcastFragment.getDataChannel().Pz1(LiveBanCapabilityChannel.class, r3);
                            case -37181579:
                                if (str.equals("COMMENT_PIN")) {
                                    if (r3 == null) {
                                        return;
                                    } else {
                                        r3.LJ = accessRecallMessage.status == 1;
                                    }
                                }
                                baseBroadcastFragment.getDataChannel().Pz1(LiveBanCapabilityChannel.class, r3);
                            case 2461631:
                                if (str.equals("POLL")) {
                                    if (r3 == null) {
                                        return;
                                    } else {
                                        r3.LIZLLL = accessRecallMessage.status == 1;
                                    }
                                }
                                baseBroadcastFragment.getDataChannel().Pz1(LiveBanCapabilityChannel.class, r3);
                        }
                        if (r3 == null) {
                            return;
                        }
                        baseBroadcastFragment.getDataChannel().Pz1(LiveBanCapabilityChannel.class, r3);
                    }
                }
            }
        });
    }

    public void NY() {
    }

    public final Room OY() {
        Room room = this.LLJJIJIL;
        if (room != null) {
            return room;
        }
        return null;
    }

    public final long QY() {
        0AMP r0 = UserService.getInstance().user();
        if (r0 != null) {
            return r0.getCurrentUserId();
        }
        return 0L;
    }

    public final boolean RY() {
        return this.LL != null;
    }

    public final boolean SY() {
        return this.LLJJIJIL != null;
    }

    public boolean VY() {
        return false;
    }

    public void XY() {
    }

    public void ZY(int i, int i2, Intent intent) {
    }

    public void bZ(Bundle bundle) {
        ILiveBroadcastLifecycleExposed iLiveBroadcastLifecycleExposed = (ILiveBroadcastLifecycleExposed) 04jJ.LIZJ(ILiveBroadcastLifecycleExposed.class);
        if (iLiveBroadcastLifecycleExposed != null) {
            iLiveBroadcastLifecycleExposed.onLiveCreate();
        }
    }

    public View dZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return null;
    }

    public void finish() {
    }

    public void gZ() {
        if (!this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = true;
            uZ();
        }
        ILiveBroadcastLifecycleExposed iLiveBroadcastLifecycleExposed = (ILiveBroadcastLifecycleExposed) 04jJ.LIZJ(ILiveBroadcastLifecycleExposed.class);
        if (iLiveBroadcastLifecycleExposed != null) {
            iLiveBroadcastLifecycleExposed.onLiveDestroy();
        }
    }

    public final DataChannel getDataChannel() {
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            return dataChannel;
        }
        return null;
    }

    public Fragment getFragment() {
        return this;
    }

    public final long getRoomId() {
        return OY().getId();
    }

    public void iZ() {
    }

    public void jZ() {
    }

    public void kZ() {
    }

    public void mZ() {
    }

    public void nZ() {
    }

    public final void onActivityCreated(Bundle bundle) {
        LifecycleOwner activity;
        Window window;
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        if (this.LLJJIJI) {
            return;
        }
        02LM activity2 = getActivity();
        if (activity2 != null && (window = activity2.getWindow()) != null) {
            window.setSoftInputMode(51);
        }
        if (VY() || Room.isValid(OY())) {
            XY();
            return;
        }
        02LM activity3 = getActivity();
        038C r3 = activity3 != null ? 0Rzy.LIZ(activity3) : null;
        if (((r3 instanceof LifecycleOwner) && (activity = (LifecycleOwner) r3) != null) || (activity = getActivity()) != null) {
            04VA.LIZ(activity, 04Ba.FINISH, new AwS509S0100000_19_I1(this, 23));
        }
        this.LLJJIJI = true;
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super/*androidx.fragment.app.Fragment*/.onActivityResult(i, i2, intent);
        if (this.LLJJIJI) {
            return;
        }
        ZY(i, i2, intent);
    }

    public boolean onBackPressed() {
        0S1j r1;
        FragmentManager supportFragmentManager;
        List<0S1j> listLJJLIIIJLJLI;
        0S1j r12;
        02LM activity = getActivity();
        if (activity != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null && (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) != null) {
            for (0S1j r13 : listLJJLIIIJLJLI) {
                if ((r13 instanceof 0S1j) && (r12 = r13) != null && r12.onBackPressed()) {
                    return true;
                }
            }
        }
        for (0S1j r14 : getChildFragmentManager().LJJLIIIJLJLI()) {
            if ((r14 instanceof 0S1j) && (r1 = r14) != null && r1.onBackPressed()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:166:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0240  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r13) {
        /*
            Method dump skipped, instructions count: 878
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.broadcast.BaseBroadcastFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewDZ = this.LLJJIJI ? null : dZ(layoutInflater, viewGroup);
        if (!(viewDZ instanceof View)) {
            viewDZ = null;
        }
        if (viewDZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewDZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewDZ, this);
                viewDZ.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewDZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewDZ;
    }

    public final void onDestroy() {
        Fragment parentFragment;
        02LM activity;
        boolean z = !this.LLJJIJI && LiveBroadcastBgFgsV3Setting.INSTANCE.enable() && C100700fu3.LIZJ() && !isRemoving() && ((parentFragment = getParentFragment()) == null || !parentFragment.isRemoving()) && ((activity = getActivity()) == null || !activity.isFinishing());
        02LM activity2 = getActivity();
        boolean z2 = activity2 != null && activity2.isChangingConfigurations();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Object objFY = dataChannelGlobal.fY(1VYc.class);
        boolean z3 = (objFY == null || (RY() && objFY == getDataChannel())) ? false : true;
        boolean z4 = (z || z2 || this.LLJJIJI || z3) ? false : true;
        dataChannelGlobal.Va3(AdsReportBroadcastDestroyEvent.class);
        if (06RD.LIZ(8)) {
            0S9v.LJI(new Runnable() { // from class: X.0fvT
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("BaseBroadcastFragment@951a.onDestroy$1");
                    try {
                        0IUJ.LIZ.Eb1();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("BaseBroadcastFragment@951a.onDestroy$1");
                    }
                    02xm.LIZIZ("BaseBroadcastFragment@951a.onDestroy$1");
                }
            });
        } else {
            0IUJ.LIZ.Eb1();
        }
        if (!this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = true;
            uZ();
        }
        if (z4) {
            0Rxg.LIZ = false;
            0Rxh.LIZ = false;
            int i = C0HH1.LIZ;
            ((ArrayList) C0HH1.LIZJ).remove(0Rxi.LIVE);
            dataChannelGlobal.Xa3(0S02.class);
            dataChannelGlobal.Xa3(1VXZ.class);
            dataChannelGlobal.Xa3(1VYF.class);
            dataChannelGlobal.Xa3(1VXy.class);
            dataChannelGlobal.Xa3(1VYc.class);
            dataChannelGlobal.Xa3(1VYM.class);
            if (dataChannelGlobal.fY(C30550H7m.class) == this.LLJJJJ) {
                dataChannelGlobal.Xa3(C30550H7m.class);
            }
            dataChannelGlobal.Xa3(1VYZ.class);
            04jJ.LIZJ(IHostSignalService.class).leaveLive();
            C36050HSq.LIZLLL();
            LiveHostAutoAdaptiveParams.restore();
            LiveHostPerfAutoAdaptiveSetting.setLiveHost(false);
            0RqS.LIZ = false;
            LiveBroadcastPictureMemOpt.INSTANCE.setAnchor(false);
            C0HAL.h4.LIZJ(Boolean.FALSE);
        }
        this.LLJJJJ = null;
        0SEC.LIZIZ((Room) null, getDataChannel());
        dataChannelGlobal.Oa3(this);
        getDataChannel().Oa3(this);
        04jJ.LIZJ(IHostBridge.class).stopIllegalActivityMethodCallCheck(this);
        super.onDestroy();
        if (!z && !z2 && !z3) {
            tZ();
        }
        if (this.LLJJIJI) {
            return;
        }
        gZ();
        if (z4) {
            dataChannelGlobal.Ya3(C0H1O.class, Boolean.FALSE);
        }
    }

    public void onDestroyView() {
        super.onDestroyView();
        if (this.LLJJIJI) {
            return;
        }
        iZ();
    }

    public final void onPause() {
        super.onPause();
        if (this.LLJJIJI) {
            return;
        }
        jZ();
    }

    public final void onResume() {
        boolean zPush = MethodIDManager.push(196764);
        super.onResume();
        NY();
        if (this.LLJJIJI) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            kZ();
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        if (this.LLJJIJI) {
            return;
        }
        mZ();
    }

    public final void onStop() {
        super/*androidx.fragment.app.Fragment*/.onStop();
        if (this.LLJJIJI) {
            return;
        }
        nZ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (this.LLJJIJI) {
            return;
        }
        pZ(view);
    }

    public void pZ(View view) {
    }

    public DataChannel provideDataChannel() {
        return getDataChannel();
    }

    public void qZ() {
    }

    public void tZ() {
    }

    public void uZ() {
        1QID.LIZJ(0JwX.ROOM_CREATE, new 1QIF(false, (String) null, 510));
    }
}
