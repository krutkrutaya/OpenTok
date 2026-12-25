package com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.anchor;

import X.02zF;
import X.02zH;
import X.037o;
import X.03zJ;
import X.06Q7;
import X.0H7a;
import X.0Oki;
import X.0QXL;
import X.0RmC;
import X.0RmF;
import X.1KjN;
import X.1KjP;
import X.C0rSL;
import X.C0s2X;
import X.C0s32;
import X.C0s37;
import X.C0s38;
import X.C0s3M;
import X.C0s3R;
import X.C0s3X;
import X.C0s4W;
import X.C0s91;
import X.C0sA3;
import X.C0sAI;
import X.C0sAJ;
import X.C125980s2k;
import X.C126100s2w;
import X.C126110s2x;
import X.C127670s8x;
import Y.ADListenerS417S0100000_24_I1;
import Y.AObserverS190S0100000_24_I1;
import Y.AcS489S0100000_24_I1;
import Y.AfS133S0100000_24_I1;
import Y.AfS25S0100100_24_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.api.event.MultiGuestLiveShowPanelEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.model.RestoreLayoutToFloatPanelOnlyForLiveShow;
import com.bytedance.android.live.liveinteract.multiguestv3.main.gift.liveshow.LiveShowLeaveRankDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.anchor.LiveShowAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.anchor.LiveShowAnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowEndStatusEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.MidLiveShowViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.CreateShowParams;
import com.bytedance.android.live.liveinteract.multilive.model.ShowAgainGuestParams;
import com.bytedance.android.live.liveinteract.multilive.model.ShowAgainGuestResponse;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateShowContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateShowContentResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.model.LiveShowConfigChannel;
import com.bytedance.android.livesdk.model.LiveShowEntryClickEvent;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS105S1200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import webcast.data.multi_guest_play.ShowConfig;
import webcast.data.multi_guest_play.ShowContent;
import webcast.data.multi_guest_play.ShowListUser;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveShowAnchorWidget extends BaseLiveShowWidget<LiveShowAnchorViewModel> implements C0s32 {
    public final FrameLayout LLL;
    public C127670s8x LLLF;
    public C0sA3 LLLFF;
    public C0s3R LLLFFI;
    public boolean LLLFZ;
    public final 02zH LLLI;
    public C0s4W LLLII;
    public final C0s37 LLLIIII;
    public final C0s3M LLLIIIIL;
    public final C0s38 LLLIIIL;
    public final AObserverS190S0100000_24_I1 LLLIIL;
    public final C126110s2x LLLIILIL;
    public final AObserverS190S0100000_24_I1 LLLIL;
    public final AObserverS190S0100000_24_I1 LLLILZ;
    public final AObserverS190S0100000_24_I1 LLLILZJ;
    public final 02zH<1KjN> LLLILZLLLI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0s37] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.0s3M] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0s2x] */
    public LiveShowAnchorWidget(FrameLayout frameLayout) {
        super(LiveShowAnchorViewModel.class);
        this.LLL = frameLayout;
        this.LLLFZ = true;
        this.LLLI = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(86));
        this.LLLIIII = new C0s3X() { // from class: X.0s37
            @Override // X.C0s3X
            public final void LIZ(long j) {
                LiveShowAnchorViewModel liveShowAnchorViewModel = (LiveShowAnchorViewModel) this.LIZ.LLJJIJI;
                if (liveShowAnchorViewModel != null) {
                    liveShowAnchorViewModel.Za3(j, null);
                }
            }

            @Override // X.C0s3X
            public final void LIZIZ() {
                16GU r3 = new 16GU(((Widget) this.LIZ).context);
                r3.LJIJ(2131846755);
                r3.LJIIIIZZ(2131846754);
                r3.LJIILJJIL(2131846749, new AcS489S0100000_24_I1(this.LIZ, 8));
                r3.LJIIJJI(2131846783, new 0MIK() { // from class: X.0s3G
                    public final void LIZ(LiveDialog liveDialog) {
                        liveDialog.dismiss();
                    }
                });
                00fM.z4(r3.LIZ());
            }

            @Override // X.C0s3X
            public final void LIZJ(long j) {
                06pK<0ARJ<ShowAgainGuestResponse.ResponseData>> r1;
                LiveShowAnchorViewModel liveShowAnchorViewModel = (LiveShowAnchorViewModel) this.LIZ.LLJJIJI;
                if (liveShowAnchorViewModel != null) {
                    ShowAgainGuestParams showAgainGuestParams = new ShowAgainGuestParams();
                    showAgainGuestParams.roomId = liveShowAnchorViewModel.LLJJJJLIIL;
                    showAgainGuestParams.channelId = liveShowAnchorViewModel.getChannelId();
                    showAgainGuestParams.showId = BaseLiveShowViewModel.Ua3();
                    showAgainGuestParams.targetUserId = j;
                    C0s2X c0s2XLIZ = C0rSL.LIZ();
                    if (c0s2XLIZ == null || (r1 = c0s2XLIZ.showAgainGuest(showAgainGuestParams)) == null) {
                        return;
                    }
                    liveShowAnchorViewModel.Ta3().LIZ(r1.LJFF(new 0JTL()).LJJIJIIJI(new AfS25S0100100_24_I1(j, liveShowAnchorViewModel, 3), new 03C7() { // from class: X.0rTW
                        public final void accept(Object obj) {
                            02xm.LIZ("LiveShowAnchorViewModel@f562.showAgainGuest$2");
                            06Q7.LIZIZ("LiveShowAnchorViewModel", "show again guest failed");
                            02xm.LIZIZ("LiveShowAnchorViewModel@f562.showAgainGuest$2");
                        }
                    }));
                }
            }

            @Override // X.C0s3X
            public final void LIZLLL() {
                this.LIZ.e0();
            }

            @Override // X.C0s3X
            public final void LJ(List<String> list) {
                String strLIZ = 0Te8.LIZ(161, "LiveShowAnchorWidget");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onSortedLinkMicIdChange, sortedLinkMicId=");
                sbLIZ.append(list);
                0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                MidLiveShowViewModel midLiveShowViewModel = (MidLiveShowViewModel) this.LIZ.LLJJIJI;
                if (midLiveShowViewModel != null) {
                    midLiveShowViewModel.LLJLIL = list;
                }
                C0s2X c0s2XLIZ = C0rSL.LIZ();
                if (c0s2XLIZ != null) {
                    c0s2XLIZ.LIZLLL(list);
                }
            }

            @Override // X.C0s3X
            public final void LJFF() {
                LiveShowAnchorWidget liveShowAnchorWidget = this.LIZ;
                037o r0 = liveShowAnchorWidget.LLLF;
                if (r0 == null || !r0.isShowing()) {
                    if (liveShowAnchorWidget.LLLF == null) {
                        liveShowAnchorWidget.LLLF = new C127670s8x(((Widget) liveShowAnchorWidget).context, liveShowAnchorWidget.LLLIIIIL);
                    }
                    037o r02 = liveShowAnchorWidget.LLLF;
                    if (r02 != null) {
                        r02.show();
                        0Oki.LIZIZ(r02);
                        PopupMonitorServiceImpl.LJJJIL(r02);
                        0QXL.LIZ(r02);
                    }
                    037o r2 = liveShowAnchorWidget.LLLF;
                    if (r2 != null) {
                        r2.setOnDismissListener(new ADListenerS417S0100000_24_I1(liveShowAnchorWidget, 14));
                    }
                }
            }

            @Override // X.C0s3X
            public final void LJI(List<CreateShowParams.ListUser> list, C0s4W c0s4W) {
                ShowConfig showConfig;
                long j;
                boolean z;
                MutableLiveData<ShowConfig> mutableLiveData;
                LiveShowAnchorWidget liveShowAnchorWidget;
                C0sAJ<ShowConfig> c0sAJA0;
                C0sAI c0sAILIZIZ;
                final LiveShowAnchorWidget liveShowAnchorWidget2 = this.LIZ;
                MidLiveShowViewModel midLiveShowViewModel = (MidLiveShowViewModel) liveShowAnchorWidget2.LLJJIJI;
                if (midLiveShowViewModel != null) {
                    midLiveShowViewModel.Xa3(new InterfaceC123170rwT() { // from class: X.0s3A
                        @Override // X.InterfaceC123170rwT
                        public final void LIZ() {
                            if (C0rSR.LIZIZ()) {
                                liveShowAnchorWidget2.Z();
                            }
                        }

                        @Override // X.InterfaceC123170rwT
                        public final void LIZIZ(Throwable th) {
                            0gjA.LIZJ(((Widget) liveShowAnchorWidget2).context, th);
                        }
                    }, list, c0s4W);
                }
                T t = this.LIZ.LLJJIJI;
                if (t == 0 || (mutableLiveData = t.LLJJIJIL) == null) {
                    showConfig = null;
                } else {
                    showConfig = (ShowConfig) mutableLiveData.getValue();
                    if (showConfig != null && (c0sAJA0 = (liveShowAnchorWidget = this.LIZ).a0(((LiveWidget) liveShowAnchorWidget).dataChannel)) != null && (c0sAILIZIZ = c0sAJA0.LIZIZ()) != null) {
                        c0sAILIZIZ.LIZIZ(showConfig);
                    }
                }
                if (showConfig != null) {
                    j = showConfig.durationPerGuest;
                    z = showConfig.allowOpenMicFreely;
                } else {
                    j = 300;
                    z = false;
                }
                C126100s2w.LJIJJLI(j, z);
                this.LIZ.b0(1);
            }

            @Override // X.C0s3X
            public final void LJII(long j, long j2, long j3) {
                06pK<0ARJ<UpdateShowContentResponse.ResponseData>> r1;
                LiveShowAnchorViewModel liveShowAnchorViewModel = (LiveShowAnchorViewModel) this.LIZ.LLJJIJI;
                if (liveShowAnchorViewModel != null) {
                    UpdateShowContentParams updateShowContentParams = new UpdateShowContentParams();
                    updateShowContentParams.roomId = liveShowAnchorViewModel.LLJJJJLIIL;
                    updateShowContentParams.channelId = liveShowAnchorViewModel.getChannelId();
                    updateShowContentParams.showId = BaseLiveShowViewModel.Ua3();
                    updateShowContentParams.targetUserId = j;
                    updateShowContentParams.preUserId = j2;
                    updateShowContentParams.nextUserId = j3;
                    updateShowContentParams.updateType = 2;
                    ShowConfig showConfig = (ShowConfig) liveShowAnchorViewModel.LLJJIJIL.getValue();
                    if (showConfig != null) {
                        updateShowContentParams.transitionDurationOfConfig = showConfig.transitionDurationOfConfig;
                    }
                    C0s2X c0s2XLIZ = C0rSL.LIZ();
                    if (c0s2XLIZ == null || (r1 = c0s2XLIZ.updateShowContent(updateShowContentParams)) == null) {
                        return;
                    }
                    liveShowAnchorViewModel.Ta3().LIZ(r1.LJFF(new 0JTL()).LJJIJIIJI(new AfS133S0100000_24_I1(liveShowAnchorViewModel, 139), new 03C7() { // from class: X.0s3D
                        public final void accept(Object obj) {
                            02xm.LIZ("LiveShowAnchorViewModel@f562.updateShowList$2");
                            06Q7.LIZIZ("LiveShowAnchorViewModel", "updateShowList failed");
                            02xm.LIZIZ("LiveShowAnchorViewModel@f562.updateShowList$2");
                        }
                    }));
                }
            }

            @Override // X.C0s3X
            public final void LJIIIIZZ(AwS514S0100000_24_I1 awS514S0100000_24_I1) {
                LiveShowAnchorViewModel liveShowAnchorViewModel = (LiveShowAnchorViewModel) this.LIZ.LLJJIJI;
                if (liveShowAnchorViewModel != null) {
                    liveShowAnchorViewModel.Za3(UserService.getInstance().user().getCurrentUserId(), awS514S0100000_24_I1);
                }
            }
        };
        this.LLLIIIIL = new C0s91() { // from class: X.0s3M
            @Override // X.C0s91
            public final void LIZIZ() {
                this.LIZ.d0();
            }
        };
        this.LLLIIIL = new C0s38(this);
        this.LLLIIL = new AObserverS190S0100000_24_I1(this, 31);
        this.LLLIILIL = new 1KjP() { // from class: X.0s2x
            public final void LIZ() {
                FragmentManager fragmentManager;
                String string;
                ShowContent content;
                String string2;
                ShowContent content2;
                ShowConfig showConfig;
                ShowContent content3;
                ShowConfig showConfig2;
                Long lLJ;
                String strB;
                C0s2X c0s2XLIZ = C0rSL.LIZ();
                if (c0s2XLIZ != null && c0s2XLIZ.LJI()) {
                    LiveShowAnchorWidget liveShowAnchorWidget = this.LIZ;
                    liveShowAnchorWidget.getClass();
                    DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                    if (dataChannelGlobal.fY(0ASE.class) != null) {
                        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
                        long id = (room == null && (room = (Room) dataChannelGlobal.fY(0VLH.class)) == null) ? 0L : room.getId();
                        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
                        long j = (r0 == null || (strB = r0.b()) == null) ? 0L : CastLongProtector.parseLong(strB);
                        C0s2X c0s2XLIZ2 = C0rSL.LIZ();
                        long jLongValue = (c0s2XLIZ2 == null || (lLJ = c0s2XLIZ2.LJ()) == null) ? 0L : lLJ.longValue();
                        LiveShowLeaveRankDialog liveShowLeaveRankDialog = new LiveShowLeaveRankDialog();
                        liveShowLeaveRankDialog.LLJJJJ = liveShowAnchorWidget;
                        liveShowAnchorWidget.getLifecycle().addObserver(liveShowLeaveRankDialog);
                        liveShowLeaveRankDialog.LLJJJJJIL = Long.valueOf(id);
                        liveShowLeaveRankDialog.LLJJJJLIIL = Long.valueOf(j);
                        liveShowLeaveRankDialog.LLJJL = Long.valueOf(jLongValue);
                        0XEj.LIZIZ(liveShowLeaveRankDialog, 10, true, true, false, (List) null, false, 0, 240);
                        DataChannel dataChannel = ((LiveWidget) liveShowAnchorWidget).dataChannel;
                        if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
                            Map mapLIZJ = C126100s2w.LIZJ();
                            mapLIZJ.put("guest_cnt", String.valueOf(C126100s2w.LJ()));
                            C0s2X c0s2XLIZ3 = C0rSL.LIZ();
                            String str = "";
                            if (c0s2XLIZ3 == null || (content3 = c0s2XLIZ3.getContent()) == null || (showConfig2 = content3.showConfig) == null || (string = Long.valueOf(showConfig2.durationPerGuest).toString()) == null) {
                                string = "";
                            }
                            mapLIZJ.put("show_duration_per_guest", string);
                            C0s2X c0s2XLIZ4 = C0rSL.LIZ();
                            mapLIZJ.put("is_guest_mic_open", String.valueOf((c0s2XLIZ4 == null || (content2 = c0s2XLIZ4.getContent()) == null || (showConfig = content2.showConfig) == null || !showConfig.allowOpenMicFreely) ? 0 : 1));
                            C0s2X c0s2XLIZ5 = C0rSL.LIZ();
                            if (c0s2XLIZ5 != null && (content = c0s2XLIZ5.getContent()) != null && (string2 = Long.valueOf(content.showId).toString()) != null) {
                                str = string2;
                            }
                            mapLIZJ.put("multiguest_liveshow_id", str);
                            C126100s2w.LJIL("livesdk_anchor_multiguest_liveshow_ranking_show", mapLIZJ);
                            liveShowLeaveRankDialog.show(fragmentManager, GetNameOptExp.enable >= 0 ? "com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.anchor.LiveShowAnchorWidget" : LiveShowAnchorWidget.class.getName());
                        }
                    }
                }
                this.LIZ.N();
                ((LiveWidget) this.LIZ).dataChannel.L90(LiveShowEndStatusEvent.class, Unit.LIZ);
                Long l = (Long) 0HDk.N5.LIZIZ();
                if (l == null || l.longValue() != 0) {
                    LiveShowAnchorWidget liveShowAnchorWidget2 = this.LIZ;
                    DataChannel dataChannel2 = ((LiveWidget) liveShowAnchorWidget2).dataChannel;
                    0TeH r4 = (0TeH) liveShowAnchorWidget2.LLJLILLLLZIIL.LIZ();
                    if (dataChannel2 != null) {
                        dataChannel2.L90(RestoreLayoutToFloatPanelOnlyForLiveShow.class, new Pair("1011", new AwS514S0100000_24_I1(r4, 621)));
                    }
                }
            }
        };
        this.LLLIL = new AObserverS190S0100000_24_I1(this, 30);
        this.LLLILZ = new AObserverS190S0100000_24_I1(this, 29);
        this.LLLILZJ = new AObserverS190S0100000_24_I1(this, 28);
        this.LLLILZLLLI = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 254));
    }

    @Override // X.C0s32
    public final void LLLLLL(C0s4W c0s4W, String str) {
        Boolean boolValueOf;
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ != null && c0s2XLIZ.LJIIJJI() == 3) {
            c0();
            return;
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r3 = 0RmF.LIZIZ();
        if (r3 != null) {
            boolValueOf = Boolean.valueOf(r3.LIZ("live_show", new AwS105S1200000_24_I1(this, str, c0s4W, 9), new AwS545S0100000_24_I1(this, 597)));
        } else {
            boolValueOf = null;
        }
        0H7a.LJJIII(boolValueOf);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget
    public final void N() {
        super.N();
        this.LLLFZ = true;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget
    public final String Q(ShowListUser showListUser) {
        return showListUser.nickname;
    }

    public final void Z() {
        037o r0 = this.LLLFFI;
        if (r0 != null) {
            0H7a.LJJLIIJ(r0);
        }
        037o r02 = this.LLLFF;
        if (r02 != null) {
            0H7a.LJJLIIJ(r02);
        }
        037o r03 = this.LLLF;
        if (r03 != null) {
            0H7a.LJJLIIJ(r03);
        }
    }

    public final C0sAJ<ShowConfig> a0(DataChannel dataChannel) {
        if (dataChannel != null) {
            return (C0sAJ) dataChannel.fY(LiveShowConfigChannel.class);
        }
        return null;
    }

    public final void b0(int i) {
        C0sAJ<ShowConfig> c0sAJA0;
        C0sAI c0sAILIZIZ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (c0sAJA0 = a0(dataChannel)) == null || (c0sAILIZIZ = c0sAJA0.LIZIZ()) == null) {
            return;
        }
        c0sAILIZIZ.LIZ(i);
    }

    public final void c0() {
        C0sAJ<ShowConfig> c0sAJA0;
        C0sAI c0sAILIZIZ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && (c0sAJA0 = a0(dataChannel)) != null && (c0sAILIZIZ = c0sAJA0.LIZIZ()) != null) {
            c0sAILIZIZ.LIZLLL(null);
            c0sAILIZIZ.LIZJ(-1000L);
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(LiveShowConfigChannel.class, new C0sAJ(null, "unknown", null, null, null, null, null, null, false, null, null, null, 16381));
        }
    }

    public final void d0() {
        MutableLiveData<ShowConfig> mutableLiveData;
        ShowConfig showConfig;
        MutableLiveData<ShowConfig> mutableLiveData2;
        ShowConfig showConfig2;
        MutableLiveData<C125980s2k> mutableLiveData3;
        MutableLiveData<List<LinkPlayerInfo>> mutableLiveData4;
        037o r0 = this.LLLFFI;
        if (r0 == null || !r0.isShowing()) {
            if (this.LLLFFI == null) {
                Context context = ((Widget) this).context;
                C0s37 c0s37 = this.LLLIIII;
                MidLiveShowViewModel midLiveShowViewModel = (MidLiveShowViewModel) this.LLJJIJI;
                List list = (midLiveShowViewModel == null || (mutableLiveData4 = midLiveShowViewModel.LLJL) == null) ? null : (List) mutableLiveData4.getValue();
                T t = this.LLJJIJI;
                C125980s2k c125980s2k = (t == 0 || (mutableLiveData3 = t.LLJJIJI) == null) ? null : (C125980s2k) mutableLiveData3.getValue();
                T t2 = this.LLJJIJI;
                Long lValueOf = (t2 == 0 || (mutableLiveData2 = t2.LLJJIJIL) == null || (showConfig2 = (ShowConfig) mutableLiveData2.getValue()) == null) ? null : Long.valueOf(showConfig2.durationPerGuest);
                T t3 = this.LLJJIJI;
                Boolean boolValueOf = (t3 == 0 || (mutableLiveData = t3.LLJJIJIL) == null || (showConfig = (ShowConfig) mutableLiveData.getValue()) == null) ? null : Boolean.valueOf(showConfig.allowOpenMicFreely);
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                MidLiveShowViewModel midLiveShowViewModel2 = (MidLiveShowViewModel) this.LLJJIJI;
                this.LLLFFI = new C0s3R(context, c0s37, list, c125980s2k, lValueOf, boolValueOf, dataChannel, midLiveShowViewModel2 != null ? midLiveShowViewModel2.LLJLIL : null, this.LLLII);
            }
            037o r02 = this.LLLFFI;
            if (r02 != null) {
                r02.show();
                0Oki.LIZIZ(r02);
                PopupMonitorServiceImpl.LJJJIL(r02);
                0QXL.LIZ(r02);
            }
            037o r1 = this.LLLFFI;
            if (r1 != null) {
                r1.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: X.0s3K
                    @Override // android.content.DialogInterface.OnCancelListener
                    public final void onCancel(DialogInterface dialogInterface) {
                        this.LL.b0(2);
                    }
                });
            }
            037o r2 = this.LLLFFI;
            if (r2 != null) {
                r2.setOnDismissListener(new ADListenerS417S0100000_24_I1(this, 5));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e0() {
        /*
            r11 = this;
            X.0sA3 r0 = r11.LLLFF
            r3 = 0
            if (r0 == 0) goto Ld
            boolean r1 = r0.isShowing()
            r0 = 1
            if (r1 != r0) goto Ld
            return
        Ld:
            X.0sA3 r0 = r11.LLLFF
            if (r0 != 0) goto L73
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r11.dataChannel
            X.0sAJ r2 = r11.a0(r0)
            r1 = 0
            if (r2 == 0) goto L22
            java.lang.Object r7 = r2.LIZ()
            webcast.data.multi_guest_play.ShowConfig r7 = (webcast.data.multi_guest_play.ShowConfig) r7
            if (r7 != 0) goto L30
        L22:
            T extends com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel r0 = r11.LLJJIJI
            if (r0 == 0) goto L73
            androidx.lifecycle.MutableLiveData<webcast.data.multi_guest_play.ShowConfig> r0 = r0.LLJJIJIL
            if (r0 == 0) goto L73
            java.lang.Object r7 = r0.getValue()
            webcast.data.multi_guest_play.ShowConfig r7 = (webcast.data.multi_guest_play.ShowConfig) r7
        L30:
            if (r7 == 0) goto L73
            X.0sA3 r4 = new X.0sA3
            android.content.Context r5 = r11.context
            if (r2 == 0) goto Lcb
            X.0sAI r0 = r2.LIZIZ()
            if (r0 == 0) goto Lcb
            X.0s39 r6 = new X.0s39
            r6.<init>()
        L43:
            com.bytedance.ies.sdk.datachannel.DataChannel r8 = r11.dataChannel
            T extends com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel r0 = r11.LLJJIJI
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.MidLiveShowViewModel r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.MidLiveShowViewModel) r0
            if (r0 == 0) goto Lc9
            int r9 = r0.LLJLILLLLZIIL
        L4d:
            if (r2 == 0) goto Lc7
            java.lang.String r10 = r2.LIZIZ
        L51:
            r4.<init>(r5, r6, r7, r8, r9, r10)
            r11.LLLFF = r4
            if (r2 == 0) goto L5a
            java.lang.String r1 = r2.LIZIZ
        L5a:
            boolean r0 = X.C127490s8f.LIZIZ(r1)
            if (r0 == 0) goto L73
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r11.dataChannel
            if (r0 == 0) goto L73
            X.0sAJ r0 = r11.a0(r0)
            if (r0 == 0) goto L73
            X.0sAI r0 = r0.LIZIZ()
            if (r0 == 0) goto L73
            r0.LJFF(r3)
        L73:
            X.0sA3 r0 = r11.LLLFF
            if (r0 == 0) goto L83
            r0.show()
            X.0Oki.LIZIZ(r0)
            com.ss.android.ugc.aweme.PopupMonitorServiceImpl.LJJJIL(r0)
            X.0QXL.LIZ(r0)
        L83:
            X.0sA3 r1 = r11.LLLFF
            if (r1 == 0) goto L8f
            X.0s3L r0 = new X.0s3L
            r0.<init>()
            r1.setOnCancelListener(r0)
        L8f:
            X.0sA3 r2 = r11.LLLFF
            if (r2 == 0) goto L9c
            Y.ADListenerS417S0100000_24_I1 r1 = new Y.ADListenerS417S0100000_24_I1
            r0 = 6
            r1.<init>(r11, r0)
            r2.setOnDismissListener(r1)
        L9c:
            T extends com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel r0 = r11.LLJJIJI
            if (r0 == 0) goto Lc4
            androidx.lifecycle.MutableLiveData<webcast.data.multi_guest_play.ShowConfig> r0 = r0.LLJJIJIL
            if (r0 == 0) goto Lc4
            java.lang.Object r0 = r0.getValue()
            webcast.data.multi_guest_play.ShowConfig r0 = (webcast.data.multi_guest_play.ShowConfig) r0
            if (r0 == 0) goto Lc4
            long r1 = r0.durationPerGuest
        Lae:
            T extends com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel r0 = r11.LLJJIJI
            if (r0 == 0) goto Lc0
            androidx.lifecycle.MutableLiveData<webcast.data.multi_guest_play.ShowConfig> r0 = r0.LLJJIJIL
            if (r0 == 0) goto Lc0
            java.lang.Object r0 = r0.getValue()
            webcast.data.multi_guest_play.ShowConfig r0 = (webcast.data.multi_guest_play.ShowConfig) r0
            if (r0 == 0) goto Lc0
            boolean r3 = r0.allowOpenMicFreely
        Lc0:
            X.C126100s2w.LJIILJJIL(r1, r3)
            return
        Lc4:
            r1 = 300(0x12c, double:1.48E-321)
            goto Lae
        Lc7:
            r10 = r1
            goto L51
        Lc9:
            r9 = 0
            goto L4d
        Lcb:
            X.0s38 r6 = r11.LLLIIIL
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.anchor.LiveShowAnchorWidget.e0():void");
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget
    public final void end() {
        06Q7.LIZIZ("LiveShowAnchorWidget", "ILinkMicAbility#end");
        MidLiveShowViewModel midLiveShowViewModel = (MidLiveShowViewModel) this.LLJJIJI;
        if (midLiveShowViewModel != null) {
            midLiveShowViewModel.Va3(null);
        }
    }

    public final void f0(Function0<Unit> function0) {
        C0s3R c0s3R = this.LLLFFI;
        if (!0H7a.LJJJJI(c0s3R != null ? Boolean.valueOf(c0s3R.LLLIIIL) : null)) {
            function0.invoke();
            return;
        }
        C0s3R c0s3R2 = this.LLLFFI;
        if (c0s3R2 != null) {
            c0s3R2.LLLIILIL = function0;
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget
    public final void onCreate() {
        super.onCreate();
        06Q7.LIZIZ("LiveShowAnchorWidget", "onCreate");
        MidLiveShowViewModel midLiveShowViewModel = (MidLiveShowViewModel) this.LLJJIJI;
        if (midLiveShowViewModel != null) {
            midLiveShowViewModel.LLJJIJI.observe(this, this.LLLIIL);
            midLiveShowViewModel.LL.observe(this, this.LLLIL);
            midLiveShowViewModel.LLJJIJIL.observe(this, this.LLLILZ);
            midLiveShowViewModel.LLJL.observe(this, this.LLLILZJ);
        }
        DataChannelGlobal.LLJJIJIL.Ra3(MultiGuestLiveShowPanelEvent.class, this, new AwS545S0100000_24_I1(this, 318));
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, LiveShowEntryClickEvent.class, new AwS545S0100000_24_I1(this, 319));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget
    public final void onDestroy() {
        06Q7.LIZIZ("LiveShowAnchorWidget", "onDestroy");
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ != null && c0s2XLIZ.LJIJJLI()) {
            C126100s2w.LJIILIIL();
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        Z();
        if (this.LLLILZLLLI.isInitialized()) {
            ((1KjN) this.LLLILZLLLI.getValue()).LIZIZ();
        }
        ((03zJ) this.LLLI.getValue()).LJ();
        super.onDestroy();
        N();
        C0s2X c0s2XLIZ2 = C0rSL.LIZ();
        if (c0s2XLIZ2 != null) {
            c0s2XLIZ2.LLLILZLLLI(false);
        }
    }

    public final void onPause() {
        super/*com.bytedance.android.widget.Widget*/.onPause();
        06Q7.LIZIZ("LiveShowAnchorWidget", "onPause");
    }

    public final void onStart() {
        super/*com.bytedance.android.widget.Widget*/.onStart();
        06Q7.LIZIZ("LiveShowAnchorWidget", "onStart");
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget
    public final void onStop() {
        super.onStop();
        06Q7.LIZIZ("LiveShowAnchorWidget", "onStop");
    }
}
