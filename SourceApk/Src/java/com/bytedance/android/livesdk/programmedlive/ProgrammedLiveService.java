package com.bytedance.android.livesdk.programmedlive;

import X.02zF;
import X.02zH;
import X.04jJ;
import X.0ASE;
import X.0Ayw;
import X.0H7a;
import X.17AE;
import X.17AF;
import X.1Zar;
import X.1Zat;
import X.C0SDE;
import X.C0SDF;
import X.InterfaceC200700T9g;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenPinOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveChainEnableSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveMultiTabDowngradeSetting;
import com.bytedance.android.livesdk.programmedlive.pin.PLCusPinMsgViewModel;
import com.bytedance.android.livesdk.programmedlive.ui.CastersBackgroundWidget;
import com.bytedance.android.livesdk.programmedlive.ui.CastersWidget;
import com.bytedance.android.livesdk.programmedlive.ui.CoLiveUserInfoWidget;
import com.bytedance.android.livesdk.programmedlive.ui.InteractiveTopBarWidget;
import com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveFollowCardWidget;
import com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveOnlineAudienceCollapseWidget;
import com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveOnlineAudienceLandscapeWidget;
import com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveTitleWidget;
import com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveUserInfoWidget;
import com.bytedance.android.livesdk.programmedlive.ui.XMultiTabContainerWidget;
import com.bytedance.android.livesdkapi.depend.model.live.CollaborativeLiveInfo;
import com.bytedance.android.livesdkapi.depend.model.live.CustomTabInfo;
import com.bytedance.android.livesdkapi.depend.model.live.CustomTabs;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class ProgrammedLiveService implements IProgrammedLiveService {
    public volatile boolean LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0SDE());
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C0SDF());

    @Override // com.bytedance.android.live.programmedlive.IProgrammedLiveService
    public final boolean Al2() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            return HM(room);
        }
        return false;
    }

    @Override // com.bytedance.android.live.programmedlive.IProgrammedLiveService
    public final 1Zar BJ(1Zat r2) {
        return (1Zar) ((Map) this.LLJJIJIIJIL.getValue()).get(r2);
    }

    @Override // com.bytedance.android.live.programmedlive.IProgrammedLiveService
    public final boolean BY2() {
        CollaborativeLiveInfo collaborativeLiveInfo;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return (room == null || (collaborativeLiveInfo = room.collaborativeLiveInfo) == null || !collaborativeLiveInfo.isCollaborativeLive) ? false : true;
    }

    @Override // com.bytedance.android.live.programmedlive.IProgrammedLiveService
    public final Class<? extends LiveRecyclableWidget> E30() {
        return XMultiTabContainerWidget.class;
    }

    @Override // com.bytedance.android.live.programmedlive.IProgrammedLiveService
    public final boolean HM(Room room) {
        return (room == null || room.topFrameSummary == null) ? false : true;
    }

    @Override // com.bytedance.android.live.programmedlive.IProgrammedLiveService
    public final boolean Pw2() {
        return hc1() || ze0();
    }

    @Override // com.bytedance.android.live.programmedlive.IProgrammedLiveService
    public final Class<? extends LiveRecyclableWidget> Qc2() {
        return ProgrammedLiveUserInfoWidget.class;
    }

    @Override // com.bytedance.android.live.programmedlive.IProgrammedLiveService
    public final Class<? extends LiveRecyclableWidget> Ry0() {
        return ProgrammedLiveTitleWidget.class;
    }

    @Override // com.bytedance.android.live.programmedlive.IProgrammedLiveService
    public final void U7(Fragment fragment, DataChannel dataChannel) {
        InterfaceC200700T9g interfaceC200700T9gLo2;
        if (dataChannel == null || (interfaceC200700T9gLo2 = lo2(fragment, dataChannel)) == null) {
            return;
        }
        interfaceC200700T9gLo2.clearData();
    }

    @Override // com.bytedance.android.live.programmedlive.IProgrammedLiveService
    public final Class<? extends LiveRecyclableWidget> V33() {
        return CastersWidget.class;
    }

    @Override // com.bytedance.android.live.programmedlive.IProgrammedLiveService
    public final Class<? extends LiveRecyclableWidget> c11() {
        return InteractiveTopBarWidget.class;
    }

    @Override // com.bytedance.android.live.programmedlive.IProgrammedLiveService
    public final Class<? extends LiveRecyclableWidget> cV() {
        return ProgrammedLiveFollowCardWidget.class;
    }

    @Override // com.bytedance.android.live.programmedlive.IProgrammedLiveService
    public final 1Zar fD(int i) {
        return (1Zar) ((Map) this.LLJJIJI.getValue()).get(Integer.valueOf(i));
    }

    @Override // com.bytedance.android.live.programmedlive.IProgrammedLiveService
    public final boolean hc1() {
        return LiveChainEnableSetting.INSTANCE.enable();
    }

    @Override // com.bytedance.android.live.programmedlive.IProgrammedLiveService
    public final void initPublicScreenConfiguration() {
        if (this.LL) {
            return;
        }
        this.LL = true;
        04jJ.LIZJ(IPublicScreenService.class).Jo2(new 0Ayw() { // from class: X.0Sqp
            public final void LIZ(C192670Sqv c192670Sqv) {
                C192670Sqv.LIZIZ(new InterfaceC192680Sqw() { // from class: X.0Sqy
                    @Override // X.InterfaceC192680Sqw
                    public final boolean LIZ(Room room) {
                        return true;
                    }

                    @Override // X.InterfaceC192680Sqw
                    public final void LIZIZ(DataChannel dataChannel, C205890TTf c205890TTf, C205890TTf c205890TTf2) {
                    }

                    @Override // X.InterfaceC192680Sqw
                    public final int LIZJ() {
                        return 0;
                    }

                    @Override // X.InterfaceC192680Sqw
                    public final void LIZLLL(C195450SvP c195450SvP) {
                    }

                    @Override // X.InterfaceC192680Sqw
                    public final int LJ() {
                        return 2;
                    }

                    @Override // X.InterfaceC192680Sqw
                    public final boolean LJIIJJI() {
                        return false;
                    }
                });
            }

            public final void LIZIZ(InterfaceC194820SuO interfaceC194820SuO) {
            }

            public final void LIZJ(C0TTS c0tts, boolean z) {
                c0tts.LLJZ(C0TTY.class, new C0TTW<0ZHG, C0TTY, 17Uv>() { // from class: X.0TTZ
                    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                        boolean zIsEnabled = LivePublicScreenPinOptimizeSetting.INSTANCE.isEnabled();
                        if (LJIIIIZZ().LIZLLL) {
                            return new 17Uv(C128000fM.xe(zIsEnabled ? 2131569522 : 2131569520, layoutInflater, viewGroup, false), LJIIIIZZ(), zIsEnabled);
                        }
                        return new 17Uv(C128000fM.xe(2131569521, layoutInflater, viewGroup, false), LJIIIIZZ(), false);
                    }
                });
            }

            public final void LIZLLL(AbstractC194750SuH abstractC194750SuH) {
            }

            public final void LJ(0AuT r1) {
            }

            public final void LJFF() {
            }

            public final void LJI(0AuX r1) {
            }

            public final void LJII(C195620Svg c195620Svg) {
            }
        });
    }

    @Override // com.bytedance.android.live.programmedlive.IProgrammedLiveService
    public final InterfaceC200700T9g lo2(Fragment fragment, final DataChannel dataChannel) {
        if (fragment == null || fragment.getActivity() == null || !0H7a.LJJJJI(Boolean.valueOf(fragment.isAdded()))) {
            return null;
        }
        return (InterfaceC200700T9g) ViewModelProviders.of(fragment, new ViewModelProvider.Factory() { // from class: X.0T9f
            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public final /* synthetic */ ViewModel create(039i r2, AbstractC2761017t abstractC2761017t) {
                return C00HI.LIZJ(this, r2, abstractC2761017t);
            }

            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public final <T extends ViewModel> T create(Class<T> cls) {
                return new PLCusPinMsgViewModel(dataChannel);
            }

            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public final /* synthetic */ ViewModel create(Class cls, AbstractC2761017t abstractC2761017t) {
                return C00HI.LIZIZ(this, cls, abstractC2761017t);
            }
        }).get(PLCusPinMsgViewModel.class);
    }

    @Override // com.bytedance.android.live.programmedlive.IProgrammedLiveService
    public final Class<? extends LiveRecyclableWidget> qq1() {
        return CastersBackgroundWidget.class;
    }

    @Override // com.bytedance.android.live.programmedlive.IProgrammedLiveService
    public final LiveRecyclableWidget sX(boolean z, RecyclableWidgetManager recyclableWidgetManager) {
        return z ? recyclableWidgetManager.getRecyclableWidgetFromCacheOrNew(ProgrammedLiveOnlineAudienceCollapseWidget.class, (Object[]) null, new 17AE()) : recyclableWidgetManager.getRecyclableWidgetFromCacheOrNew(ProgrammedLiveOnlineAudienceLandscapeWidget.class, (Object[]) null, new 17AF());
    }

    @Override // com.bytedance.android.live.programmedlive.IProgrammedLiveService
    public final Class<? extends LiveRecyclableWidget> vZ2() {
        return CoLiveUserInfoWidget.class;
    }

    @Override // com.bytedance.android.live.programmedlive.IProgrammedLiveService
    public final boolean ze0() {
        CustomTabs customTabs;
        List list;
        if (LiveMultiTabDowngradeSetting.INSTANCE.getValue()) {
            return false;
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null) {
            return true;
        }
        CustomTabInfo customTabInfo = room.customTabInfo;
        return (customTabInfo == null || (customTabs = customTabInfo.customTabs) == null || (list = customTabs.customTabList) == null || list.size() <= 0) ? false : true;
    }
}
