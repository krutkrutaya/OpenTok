package com.bytedance.android.livesdk.broadcast.obs;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04jJ;
import X.05w0;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HGl;
import X.0NO9;
import X.0PNC;
import X.0S1j;
import X.0SFx;
import X.0SIw;
import X.0SKN;
import X.0SKm;
import X.0SLQ;
import X.0SYf;
import X.0SbG;
import X.0Sbt;
import X.0SpJ;
import X.0gaG;
import X.0ijT;
import X.0ius;
import X.17Hf;
import X.1TzE;
import X.C030D;
import X.C030F;
import X.C030P;
import X.C07PJ;
import X.C239001L5w;
import X.C244561LRg;
import X.C244571LRh;
import X.C244611LRl;
import Y.ARunnableS68S0100000_19_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.broadcast.api.NetworkStatusV3;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.broadcast.interaction.widget.BroadcastSLRDiamondsWidget;
import com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.LiveCenterTopNoticeWidget;
import com.bytedance.android.livesdk.broadcast.interaction.widget.netspeed.NetSpeedMonitorWidget;
import com.bytedance.android.livesdk.broadcast.obs.layer.ObsLayeredElementManager;
import com.bytedance.android.livesdk.comp.api.decoration.IDonationStickerOuterService;
import com.bytedance.android.livesdk.comp.api.decoration.IRoomStickerOuterService;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveDonationOptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.OptimizeEffectGestureSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.TtliveGameObsLiveGoalAndGuessingAdaptSetting;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.message.RemindMessage;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LayeredWidgetManager;
import com.bytedance.ies.sdk.widgets.LiveWidgetNonOpProvider;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.bytedance.ies.sdk.widgets.WidgetCreateTimeUtil;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class OBSBroadcastInteractionFragment extends BaseFragment implements 0gaG, 0S1j {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTHELIOSY4ZyAxO2sDCxwROiotLSwyOzEFJzs2OiQvPSY8JgM+KCg+LSs4";
    public C239001L5w LL;
    public 0SKN LLJJIJI;
    public 0SKm LLJJIJIIJIL;
    public final WidgetCreateTimeUtil LLJJIJIL = new WidgetCreateTimeUtil((Function1) null);
    public Room LLJJJ;
    public DataChannel LLJJJIL;
    public LayeredWidgetManager LLJJJJ;
    public 17Hf LLJJJJJIL;
    public C244571LRh LLJJJJLIIL;
    public 0SIw LLJJL;
    public Runnable LLJJLIIIJLLLLLLLZ;
    public 1TzE LLJL;
    public 0NO9 LLJLIL;
    public 0ijT LLJLILLLLZIIL;
    public C244611LRl LLJLL;

    public final void Ki() {
        0SKN r6 = MY();
        if (r6 != null) {
            IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
            Context context = getContext();
            DataChannel dataChannel = this.LLJJJIL;
            if (dataChannel == null) {
                dataChannel = null;
            }
            0NO9 otherGestureDetector = iBroadcastServiceLIZJ.getOtherGestureDetector(context, dataChannel, OptimizeEffectGestureSetting.INSTANCE.enable() ? 5 : 3, this, r6);
            this.LLJLIL = otherGestureDetector;
            1TzE r0 = this.LLJL;
            if (r0 != null) {
                r0.LIZIZ(otherGestureDetector);
            }
        }
    }

    public final void LLLLJI(int i) {
        DataChannel dataChannel = this.LLJJJIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.Pz1(NetworkStatusV3.class, Integer.valueOf(i));
    }

    public final 0SKN LLLLLILLIL() {
        return MY();
    }

    public final 0SKN MY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131384745) : null;
            this.LLJJIJI = (0SKN) viewFindViewById;
        }
        return (0SKN) viewFindViewById;
    }

    public final void NY(Runnable runnable) {
        if (getView() == null || runnable == null) {
            this.LLJJLIIIJLLLLLLLZ = runnable;
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS68S0100000_19_I1(runnable, 32));
        }
    }

    public final void O(int i, int i2) {
    }

    public final void OR() {
        02LM activity = getActivity();
        if (activity != null) {
            Room room = this.LLJJJ;
            if (room == null) {
                room = null;
            }
            if (0SFx.LJIIIIZZ(room)) {
                Room room2 = this.LLJJJ;
                if (room2 == null) {
                    room2 = null;
                }
                User owner = room2.getOwner();
                if (owner == null || owner.getSecret() != 1) {
                    0SbG r3 = 0SbG.SHARE;
                    DataChannel dataChannel = this.LLJJJIL;
                    if (dataChannel == null) {
                        dataChannel = null;
                    }
                    IShareService iShareServiceLJJI = C244561LRg.LJJI();
                    Context context = getContext();
                    LiveMode liveMode = LiveMode.THIRD_PARTY;
                    r3.load(dataChannel, iShareServiceLJJI.ZL2(activity, context, liveMode, this));
                    0SbG r32 = 0SbG.SHARE_IN_MORE;
                    DataChannel dataChannel2 = this.LLJJJIL;
                    if (dataChannel2 == null) {
                        dataChannel2 = null;
                    }
                    r32.load(dataChannel2, C244561LRg.LJJI().ZL2(activity, getContext(), liveMode, this));
                } else {
                    0SbG r2 = 0SbG.SHARE;
                    DataChannel dataChannel3 = this.LLJJJIL;
                    if (dataChannel3 == null) {
                        dataChannel3 = null;
                    }
                    r2.load(dataChannel3, C244561LRg.LJJI().yY());
                    0SbG r22 = 0SbG.SHARE_IN_MORE;
                    DataChannel dataChannel4 = this.LLJJJIL;
                    if (dataChannel4 == null) {
                        dataChannel4 = null;
                    }
                    r22.load(dataChannel4, C244561LRg.LJJI().yY());
                }
            }
        }
        IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
        DataChannel dataChannel5 = this.LLJJJIL;
        if (dataChannel5 == null) {
            dataChannel5 = null;
        }
        iRoomFunctionServiceLIZJ.us1(dataChannel5);
        IGamePartnershipService iGamePartnershipServiceLIZJ = 04jJ.LIZJ(IGamePartnershipService.class);
        DataChannel dataChannel6 = this.LLJJJIL;
        if (dataChannel6 == null) {
            dataChannel6 = null;
        }
        Room room3 = this.LLJJJ;
        if (room3 == null) {
            room3 = null;
        }
        iGamePartnershipServiceLIZJ.Y00(dataChannel6, Long.valueOf(room3.getId()));
        Room room4 = this.LLJJJ;
        if (room4 == null) {
            room4 = null;
        }
        if (0SpJ.LIZ(room4)) {
            IGamePartnershipService iGamePartnershipServiceLIZJ2 = 04jJ.LIZJ(IGamePartnershipService.class);
            DataChannel dataChannel7 = this.LLJJJIL;
            if (dataChannel7 == null) {
                dataChannel7 = null;
            }
            Room room5 = this.LLJJJ;
            iGamePartnershipServiceLIZJ2.Qo2((room5 != null ? room5 : null).getId(), dataChannel7);
        }
    }

    public final void OY(DataChannel dataChannel, 0SIw r5) {
        this.LLJJJIL = dataChannel;
        this.LLJJL = r5;
        this.LLJJJ = (Room) dataChannel.fY(RoomChannel.class);
        DataChannel dataChannel2 = this.LLJJJIL;
        if (dataChannel2 == null) {
            dataChannel2 = null;
        }
        dataChannel2.Pz1(LiveModeChannel.class, LiveMode.THIRD_PARTY);
    }

    public final void eK() {
        17Hf r0 = this.LLJJJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LIZIZ();
    }

    public final BaseFragment getFragment() {
        return this;
    }

    public final void jo(int i) {
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1LRl] */
    public final void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        C244571LRh c244571LRh = this.LLJJJJLIIL;
        if (c244571LRh == null) {
            c244571LRh = null;
        }
        c244571LRh.LIZ(bundle);
        this.LLJLL = new 0HGl() { // from class: X.1LRl
            /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
            /* JADX WARN: Removed duplicated region for block: B:16:0x002f  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.1aJj r5) {
                /*
                    r4 = this;
                    java.util.Map r0 = X.0ANd.LIZ
                    boolean r0 = X.C239341L7e.LIZ()
                    r3 = 2
                    r2 = 1
                    if (r0 == 0) goto L21
                    if (r5 == 0) goto L1f
                    int[] r1 = X.1aJn.LIZ
                    int r0 = r5.ordinal()
                    r0 = r1[r0]
                    if (r0 == r2) goto L19
                    if (r0 != r3) goto L1f
                    r3 = 1
                L19:
                    com.bytedance.android.livesdk.broadcast.obs.OBSBroadcastInteractionFragment r0 = r4.LIZ
                    r0.LLLLJI(r3)
                    return
                L1f:
                    r3 = 0
                    goto L19
                L21:
                    if (r5 == 0) goto L2f
                    int[] r1 = X.1aJn.LIZ
                    int r0 = r5.ordinal()
                    r0 = r1[r0]
                    if (r0 == r2) goto L41
                    if (r0 == r3) goto L30
                L2f:
                    r3 = 1
                L30:
                    com.bytedance.android.livesdk.broadcast.obs.OBSBroadcastInteractionFragment r0 = r4.LIZ
                    com.bytedance.ies.sdk.datachannel.DataChannel r2 = r0.LLJJJIL
                    if (r2 != 0) goto L37
                    r2 = 0
                L37:
                    java.lang.Class<com.bytedance.android.live.broadcast.api.NetworkStatus> r1 = com.bytedance.android.live.broadcast.api.NetworkStatus.class
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
                    r2.Pz1(r1, r0)
                    return
                L41:
                    r3 = 3
                    goto L30
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C244611LRl.LIZ(X.1aJj):void");
            }
        };
        04jJ.LIZJ(IHostNetwork.class).observerNetworkChange(this.LLJLL);
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        C244571LRh c244571LRh = this.LLJJJJLIIL;
        if (c244571LRh == null) {
            c244571LRh = null;
        }
        c244571LRh.onActivityResult(i, i2, intent);
    }

    public final boolean onBackPressed() {
        C244571LRh c244571LRh = this.LLJJJJLIIL;
        if (c244571LRh == null) {
            c244571LRh = null;
        }
        c244571LRh.onBackPressed();
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568106, layoutInflater, viewGroup, false);
        0SLQ.LIZ(viewXe, this);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        0ijT r2 = this.LLJLILLLLZIIL;
        if (r2 != null) {
            r2.LIZJ(false, true);
        }
        C244571LRh c244571LRh = this.LLJJJJLIIL;
        if (c244571LRh == null) {
            c244571LRh = null;
        }
        c244571LRh.onDestroy();
        04jJ.LIZJ(IHostNetwork.class).removeNetworkChangeObserver(this.LLJLL);
        this.LLJLL = null;
        super.onDestroy();
        RecyclableWidgetManager recyclableWidgetManager = this.LLJJJJ;
        0PNC.LIZIZ(recyclableWidgetManager != null ? recyclableWidgetManager : null);
        0PNC.LJFF(3);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJLIIIJLLLLLLLZ = null;
        17Hf r0 = this.LLJJJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        DialogInterface dialogInterface = r0.LJFF;
        if (dialogInterface != null) {
            dialogInterface.dismiss();
        }
        this.LLJJIJIL.send();
        C244571LRh c244571LRh = this.LLJJJJLIIL;
        if (c244571LRh == null) {
            c244571LRh = null;
        }
        c244571LRh.onDestroyView();
        1TzE r1 = this.LLJL;
        if (r1 != null) {
            r1.LIZJ(this.LLJLIL);
        }
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        1TzE r5 = this.LLJL;
        if (r5 != null) {
            return r5.LIZ(motionEvent, new 0ius(MY().getWidth(), MY().getHeight(), MY().getTop(), MY().getLeft()), (View) null);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Context context = getContext();
        C030P c030p = (C030P) view;
        DataChannel dataChannel = this.LLJJJIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        LayeredWidgetManager layeredWidgetManagerOf = LayeredWidgetManager.Companion.of(false, this, view, LiveWidgetNonOpProvider.Companion.getInstance(), C07PJ.LIZ, new ObsLayeredElementManager(context, this, c030p, dataChannel));
        ((WidgetManager) layeredWidgetManagerOf).mWidgetCreateTimeListener = this.LLJJIJIL;
        layeredWidgetManagerOf.setCheckContentViewAttached(true);
        this.LLJJJJ = layeredWidgetManagerOf;
        0PNC.LJI(3, layeredWidgetManagerOf);
        RecyclableWidgetManager recyclableWidgetManager = this.LLJJJJ;
        if (recyclableWidgetManager == null) {
            recyclableWidgetManager = null;
        }
        0PNC.LIZ(3, recyclableWidgetManager);
        Context context2 = getContext();
        RecyclableWidgetManager recyclableWidgetManager2 = this.LLJJJJ;
        if (recyclableWidgetManager2 == null) {
            recyclableWidgetManager2 = null;
        }
        C244571LRh c244571LRh = new C244571LRh(context2, this, this, view, recyclableWidgetManager2);
        DataChannel dataChannel2 = this.LLJJJIL;
        if (dataChannel2 == null) {
            dataChannel2 = null;
        }
        0SIw r1 = this.LLJJL;
        if (r1 == null) {
            r1 = null;
        }
        c244571LRh.LIZIZ(dataChannel2, r1);
        c244571LRh.onViewCreated(view, bundle);
        this.LLJJJJLIIL = c244571LRh;
        Room room = this.LLJJJ;
        if (room == null) {
            room = null;
        }
        Context context3 = getContext();
        DataChannel dataChannel3 = this.LLJJJIL;
        if (dataChannel3 == null) {
            dataChannel3 = null;
        }
        17Hf r2 = new 17Hf(room, this, view, context3, dataChannel3);
        r2.LIZ();
        this.LLJJJJJIL = r2;
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131383945) : null;
            this.LL = (C239001L5w) viewFindViewById;
        }
        C239001L5w c239001L5w = (C239001L5w) viewFindViewById;
        DataChannel dataChannel4 = this.LLJJJIL;
        if (dataChannel4 == null) {
            dataChannel4 = null;
        }
        c239001L5w.setDataChannel(dataChannel4);
        View viewFindViewById2 = this.LL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131383945) : null;
            this.LL = (C239001L5w) viewFindViewById2;
        }
        ((C239001L5w) viewFindViewById2).setGestureDetectLayout(MY());
        DataChannel dataChannel5 = this.LLJJJIL;
        this.LLJL = new 1TzE(dataChannel5 != null ? dataChannel5 : null);
    }

    public final void pj() {
        View.OnTouchListener onTouchListenerLJIILJJIL;
        NY(this.LLJJLIIIJLLLLLLLZ);
        IBarrageService iBarrageServiceLIZJ = 04jJ.LIZJ(IBarrageService.class);
        Room room = this.LLJJJ;
        if (room == null) {
            room = null;
        }
        0SYf r3 = iBarrageServiceLIZJ.Ko0(room.getId());
        if (r3 != null) {
            ArrayList arrayList = new ArrayList();
            View view = this.LLJJIJIIJIL;
            if (view == null) {
                View view2 = getView();
                View viewFindViewById = view2 != null ? view2.findViewById(2131388496) : null;
                this.LLJJIJIIJIL = (0SKm) viewFindViewById;
                view = viewFindViewById;
            }
            arrayList.add(view);
            r3.LJIJJ(arrayList);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                0SKm r0 = (0SKm) it.next();
                if (r0 != null && (onTouchListenerLJIILJJIL = r3.LJIILJJIL()) != null) {
                    r0.LL.add(onTouchListenerLJIILJJIL);
                }
            }
        }
    }

    public final void ra() {
        RecyclableWidgetManager recyclableWidgetManager = this.LLJJJJ;
        if (recyclableWidgetManager == null) {
            recyclableWidgetManager = null;
        }
        IToolbarService iToolbarServiceLJJIIJ = C244561LRg.LJJIIJ();
        DataChannel dataChannel = this.LLJJJIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        recyclableWidgetManager.load(2131396990, iToolbarServiceLJJIIJ.mX((0Sbt) null, dataChannel), false);
        RecyclableWidgetManager recyclableWidgetManager2 = this.LLJJJJ;
        if (recyclableWidgetManager2 == null) {
            recyclableWidgetManager2 = null;
        }
        recyclableWidgetManager2.load(2131374212, C244561LRg.LJJII().getFreeFrameSlotWidget());
        WidgetManager widgetManager = this.LLJJJJ;
        if (widgetManager == null) {
            widgetManager = null;
        }
        widgetManager.load(2131380173, 04jJ.LIZJ(IBroadcastService.class).createLiveCenterEntranceWidget());
        WidgetManager widgetManager2 = this.LLJJJJ;
        if (widgetManager2 == null) {
            widgetManager2 = null;
        }
        widgetManager2.load(2131380201, new LiveCenterTopNoticeWidget());
        WidgetManager widgetManager3 = this.LLJJJJ;
        if (widgetManager3 == null) {
            widgetManager3 = null;
        }
        widgetManager3.load(2131383435, new NetSpeedMonitorWidget());
        WidgetManager widgetManager4 = this.LLJJJJ;
        if (widgetManager4 == null) {
            widgetManager4 = null;
        }
        widgetManager4.load(2131393056, new BroadcastSLRDiamondsWidget());
        if (TtliveGameObsLiveGoalAndGuessingAdaptSetting.INSTANCE.enable()) {
            04jJ.LIZJ(IGiftService.class).registerLiveGoalBehavior();
        }
        if (0H7a.LJJJJI((Boolean) null)) {
            0H0z r1 = 0H0y.LIZ("livesdk_live_center_icon");
            r1.LJJIFFI();
            r1.LJ("click");
            r1.LIZ();
        }
        RecyclableWidgetManager recyclableWidgetManager3 = this.LLJJJJ;
        if (recyclableWidgetManager3 == null) {
            recyclableWidgetManager3 = null;
        }
        recyclableWidgetManager3.load(2131380743, 04jJ.LIZJ(IRoomStickerOuterService.class).m90());
        if (!LiveDonationOptSetting.INSTANCE.enable()) {
            DataChannel dataChannel2 = this.LLJJJJ;
            (dataChannel2 != null ? dataChannel2 : null).load(2131380220, 04jJ.LIZJ(IDonationStickerOuterService.class).il1());
            return;
        }
        Room room = this.LLJJJ;
        if (room == null) {
            room = null;
        }
        RoomAuthStatus roomAuthStatus = room.getRoomAuthStatus();
        if (roomAuthStatus == null || !roomAuthStatus.isEnableStickerDonation()) {
            return;
        }
        IDonationStickerOuterService iDonationStickerOuterServiceLIZJ = 04jJ.LIZJ(IDonationStickerOuterService.class);
        DataChannel dataChannel3 = this.LLJJJIL;
        if (dataChannel3 == null) {
            dataChannel3 = null;
        }
        iDonationStickerOuterServiceLIZJ.Qf0(this, dataChannel3);
        if (this.LLJLILLLLZIIL == null) {
            IDonationStickerOuterService iDonationStickerOuterServiceLIZJ2 = 04jJ.LIZJ(IDonationStickerOuterService.class);
            DataChannel dataChannel4 = this.LLJJJIL;
            this.LLJLILLLLZIIL = iDonationStickerOuterServiceLIZJ2.gL2(dataChannel4 != null ? dataChannel4 : null);
        }
        0ijT r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZ(this);
        }
    }

    public final void xu(RemindMessage remindMessage) {
    }
}
