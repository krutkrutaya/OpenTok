package com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.moderator;

import X.02y4;
import X.02zF;
import X.02zH;
import X.037o;
import X.03zJ;
import X.06Q7;
import X.0H7a;
import X.0IWU;
import X.0Oki;
import X.0Pd1;
import X.0QXL;
import X.0RmC;
import X.0RmD;
import X.0RmF;
import X.C0rSL;
import X.C0s2X;
import X.C0s32;
import X.C0s35;
import X.C0s36;
import X.C0s3N;
import X.C0s3R;
import X.C0s4W;
import X.C0s91;
import X.C0sA3;
import X.C0sA4;
import X.C125980s2k;
import X.C126100s2w;
import X.C127670s8x;
import Y.ADListenerS417S0100000_24_I1;
import Y.AObserverS190S0100000_24_I1;
import Y.AfS112S0200000_24_I1;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.liveinteract.api.event.MultiGuestLiveShowPanelEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestV3GuestOpenLiveShowDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.moderator.LiveShowModeratorViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateShowContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateShowContentResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import webcast.data.multi_guest_play.ShowConfig;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveShowModeratorWidget extends LiveWidget implements 0Pd1, C0s32 {
    public LiveShowModeratorViewModel LL;
    public C127670s8x LLJJIJI;
    public C0sA3 LLJJIJIIJIL;
    public C0s3R LLJJIJIL;
    public boolean LLJJJ = true;
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(89));
    public String LLJJJJ = "";
    public final C0s36 LLJJJJJIL = new C0s36(this);
    public final C0s3N LLJJJJLIIL = new C0s91() { // from class: X.0s3N
        @Override // X.C0s91
        public final void LIZIZ() {
            this.LIZ.O();
        }
    };
    public final C0s35 LLJJL = new C0sA4() { // from class: X.0s35
        @Override // X.C0sA4
        public final void LIZ() {
        }

        @Override // X.C0sA4
        public final void LIZIZ() {
            this.LIZ.O();
        }

        @Override // X.C0sA4
        public final void LIZJ(ShowConfig showConfig) {
            LiveShowModeratorViewModel liveShowModeratorViewModel = this.LIZ.LL;
            if (liveShowModeratorViewModel != null) {
                liveShowModeratorViewModel.Ya3(showConfig);
            }
        }

        @Override // X.C0sA4
        public final void LIZLLL(int i) {
            LiveShowModeratorViewModel liveShowModeratorViewModel = this.LIZ.LL;
            if (liveShowModeratorViewModel != null) {
                liveShowModeratorViewModel.LLJLILLLLZIIL = i;
            }
        }

        @Override // X.C0sA4
        public final void LJ(ShowConfig showConfig) {
        }

        @Override // X.C0sA4
        public final void LJFF(ShowConfig showConfig) {
            06pK<0ARJ<UpdateShowContentResponse.ResponseData>> r1;
            LiveShowModeratorViewModel liveShowModeratorViewModel = this.LIZ.LL;
            if (liveShowModeratorViewModel != null) {
                AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(showConfig, 263);
                UpdateShowContentParams updateShowContentParams = new UpdateShowContentParams();
                updateShowContentParams.roomId = liveShowModeratorViewModel.LLJJJJLIIL;
                updateShowContentParams.channelId = liveShowModeratorViewModel.getChannelId();
                updateShowContentParams.allowOpenMicFreely = showConfig.allowOpenMicFreely;
                updateShowContentParams.showId = BaseLiveShowViewModel.Ua3();
                updateShowContentParams.updateType = 1;
                updateShowContentParams.transitionDurationOfConfig = showConfig.transitionDurationOfConfig;
                C0s2X c0s2XLIZ = C0rSL.LIZ();
                if (c0s2XLIZ == null || (r1 = c0s2XLIZ.updateShowContent(updateShowContentParams)) == null) {
                    return;
                }
                liveShowModeratorViewModel.Ta3().LIZ(r1.LJFF(new 0JTL()).LJJIJIIJI(new AfS112S0200000_24_I1(awS514S0100000_24_I1, liveShowModeratorViewModel, 50), new 03C7() { // from class: X.0s3E
                    public final void accept(Object obj) {
                        02xm.LIZ("LiveShowModeratorViewModel@48fd.updateShowConfig$2");
                        06Q7.LIZIZ("LiveShowModeratorViewModel", "updateShowList failed");
                        02xm.LIZIZ("LiveShowModeratorViewModel@48fd.updateShowConfig$2");
                    }
                }));
            }
        }

        @Override // X.C0sA4
        public final void LJI(String str) {
        }
    };
    public final AObserverS190S0100000_24_I1 LLJJLIIIJLLLLLLLZ = new AObserverS190S0100000_24_I1(this, 44);
    public final AObserverS190S0100000_24_I1 LLJL = new AObserverS190S0100000_24_I1(this, 43);
    public final AObserverS190S0100000_24_I1 LLJLIL = new AObserverS190S0100000_24_I1(this, 42);
    public final AObserverS190S0100000_24_I1 LLJLILLLLZIIL = new AObserverS190S0100000_24_I1(this, 41);

    public final String K62() {
        return "live_show";
    }

    @Override // X.C0s32
    public final void LLLLLL(C0s4W c0s4W, String str) {
        this.LLJJJJ = str;
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ == null || c0s2XLIZ.LJIIJJI() != 3) {
            LinkMicAbilityManager.LJIIIZ.getClass();
            0RmC r3 = 0RmF.LIZIZ();
            0H7a.LJJIII(r3 != null ? Boolean.valueOf(r3.LIZ("live_show", new AwS514S0100000_24_I1(this, 848), (Function1) null)) : null);
        }
    }

    public final void N() {
        037o r0 = this.LLJJIJIL;
        if (r0 != null) {
            0H7a.LJJLIIJ(r0);
        }
        037o r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            0H7a.LJJLIIJ(r02);
        }
        037o r03 = this.LLJJIJI;
        if (r03 != null) {
            0H7a.LJJLIIJ(r03);
        }
    }

    public final void O() {
        MutableLiveData<ShowConfig> mutableLiveData;
        ShowConfig showConfig;
        MutableLiveData<ShowConfig> mutableLiveData2;
        ShowConfig showConfig2;
        MutableLiveData<C125980s2k> mutableLiveData3;
        MutableLiveData<List<LinkPlayerInfo>> mutableLiveData4;
        037o r0 = this.LLJJIJIL;
        if (r0 == null || !r0.isShowing()) {
            if (this.LLJJIJIL == null) {
                Context context = ((Widget) this).context;
                C0s36 c0s36 = this.LLJJJJJIL;
                LiveShowModeratorViewModel liveShowModeratorViewModel = this.LL;
                List list = (liveShowModeratorViewModel == null || (mutableLiveData4 = liveShowModeratorViewModel.LLJL) == null) ? null : (List) mutableLiveData4.getValue();
                LiveShowModeratorViewModel liveShowModeratorViewModel2 = this.LL;
                C125980s2k c125980s2k = (liveShowModeratorViewModel2 == null || (mutableLiveData3 = liveShowModeratorViewModel2.LLJJIJI) == null) ? null : (C125980s2k) mutableLiveData3.getValue();
                LiveShowModeratorViewModel liveShowModeratorViewModel3 = this.LL;
                Long lValueOf = (liveShowModeratorViewModel3 == null || (mutableLiveData2 = liveShowModeratorViewModel3.LLJJIJIL) == null || (showConfig2 = (ShowConfig) mutableLiveData2.getValue()) == null) ? null : Long.valueOf(showConfig2.durationPerGuest);
                LiveShowModeratorViewModel liveShowModeratorViewModel4 = this.LL;
                Boolean boolValueOf = (liveShowModeratorViewModel4 == null || (mutableLiveData = liveShowModeratorViewModel4.LLJJIJIL) == null || (showConfig = (ShowConfig) mutableLiveData.getValue()) == null) ? null : Boolean.valueOf(showConfig.allowOpenMicFreely);
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                LiveShowModeratorViewModel liveShowModeratorViewModel5 = this.LL;
                this.LLJJIJIL = new C0s3R(context, c0s36, list, c125980s2k, lValueOf, boolValueOf, dataChannel, liveShowModeratorViewModel5 != null ? liveShowModeratorViewModel5.LLJLIL : null, null);
            }
            C0s3R c0s3R = this.LLJJIJIL;
            if (c0s3R != null) {
                String str = this.LLJJJJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LiveShowAnchorListDialog_setShowEntrance showEntrance:");
                sbLIZ.append(str);
                06Q7.LIZIZ("moderator_guest", 02y4.LIZIZ(sbLIZ));
                c0s3R.LLLIL = str;
            }
            037o r02 = this.LLJJIJIL;
            if (r02 != null) {
                r02.show();
                0Oki.LIZIZ(r02);
                PopupMonitorServiceImpl.LJJJIL(r02);
                0QXL.LIZ(r02);
            }
            037o r2 = this.LLJJIJIL;
            if (r2 != null) {
                r2.setOnDismissListener(new ADListenerS417S0100000_24_I1(this, 8));
            }
        }
    }

    public final void P(Function0<Unit> function0) {
        C0s3R c0s3R = this.LLJJIJIL;
        if (!0H7a.LJJJJI(c0s3R != null ? Boolean.valueOf(c0s3R.LLLIIIL) : null)) {
            function0.invoke();
            return;
        }
        C0s3R c0s3R2 = this.LLJJIJIL;
        if (c0s3R2 != null) {
            c0s3R2.LLLIILIL = function0;
        }
    }

    public final void end() {
    }

    public final boolean isRunning() {
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        return 0H7a.LJJJJI(c0s2XLIZ != null ? Boolean.valueOf(c0s2XLIZ.LJIJJLI()) : null);
    }

    public final void onCreate() {
        Fragment fragment;
        super.onCreate();
        06Q7.LIZIZ("LiveShowAnchorWidget", "onCreate");
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmD r0 = 0RmF.LIZJ();
        if (r0 != null) {
            r0.LJIJI(this);
        }
        06Q7.LIZIZ("LiveShowAnchorWidget", "initViewModel");
        0IWU r02 = ((Widget) this).widgetCallback;
        if (r02 != null && (fragment = r02.getFragment()) != null && !fragment.isDetached()) {
            this.LL = (LiveShowModeratorViewModel) ViewModelProviders.of(fragment).get(LiveShowModeratorViewModel.class);
        }
        LiveShowModeratorViewModel liveShowModeratorViewModel = this.LL;
        if (liveShowModeratorViewModel != null) {
            liveShowModeratorViewModel.LLJJL = ((LiveWidget) this).dataChannel;
            liveShowModeratorViewModel.LLJJLIIIJLLLLLLLZ = this;
            liveShowModeratorViewModel.onInit();
            liveShowModeratorViewModel.LLJJIJI.observe(this, this.LLJJLIIIJLLLLLLLZ);
            liveShowModeratorViewModel.LL.observe(this, this.LLJL);
            liveShowModeratorViewModel.LLJJIJIL.observe(this, this.LLJLIL);
            liveShowModeratorViewModel.LLJL.observe(this, this.LLJLILLLLZIIL);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ra3(MultiGuestV3GuestOpenLiveShowDialogEvent.class, this, new AwS545S0100000_24_I1(this, 332));
        }
        DataChannelGlobal.LLJJIJIL.Ra3(MultiGuestLiveShowPanelEvent.class, this, new AwS545S0100000_24_I1(this, 333));
    }

    public final void onDestroy() {
        06Q7.LIZIZ("LiveShowAnchorWidget", "onDestroy");
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ != null && c0s2XLIZ.LJIJJLI()) {
            C126100s2w.LJIILIIL();
        }
        ((LiveWidget) this).dataChannel.Oa3(this);
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        N();
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmD r0 = 0RmF.LIZJ();
        if (r0 != null) {
            r0.LJIIJJI(this);
        }
        super.onDestroy();
        ((03zJ) this.LLJJJIL.getValue()).LJ();
        super.onDestroy();
        LiveShowModeratorViewModel liveShowModeratorViewModel = this.LL;
        if (liveShowModeratorViewModel != null) {
            liveShowModeratorViewModel.Oa3("live-end-success");
        }
        this.LLJJJ = true;
        C0s2X c0s2XLIZ2 = C0rSL.LIZ();
        if (c0s2XLIZ2 != null) {
            c0s2XLIZ2.LLLILZLLLI(true);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
