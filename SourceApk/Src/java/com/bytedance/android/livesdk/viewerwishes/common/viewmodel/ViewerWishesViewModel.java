package com.bytedance.android.livesdk.viewerwishes.common.viewmodel;

import X.02zF;
import X.02zH;
import X.0304;
import X.03CW;
import X.03D3;
import X.03LW;
import X.03z4;
import X.04jJ;
import X.050n;
import X.055q;
import X.06Kn;
import X.0AH5;
import X.0ANd;
import X.0H0y;
import X.0H0z;
import X.0H3R;
import X.0H7a;
import X.0ImO;
import X.0ImZ;
import X.0JTL;
import X.0KEG;
import X.0Mel;
import X.0Oy2;
import X.0Oya;
import X.0V39;
import X.0V4h;
import X.0YIn;
import X.0YTG;
import X.0Yne;
import X.0Ynf;
import X.0Ynh;
import X.0Yni;
import X.0Yzs;
import X.0Yzt;
import X.0Yzu;
import X.0gQT;
import X.0hHx;
import X.0ip2;
import X.0sjL;
import X.10Sx;
import X.15QX;
import X.15ZT;
import X.15gK;
import X.15gL;
import X.174v;
import X.17nG;
import X.1KkZ;
import X.1Kka;
import X.1Kkh;
import X.1dwG;
import X.1dwH;
import X.1dwI;
import X.C0SD6;
import X.C0SJ4;
import X.C0TT5;
import X.C0TT6;
import X.C0TT8;
import X.C0TTA;
import X.C0TTM;
import X.C1EXJ;
import X.C216981EuS;
import X.C216991EuT;
import X.C217001EuU;
import android.text.TextUtils;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.InteractUnifiedStateChangeChannel;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.comp.api.game.service.IGameService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.viewerwishes.api.ViewerWishesApi;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.GameTrickyPickedData;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesRequestEndChannel;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesStatus;
import com.bytedance.android.livesdk.livesetting.game.ViewerWishesStoreSceneParameterSetting;
import com.bytedance.android.livesdk.model.message.GameTricksGiftInfo;
import com.bytedance.android.livesdk.model.message.GameTricksMessageContent;
import com.bytedance.android.livesdk.model.message.ViewerPicksUpdateMessage;
import com.bytedance.android.livesdk.model.message.ViewerWishesGameTricksMessage;
import com.bytedance.android.livesdk.viewer_picks.model.FinishParams;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPick;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithScore;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ViewerWishesViewModel extends AssemViewModel<C0TT6> implements OnMessageListener {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public DataChannel LL;
    public ViewerPicksInfo LLJJIJIIJIL;
    public 03LW LLJJIJIL;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public 15gL LLJL;
    public final 055q LLJJIJI = new 055q(true, new 0Mel(this, 0Oya.class, (String) null));
    public long LLJJJ = -1;
    public long LLJJJIL = -1;
    public long LLJJJJ = -1;
    public long LLJJLIIIJLLLLLLLZ = -1;
    public final 02zH LLJLIL = 02zF.LIZJ(new C0TT5());

    public static long Ma3(ViewerPicksInfo viewerPicksInfo) {
        long jLIZJ = viewerPicksInfo.endTimeMs - 0H3R.LIZJ();
        if (jLIZJ < 0) {
            jLIZJ = 0;
        }
        return jLIZJ / 1000;
    }

    public final void Ka3() {
        03LW r0 = this.LLJJIJIL;
        if (r0 == null || !r0.isActive()) {
            return;
        }
        03LW r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJIJIL = null;
    }

    public final C1EXJ La3(ViewerPicksInfo viewerPicksInfo) {
        int i = viewerPicksInfo.displayMode;
        if (i == 0) {
            return Xa3(viewerPicksInfo) ? C1EXJ.BILLBOARD : C1EXJ.HORIZONTAL;
        }
        if ((i == 1 || i == 2) && Xa3(viewerPicksInfo)) {
            return C1EXJ.BILLBOARD;
        }
        return C1EXJ.VERTICAL;
    }

    public final C0TTM Na3() {
        return (C0TTM) this.LLJLIL.getValue();
    }

    public final void Oa3(ViewerPicksInfo viewerPicksInfo, boolean z) {
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        this.LLJJIJIIJIL = viewerPicksInfo;
        Ya3(viewerPicksInfo);
        this.LLJJJJJIL = 4;
        Ka3();
        Na3().LIZ();
        this.LLJJJIL = this.LLJJJ;
        this.LLJJJ = -1L;
        this.LLJJJJJIL = 0;
        Ta3();
        if (!z && viewerPicksInfo.displayMode != 0 && Qa3()) {
            if (!viewerPicksInfo.enableAutoRestart || 0ip2.LIZIZ(this.LL)) {
                Ua3(3, 5, null);
            } else {
                Ua3(3, 5, new 0Yne(this));
            }
        }
        setState(new C216991EuT(viewerPicksInfo));
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            15QX r1 = new 15QX(0hHx.NONE, (15ZT) null);
            1KkZ.LIZIZ = r1;
            dataChannel.Pz1(ViewerWishesStatus.class, r1);
        }
        if (viewerPicksInfo.status != 3 || Qa3()) {
            return;
        }
        if (viewerPicksInfo.displayMode == 0) {
            10Sx.LJFF(2131862780);
        } else {
            10Sx.LJFF(2131862822);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Pa3(ViewerPicksInfo viewerPicksInfo) {
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        this.LLJJIJIIJIL = viewerPicksInfo;
        Ya3(viewerPicksInfo);
        this.LLJJJJJIL = 3;
        Ka3();
        Na3().LIZ();
        Ta3();
        if (Qa3()) {
            Ua3(1, 5, null);
        }
        setState(new C217001EuU(viewerPicksInfo));
        this.LLJJIJIL = 0H7a.LJJJJLI(this, (CoroutineContext) null, new 0Yzs(this, viewerPicksInfo, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Qa3() {
        /*
            r3 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r3.LL
            r2 = 0
            if (r1 == 0) goto L2e
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r1 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r1 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r1
            if (r1 == 0) goto L2f
            boolean r0 = r1.isGameLiveStreamType()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L17:
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 == 0) goto L31
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r3.LL
            if (r1 == 0) goto L29
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel> r0 = com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel.class
            java.lang.Object r2 = r1.fY(r0)
            java.lang.Boolean r2 = (java.lang.Boolean) r2
        L29:
            boolean r0 = X.0H7a.LJJJJI(r2)
            return r0
        L2e:
            r1 = r2
        L2f:
            r0 = r2
            goto L17
        L31:
            if (r1 == 0) goto L3f
            long r0 = r1.getOwnerUserId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r2 = r0.toString()
        L3f:
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r0 = r0.getCurrentUserId()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.viewerwishes.common.viewmodel.ViewerWishesViewModel.Qa3():boolean");
    }

    public final boolean Ra3(ViewerPicksUpdateMessage viewerPicksUpdateMessage) {
        ViewerPicksInfo viewerPicksInfo;
        ViewerPicksInfo viewerPicksInfo2;
        Pair pair;
        Long l;
        Pair pair2;
        ViewerPicksInfo viewerPicksInfo3 = viewerPicksUpdateMessage.info;
        if (viewerPicksInfo3 == null) {
            return true;
        }
        long j = viewerPicksInfo3.viewerPicksId;
        if (j == this.LLJJJIL || j == this.LLJJJJ) {
            return true;
        }
        if (!0H7a.LJJIJLIJ(Boolean.valueOf(ViewerWishesStoreSceneParameterSetting.INSTANCE.getValue())) && (viewerPicksInfo2 = viewerPicksUpdateMessage.info) != null) {
            long j2 = viewerPicksInfo2.viewerPicksId;
            DataChannel dataChannel = this.LL;
            if (dataChannel == null || (pair = (Pair) dataChannel.fY(0V4h.class)) == null || (l = (Long) pair.getFirst()) == null || l.longValue() != j2) {
                DataChannel dataChannel2 = this.LL;
                if (dataChannel2 != null) {
                    Long lValueOf = Long.valueOf(j2);
                    ViewerPicksInfo viewerPicksInfo4 = viewerPicksUpdateMessage.info;
                    dataChannel2.Zk0(0V4h.class, new Pair(lValueOf, Integer.valueOf(viewerPicksInfo4 != null ? viewerPicksInfo4.scene : 0)));
                }
            } else {
                DataChannel dataChannel3 = this.LL;
                if (dataChannel3 != null && (pair2 = (Pair) dataChannel3.fY(0V4h.class)) != null) {
                    int iIntValue = ((Number) pair2.getSecond()).intValue();
                    ViewerPicksInfo viewerPicksInfo5 = viewerPicksUpdateMessage.info;
                    if (viewerPicksInfo5 != null) {
                        viewerPicksInfo5.scene = iIntValue;
                    }
                }
            }
        }
        ViewerPicksInfo viewerPicksInfo6 = viewerPicksUpdateMessage.info;
        if ((viewerPicksInfo6 == null || viewerPicksInfo6.displayMode != 0 || !Xa3(viewerPicksInfo6)) && (viewerPicksInfo = viewerPicksUpdateMessage.info) != null && (viewerPicksInfo.displayMode == 0 || viewerPicksInfo.displayMode == 1)) {
            DataChannel dataChannel4 = this.LL;
            if (0H7a.LJJJJI(dataChannel4 != null ? Boolean.valueOf(0H7a.LJIJJLI(dataChannel4)) : null)) {
                DataChannel dataChannel5 = this.LL;
                if (0H7a.LJJIJLIJ(dataChannel5 != null ? (Boolean) dataChannel5.fY(C0SJ4.class) : null)) {
                    return true;
                }
            }
        }
        int i = viewerPicksUpdateMessage.updateType;
        long j3 = viewerPicksInfo3.viewerPicksId;
        long j4 = this.LLJJJ;
        if (j3 == j4) {
            int i2 = this.LLJJJJJIL;
            if (i2 != 1 && i2 != 2 && (i2 != 3 || i != 4)) {
                return true;
            }
        } else {
            if (i != 1 && i != 2) {
                return true;
            }
            if (j4 != -1) {
                ViewerPicksInfo viewerPicksInfo7 = this.LLJJIJIIJIL;
                long j5 = viewerPicksInfo7 != null ? viewerPicksInfo7.startTimeMs : 0L;
                if (j3 <= 0 || j5 <= 0 || viewerPicksInfo3.startTimeMs <= j5 || viewerPicksInfo3.status != 1 || Qa3()) {
                    return true;
                }
                this.LLJJJJ = this.LLJJJ;
                Ka3();
                Ta3();
            }
        }
        this.LLJJJ = j3;
        this.LLJJJJJIL = i;
        return false;
    }

    public final void Sa3(ViewerPicksInfo viewerPicksInfo) {
        DataChannel dataChannel;
        0hHx r5 = viewerPicksInfo.displayMode == 0 ? 0hHx.AUDIENCE_HORIZONTAL : Qa3() ? 0hHx.SOLO_CREATOR : 0hHx.AUDIENCE_VERTICAL;
        List list = viewerPicksInfo.giftPickList;
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                GiftPick giftPick = ((GiftPickWithScore) it.next()).giftPick;
                if (giftPick != null) {
                    arrayList.add(Long.valueOf(giftPick.giftId));
                }
            }
        }
        if (!(!arrayList.isEmpty()) || (dataChannel = this.LL) == null) {
            return;
        }
        15QX r1 = new 15QX(r5, new 15ZT(arrayList, viewerPicksInfo));
        1KkZ.LIZIZ = r1;
        dataChannel.Pz1(ViewerWishesStatus.class, r1);
    }

    public final void Ta3() {
        if (Qa3()) {
            return;
        }
        long j = this.LLJJLIIIJLLLLLLLZ;
        if (j != -1) {
            1Kka r6 = new 1Kka((String) null, (String) null, (String) null, (String) null, (String) null, "live_detail", (String) null, 0L, j, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (Boolean) null, (Boolean) null, (String) null, (String) null, 0, (String) null, 0L, (String) null, (String) null, (String) null, (String) null, 0, (Integer) null, -289, 268435455);
            17nG.LIZ(r6, this.LL, false);
            0H0z r5 = 0H0y.LIZ("livesdk_vw_watch_duration");
            r5.LJJIIZ(r6.LJJIIZI, "anchor_id");
            r5.LJJIIZ(r6.LJJIJ, "room_id");
            w.LIZ.getClass();
            r5.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
            r5.LJJIIZ(w.LJIIL(), "enter_method");
            r5.LJJIIZ(w.LIZLLL(), "action_type");
            r5.LJJIIZ(w.LJIJI(), "request_id");
            r5.LJJIIZ(r6.LJJIIJZLJL, "viewer_wishes_live_type");
            r5.LJJIIZ(Integer.valueOf((int) Math.rint((System.currentTimeMillis() - r6.LJIIIIZZ) / 1000.0f)), "watch_vw_duration");
            r5.LJJIIZ(r6.LJFF, "event_page");
            r5.LIZ();
            this.LLJJLIIIJLLLLLLLZ = -1L;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ua3(int i, int i2, Function0<Unit> function0) {
        Room room;
        if (i2 < 0) {
            ViewerPicksInfo viewerPicksInfo = this.LLJJIJIIJIL;
            if (viewerPicksInfo == null || viewerPicksInfo.status != 4) {
                10Sx.LJFF(2131862879);
                return;
            }
            return;
        }
        FinishParams finishParams = new FinishParams();
        DataChannel dataChannel = this.LL;
        finishParams.roomId = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getId();
        ViewerPicksInfo viewerPicksInfo2 = this.LLJJIJIIJIL;
        finishParams.viewerPicksId = viewerPicksInfo2 != null ? viewerPicksInfo2.viewerPicksId : 0L;
        finishParams.actionType = i;
        0AH5.LIZ().getClass();
        ((0ImZ) ((ViewerWishesApi) 0AH5.LIZLLL(ViewerWishesApi.class)).finishViewerWishes(finishParams).LJIILJJIL(new 0JTL()).LIZJ(0ImO.LJ(this))).LIZJ(new 0Ynh(this, i, function0), new 0Yni(i2, this, i, function0));
    }

    public final void Wa3(String str) {
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(this.LL);
        long id = roomLJJLIIIJJI != null ? roomLJJLIIIJJI.getId() : 0L;
        04jJ.LIZJ(IPublicScreenService.class).U73(id, 0YTG.LJ(id, str), true, (174v) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Xa3(com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo r5) {
        /*
            r4 = this;
            int r3 = r5.displayMode
            r2 = 0
            r1 = 1
            if (r3 == 0) goto L22
            if (r3 == r1) goto Lc
            r0 = 2
            if (r3 == r0) goto L22
        Lb:
            return r2
        Lc:
            boolean r0 = r4.Qa3()
            if (r0 == 0) goto L19
            com.bytedance.android.livesdk.livesetting.gift.LiveViewerWishesBillboardEnableSetting r0 = com.bytedance.android.livesdk.livesetting.gift.LiveViewerWishesBillboardEnableSetting.INSTANCE
            boolean r2 = r0.enabled()
            return r2
        L19:
            com.bytedance.android.livesdk.viewer_picks.model.ViewerPickAnchorParam r0 = r5.anchorParam
            if (r0 == 0) goto Lb
            boolean r0 = r0.integrateVwIntoLiveboard
            if (r0 != r1) goto Lb
            goto L38
        L22:
            boolean r0 = r4.Qa3()
            if (r0 != 0) goto Lb
            com.bytedance.android.livesdk.livesetting.gift.GameLiveIntegrateVwIntoLiveboardSetting r0 = com.bytedance.android.livesdk.livesetting.gift.GameLiveIntegrateVwIntoLiveboardSetting.INSTANCE
            boolean r0 = r0.enabled()
            if (r0 == 0) goto Lb
            com.bytedance.android.livesdk.viewer_picks.model.ViewerPickAnchorParam r0 = r5.anchorParam
            if (r0 == 0) goto Lb
            boolean r0 = r0.liveVwUserTemplateExperienceOpt
            if (r0 != r1) goto Lb
        L38:
            r2 = 1
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.viewerwishes.common.viewmodel.ViewerWishesViewModel.Xa3(com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo):boolean");
    }

    public final void Ya3(ViewerPicksInfo viewerPicksInfo) {
        int i = viewerPicksInfo.scene;
        boolean zLJIJI = 0H7a.LJIJI(this.LL);
        DataChannel dataChannel = this.LL;
        if (!(!zLJIJI && i == 6) || 15gK.LIZJ(dataChannel, (String) null) == 0) {
            15gL r0 = this.LLJL;
            if (r0 != null) {
                r0.onUnload();
            }
            this.LLJL = null;
            return;
        }
        if (this.LLJL == null) {
            IGameService iGameService = (IGameService) 04jJ.LIZJ(IGameService.class);
            1Kkh r1 = iGameService != null ? iGameService.Ix0() : null;
            this.LLJL = r1;
            if (r1 != null) {
                r1.LIZ(this.LL);
            }
        }
        15gL r02 = this.LLJL;
        if (r02 != null) {
            r02.LJJJJ(viewerPicksInfo);
        }
    }

    public final 06Kn defaultState() {
        return new C0TT6(null, null, null, null);
    }

    public final void onCleared() {
        IMessageManager iMessageManager;
        Ta3();
        15gL r0 = this.LLJL;
        if (r0 != null) {
            r0.onUnload();
        }
        this.LLJL = null;
        DataChannel dataChannel = this.LL;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class)) != null) {
            iMessageManager.removeMessageListener(0KEG.VIEWER_PICKS_UPDATE_MESSAGE.getIntType(), this);
            iMessageManager.removeMessageListener(0KEG.VIEWER_WISHES_GAME_TRICKS_MESSAGE.getIntType(), this);
        }
        Na3().LIZ();
        this.LLJJJIL = this.LLJJJ;
        this.LLJJJ = -1L;
        this.LLJJJJJIL = 0;
        super.onCleared();
    }

    public final void onMessage(IMessage iMessage) {
        GameTricksMessageContent gameTricksMessageContent;
        GameTricksGiftInfo gameTricksGiftInfo;
        int i;
        15QX r0;
        15ZT r02;
        ViewerPicksInfo viewerPicksInfo;
        List list;
        DataChannel dataChannel;
        ViewerPicksInfo viewerPicksInfo2;
        0sjL r3;
        if (!(iMessage instanceof ViewerPicksUpdateMessage)) {
            if (iMessage instanceof ViewerWishesGameTricksMessage) {
                ViewerWishesGameTricksMessage viewerWishesGameTricksMessage = (ViewerWishesGameTricksMessage) iMessage;
                if (viewerWishesGameTricksMessage.messageType == 0 || (gameTricksMessageContent = viewerWishesGameTricksMessage.content) == null || (gameTricksGiftInfo = gameTricksMessageContent.giftInfo) == null) {
                    return;
                }
                String str = gameTricksGiftInfo.roomIdStr;
                DataChannel dataChannel2 = this.LL;
                if (TextUtils.equals(str, String.valueOf(dataChannel2 != null ? Long.valueOf(0H7a.LJJLIIIJJIZ(dataChannel2)) : null))) {
                    Map map = 0ANd.LIZ;
                    DataChannel dataChannel3 = this.LL;
                    if (dataChannel3 != null) {
                        dataChannel3.Pz1(GameTrickyPickedData.class, gameTricksGiftInfo);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        ViewerPicksUpdateMessage viewerPicksUpdateMessage = (ViewerPicksUpdateMessage) iMessage;
        ViewerPicksInfo viewerPicksInfo3 = viewerPicksUpdateMessage.info;
        if (viewerPicksInfo3 == null) {
            return;
        }
        int i2 = viewerPicksUpdateMessage.updateType;
        if (i2 == 1 || i2 == 2) {
            boolean z = this.LLJJJ == viewerPicksInfo3.viewerPicksId;
            if (Ra3(viewerPicksUpdateMessage)) {
                return;
            }
            if (z) {
                this.LLJJIJIIJIL = viewerPicksInfo3;
                Ya3(viewerPicksInfo3);
                setState(new 0Oy2(viewerPicksInfo3, this));
                if (!Qa3() && ((i = viewerPicksInfo3.displayMode) == 1 || i == 2)) {
                    List list2 = viewerPicksInfo3.giftPickList;
                    DataChannel dataChannel4 = this.LL;
                    if (dataChannel4 != null && (r0 = (15QX) dataChannel4.fY(ViewerWishesStatus.class)) != null && (r02 = r0.LIZIZ) != null && (viewerPicksInfo = r02.LIZIZ) != null && (list = viewerPicksInfo.giftPickList) != null && list.size() == list2.size()) {
                        Iterator it = list.iterator();
                        int i3 = 0;
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            GiftPickWithScore giftPickWithScore = (GiftPickWithScore) next;
                            GiftPickWithScore giftPickWithScore2 = (GiftPickWithScore) ListProtector.get(list2, i3);
                            GiftPick giftPick = giftPickWithScore.giftPick;
                            Long lValueOf = giftPick != null ? Long.valueOf(giftPick.giftId) : null;
                            GiftPick giftPick2 = giftPickWithScore2.giftPick;
                            boolean zLJI = Intrinsics.LJI(lValueOf, giftPick2 != null ? Long.valueOf(giftPick2.giftId) : null);
                            GiftPick giftPick3 = giftPickWithScore.giftPick;
                            String str2 = giftPick3 != null ? giftPick3.customizedDesc : null;
                            GiftPick giftPick4 = giftPickWithScore2.giftPick;
                            boolean zLJI2 = Intrinsics.LJI(str2, giftPick4 != null ? giftPick4.customizedDesc : null);
                            if (zLJI && !zLJI2) {
                                10Sx.LJFF(2131862821);
                                break;
                            }
                            i3 = i4;
                        }
                    }
                }
                Sa3(viewerPicksInfo3);
            } else {
                this.LLJJJJLIIL = false;
                this.LLJJL = false;
                this.LLJJIJIIJIL = viewerPicksInfo3;
                this.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
                Ya3(viewerPicksInfo3);
                setState(new C216981EuS(viewerPicksInfo3, this));
                if (viewerPicksInfo3.hasDuration) {
                    Na3().LIZ();
                    C0TTM c0ttmNa3 = Na3();
                    long jMa3 = Ma3(viewerPicksInfo3);
                    0Ynf r9 = new 0Ynf(viewerPicksInfo3, this);
                    0Yzt r6 = new 0Yzt(viewerPicksInfo3, this);
                    if (jMa3 <= 0) {
                        c0ttmNa3.getClass();
                        r6.invoke();
                    } else {
                        03CW r12 = c0ttmNa3.LIZ;
                        if (r12 != null) {
                            r12.dispose();
                        }
                        c0ttmNa3.LIZ = 03D3.LJJJLIIL(0L, jMa3 + 1, 0L, 1L, TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJJJLZIJ(new 0V39(jMa3)).LJJIJLIJ(new 0YIn(r9)).LJJIJ(new 0Yzu(r6, c0ttmNa3)).LJJZZIII();
                    }
                } else {
                    Na3().LIZ();
                }
                Sa3(viewerPicksInfo3);
                int i5 = viewerPicksInfo3.displayMode;
                if (i5 == 0) {
                    Wa3(050n.LJIJI(2131862781));
                    Wa3(050n.LJIJI(2131862782));
                } else if ((i5 == 1 || i5 == 2) && !Qa3()) {
                    int i6 = viewerPicksInfo3.scene;
                    if (i6 == 3) {
                        Wa3(050n.LJIJI(2131858595));
                    } else if (i6 != 5) {
                        if (i6 != 6) {
                            Wa3(050n.LJIJI(2131862830));
                        } else {
                            Wa3(050n.LJIJI(2131858512));
                        }
                    }
                }
            }
        } else if (i2 != 3) {
            if (i2 == 4) {
                if (Ra3(viewerPicksUpdateMessage)) {
                    return;
                } else {
                    Oa3(viewerPicksInfo3, false);
                }
            }
        } else if (Ra3(viewerPicksUpdateMessage)) {
            return;
        } else {
            Pa3(viewerPicksInfo3);
        }
        if (!Qa3() || viewerPicksUpdateMessage.updateType == 4) {
            return;
        }
        DataChannel dataChannel5 = this.LL;
        if (dataChannel5 != null && (r3 = (0sjL) dataChannel5.fY(InteractUnifiedStateChangeChannel.class)) != null && r3.LIZIZ && !Intrinsics.LJI(r3.LIZJ, "RECEIVED") && !Intrinsics.LJI(r3.LIZJ, "INVITED") && !Intrinsics.LJI(r3.LIZJ, "APPLIED")) {
            if (Intrinsics.LJI(r3.LIZ, "guest")) {
                10Sx.LJFF(2131862877);
            } else {
                10Sx.LJFF(2131862876);
            }
            DataChannel dataChannel6 = this.LL;
            if (dataChannel6 != null) {
                dataChannel6.L90(ViewerWishesRequestEndChannel.class, new 1dwI());
                return;
            }
            return;
        }
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ == null || !iInteractServiceLIZJ.Xi2()) {
            if (!0ip2.LIZLLL(this.LL) || (dataChannel = this.LL) == null) {
                return;
            }
            dataChannel.L90(ViewerWishesRequestEndChannel.class, new 1dwH());
            return;
        }
        if (0gQT.LIZJ(this.LL) && (viewerPicksInfo2 = viewerPicksUpdateMessage.info) != null && viewerPicksInfo2.startedFromAutoStart) {
            DataChannel dataChannel7 = this.LL;
            if (dataChannel7 != null) {
                dataChannel7.L90(ViewerWishesRequestEndChannel.class, new 1dwG());
                return;
            }
            return;
        }
        IInteractService iInteractServiceLIZJ2 = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ2 != null) {
            iInteractServiceLIZJ2.iQ2();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPrepared() {
        IMessageManager iMessageManager;
        super.onPrepared();
        DataChannel dataChannel = ((0Oya) this.LLJJIJI.getValue()).LL;
        this.LL = dataChannel;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class)) != null) {
            iMessageManager.addStickyMessageListener(0KEG.VIEWER_PICKS_UPDATE_MESSAGE.getIntType(), this);
            iMessageManager.addStickyMessageListener(0KEG.VIEWER_WISHES_GAME_TRICKS_MESSAGE.getIntType(), this);
        }
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, InteractUnifiedStateChangeChannel.class, new C0TT8(this));
        }
        DataChannel dataChannel3 = this.LL;
        if (dataChannel3 != null) {
            dataChannel3.Qa3(this, ViewerWishesRequestEndChannel.class, new C0TTA(this));
        }
    }
}
