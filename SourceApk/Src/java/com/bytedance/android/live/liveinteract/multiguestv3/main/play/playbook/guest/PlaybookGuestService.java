package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.guest;

import X.02y4;
import X.03KJ;
import X.04jJ;
import X.0HSq;
import X.0IWI;
import X.0J2s;
import X.0J5Q;
import X.0JA8;
import X.0TJX;
import X.0Te8;
import X.0VWT;
import X.0YPT;
import X.15e6;
import X.1KyU;
import X.C0sXD;
import X.C134820saA;
import X.C136810sdN;
import X.C140240siu;
import X.InterfaceC116670rlz;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.guest.PlaybookGuestDetailDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.guest.PlaybookGuestService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.guest.PlaybookGuestViewModel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.entity.PlayRule;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicLinkInjectorScopeOptimizeSetting;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import webcast.data.multi_guest_play.ActivePlaybook;

@0JA8(name = "PLAYBOOK_GUEST_SERVICE")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookGuestService extends BasePlaybookService<PlaybookGuestViewModel> implements InterfaceC116670rlz {
    public static final /* synthetic */ int LLJLIL = 0;
    public final DataChannel LLJJL;
    public final WeakReference<Fragment> LLJJLIIIJLLLLLLLZ;
    public PlaybookGuestDetailDialog LLJL;

    public PlaybookGuestService(DataChannel dataChannel, WeakReference<Fragment> weakReference) {
        super(dataChannel);
        this.LLJJL = dataChannel;
        this.LLJJLIIIJLLLLLLLZ = weakReference;
        0J2s.LIZIZ.LJFF(this, (String) null);
    }

    @Override // X.InterfaceC116670rlz
    public final void LJIILLIIL(final C136810sdN c136810sdN, AwS545S0100000_24_I1 awS545S0100000_24_I1) {
        final 03KJ r0 = new 03KJ();
        r0.element = awS545S0100000_24_I1;
        PlayRule playRule = c136810sdN.LIZLLL;
        if (playRule != null) {
            playRule.LJIL(c136810sdN, new 1KyU() { // from class: X.0sa1
                public final void LIZ(long j, String str, boolean z) {
                    this.LIZ.getClass();
                    0J5Q.LJIIL(12, 0Te8.LIZ(0, "PlaybookGuestService"), "clickTask onSuccess", (String) null, (Map) null);
                }

                public final void LIZIZ(String str, long j) {
                }

                public final void LIZJ() {
                }

                public final void LJ() {
                }

                public final void LJI(int i, long j) {
                    MutableLiveData<ActivePlaybook> mutableLiveData;
                    ActivePlaybook activePlaybook;
                    this.LIZ.getClass();
                    String strLIZ = 0Te8.LIZ(0, "PlaybookGuestService");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onSettingPageDismiss stateId:");
                    sbLIZ.append(j);
                    sbLIZ.append(" type:");
                    sbLIZ.append(i);
                    Long lValueOf = null;
                    0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                    if (i == 1) {
                        PlaybookGuestService playbookGuestService = this.LIZ;
                        String str = c136810sdN.LIZ;
                        playbookGuestService.getClass();
                        String strLIZ2 = 0Te8.LIZ(0, "PlaybookGuestService");
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("closeAllDialog source:");
                        sbLIZ2.append(str);
                        0J5Q.LJIIL(12, strLIZ2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                        PlaybookGuestDetailDialog playbookGuestDetailDialog = playbookGuestService.LLJL;
                        if (playbookGuestDetailDialog != null) {
                            playbookGuestDetailDialog.close(1);
                        }
                        playbookGuestService.LLJL = null;
                        return;
                    }
                    if (i == 2) {
                        VM vm = this.LIZ.LLJJIJI;
                        if (vm != 0 && (mutableLiveData = vm.LLJJIJI) != null && (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) != null) {
                            lValueOf = Long.valueOf(activePlaybook.playId);
                        }
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("onSettingPageDismiss playId:");
                        sbLIZ3.append(lValueOf);
                        06Q7.LIZIZ("PlaybookGuestDetailDialog", 02y4.LIZIZ(sbLIZ3));
                        if (lValueOf != null) {
                            PlaybookGuestService playbookGuestService2 = this.LIZ;
                            if (playbookGuestService2.LLJL == null) {
                                playbookGuestService2.LJJIJ(lValueOf.longValue(), "settingPageDismiss");
                            }
                        }
                    }
                }

                public final void LJII(long j) {
                }

                public final void LJIIIIZZ() {
                }

                public final void LJIIIZ(int i, long j) {
                    this.LIZ.getClass();
                    String strLIZ = 0Te8.LIZ(0, "PlaybookGuestService");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onSettingPageShowSuccess stateId:");
                    sbLIZ.append(j);
                    sbLIZ.append(" type:");
                    sbLIZ.append(i);
                    0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                    if (i == 1) {
                        this.LIZ.LJJJJL();
                        return;
                    }
                    if (i == 2) {
                        Function1 function1 = (Function1) r0.element;
                        if (function1 != null) {
                            function1.invoke(Boolean.TRUE);
                        }
                        this.LIZ.LJJJJL();
                        r0.element = null;
                    }
                }

                public final void LJIIJ() {
                }
            }, this, "", 0L, "", "");
        }
    }

    @Override // X.InterfaceC116670rlz
    public final void LJJIFFI(0IWI r4) {
        PlaybookGuestViewModel playbookGuestViewModel = (PlaybookGuestViewModel) this.LLJJIJI;
        if (playbookGuestViewModel != null) {
            0YPT r2 = playbookGuestViewModel.LLJJLIIIJLLLLLLLZ;
            r2.getClass();
            C140240siu.LIZ(new AwS396S0200000_24_I1(r4, r2, 41));
        }
    }

    @Override // X.InterfaceC116670rlz
    public final void LJJIIJZLJL(SeiAppData seiAppData) {
        PlaybookGuestViewModel playbookGuestViewModel = (PlaybookGuestViewModel) this.LLJJIJI;
        if (playbookGuestViewModel != null) {
            0YPT r2 = playbookGuestViewModel.LLJJLIIIJLLLLLLLZ;
            r2.getClass();
            C140240siu.LIZ(new AwS396S0200000_24_I1(seiAppData, r2, 42));
        }
    }

    @Override // X.InterfaceC116670rlz
    public final void LJJIJ(long j, String str) {
        Fragment fragment = this.LLJJLIIIJLLLLLLLZ.get();
        if (fragment == null) {
            return;
        }
        String strLIZ = 0Te8.LIZ(0, "PlaybookGuestService");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showPlaybookDetailDialog playId:");
        sbLIZ.append(j);
        sbLIZ.append(" source:");
        sbLIZ.append(str);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (!LJJIJIIJIL("normal_detail_page")) {
            0J5Q.LJIIL(12, 0Te8.LIZ(0, "PlaybookGuestService"), "showPlaybookDetailDialog return as symphonyEngine not ready", (String) null, (Map) null);
            return;
        }
        if (this.LLJL == null) {
            String str2 = PlaybookGuestDetailDialog._pnsPageId;
            PlaybookGuestDetailDialog playbookGuestDetailDialog = new PlaybookGuestDetailDialog((PlaybookGuestViewModel) this.LLJJIJI, j, this.LLJJL);
            final 03KJ r2 = new 03KJ();
            r2.element = new LifecycleEventObserver() { // from class: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.guest.PlaybookGuestService$showPlaybookDetailDialog$1$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        this.LL.LLJL = null;
                        LifecycleObserver lifecycleObserver = (LifecycleObserver) r2.element;
                        if (lifecycleObserver != null) {
                            lifecycleOwner.getLifecycle().removeObserver(lifecycleObserver);
                        }
                    }
                }
            };
            playbookGuestDetailDialog.getLifecycle().addObserver((LifecycleObserver) r2.element);
            this.LLJL = playbookGuestDetailDialog;
        }
        PlaybookGuestDetailDialog playbookGuestDetailDialog2 = this.LLJL;
        if (playbookGuestDetailDialog2 != null) {
            0TJX.LJIIIIZZ(fragment.getChildFragmentManager(), playbookGuestDetailDialog2, "PlaybookGuestDetailDialog", (0VWT) null, 15e6.LIZ(04jJ.LIZJ(IHostPad.class)));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService
    public final String LJJIJLIJ() {
        return 0HSq.LJIILLIIL;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService
    public final String LJJJIL() {
        return "PlaybookGuestService";
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService
    public final void LJJJJ() {
        0J5Q.LJIIL(12, 0Te8.LIZ(0, "PlaybookGuestService"), "initViewModel", (String) null, (Map) null);
        Fragment fragment = this.LLJJLIIIJLLLLLLLZ.get();
        if (fragment != null) {
            final DataChannel dataChannel = this.LLJJL;
            final WeakReference weakReference = new WeakReference(fragment.getActivity());
            ViewModelProvider.Factory factory = new ViewModelProvider.Factory(dataChannel, weakReference) { // from class: X.0sa2
                public final DataChannel LIZ;
                public final WeakReference<Context> LIZIZ;

                {
                    this.LIZ = dataChannel;
                    this.LIZIZ = weakReference;
                }

                public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                    return 00HI.LIZJ(this, r2, r3);
                }

                public final <T extends ViewModel> T create(Class<T> cls) {
                    if (cls.isAssignableFrom(PlaybookGuestViewModel.class)) {
                        return new PlaybookGuestViewModel(this.LIZ, this.LIZIZ);
                    }
                    throw new IllegalArgumentException("Unknown ViewModel class");
                }

                public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                    return 00HI.LIZIZ(this, cls, r3);
                }
            };
            if (!fragment.isDetached()) {
                VM vm = (VM) ViewModelProviders.of(fragment, factory).get(PlaybookGuestViewModel.class);
                this.LLJJIJI = vm;
                C0sXD.LJIILLIIL = vm;
            }
        }
        this.LLJJL.Pz1(PlaybookGuestServiceChannel.class, new C134820saA(this));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService
    public final void LJJJJJL() {
        super.LJJJJJL();
        0J5Q.LJIIL(12, 0Te8.LIZ(0, "PlaybookGuestService"), "clearCache", (String) null, (Map) null);
        VM vm = this.LLJJIJI;
        if (vm != 0) {
            vm.clearCache();
        }
        C0sXD.LJIILLIIL = null;
        0J2s r2 = 0J2s.LIZIZ;
        r2.LJI("PLAYBOOK_GUEST_SERVICE");
        if (LinkMicLinkInjectorScopeOptimizeSetting.isEnable()) {
            Room room = (Room) this.LLJJL.fY(RoomChannel.class);
            r2.LIZ(room != null ? Long.valueOf(room.getId()) : null, "PlaybookGuestService#toDestroy");
        }
    }

    public final void LJJJJL() {
        String strLIZ = 0Te8.LIZ(0, "PlaybookGuestService");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("closePlaybookDetailDialog source:");
        sbLIZ.append("settingPageShow");
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        PlaybookGuestDetailDialog playbookGuestDetailDialog = this.LLJL;
        if (playbookGuestDetailDialog != null) {
            playbookGuestDetailDialog.close(1);
        }
        this.LLJL = null;
    }

    @Override // X.InterfaceC116670rlz
    public final void destroy() {
        LJJJJJL();
        0J5Q.LJIIL(12, 0Te8.LIZ(0, "PlaybookGuestService"), "destroy", (String) null, (Map) null);
        this.LLJJL.Pz1(PlaybookGuestServiceChannel.class, new C134820saA(null));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
