package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.FastGiftVisibleChannel;
import com.bytedance.android.live.gift.GiftDialogDismissEvent;
import com.bytedance.android.live.gift.GiftGalleryMetrics;
import com.bytedance.android.live.gift.GiftPanelCloseReasonEvent;
import com.bytedance.android.live.gift.GiftStartSendEvent;
import com.bytedance.android.live.gift.SendUpdateToUserEvent;
import com.bytedance.android.live.gift.SendUpdateToUserEventForFastGift;
import com.bytedance.android.live.gift.ShowRechargeDialogEvent;
import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.live.wallet.IWalletExchange;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.api.coin.incentive.ICoinIncentiveService;
import com.bytedance.android.livesdk.api.revenue.challenge.GiftChallengeChannel;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftListResult;
import com.bytedance.android.livesdk.gift.model.GiftResultData;
import com.bytedance.android.livesdk.gift.model.GiftSendFansClubInfo;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.android.livesdk.gift.model.SendGiftResult;
import com.bytedance.android.livesdk.gift.model.SponsorshipInfo;
import com.bytedance.android.livesdk.gift.model.TeamRankProgress;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftRankingExclusiveTabSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendInterval;
import com.bytedance.android.livesdk.livesetting.level.LiveUserLevelBackEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.FlyMicGiftPhase2ConfigSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveBalanceTrackingSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.GiftMonitorInfo;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.model.message.common.TextPieceUser;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.widgets.giftwidget.presenter.FastGiftConfirmDialog;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0T1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198580T1c implements InterfaceC198570T1b {
    public boolean LIZJ;
    public DataChannel LJ;
    public BPEAHandler LJFF;
    public Context LJI;
    public boolean LJII;
    public 16I2 LJIIIIZZ;
    public InterfaceC198420T0m LJIIIZ;
    public int LJIIJJI;
    public final ArrayDeque<16I2> LIZ = new ArrayDeque<>();
    public final ArrayDeque<16I2> LIZIZ = new ArrayDeque<>();
    public final long LIZLLL = (long) (LiveGiftSendInterval.INSTANCE.getValue() * 1000);
    public boolean LJIIJ = true;
    public final C198610T1f LJIIL = new C198610T1f(this);
    public final RunnableC198670T1l LJIILIIL = new Runnable() { // from class: X.0T1l
        public final void LIZ() throws JSONException {
            C198580T1c c198580T1c = this.LL;
            synchronized (c198580T1c.LIZIZ) {
                if (!c198580T1c.LIZIZ.isEmpty()) {
                    16I2 r7 = c198580T1c.LIZIZ.pollFirst();
                    c198580T1c.LIZ.add(r7);
                    if (r7 != null) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("smallGiftEventBuffer.poll(), giftId: ");
                        sbLIZ.append(r7.getGiftId());
                        sbLIZ.append(" count: ");
                        sbLIZ.append(r7.getCount());
                        sbLIZ.append(", buffer size ");
                        sbLIZ.append(c198580T1c.LIZIZ.size());
                        06Q7.LIZIZ("SendGiftParallel", C753602y4.LIZIZ(sbLIZ));
                    }
                    06Q7.LIZIZ("SendGiftParallel", "post runnable when start");
                    c198580T1c.LIZJ = true;
                    BPEAHandler bPEAHandler = c198580T1c.LJFF;
                    if (bPEAHandler != null) {
                        C128000fM.LJJZZI(c198580T1c.LIZLLL, bPEAHandler, c198580T1c.LJIILIIL);
                    }
                } else {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("isSmallGiftSenderBusy: ");
                    sbLIZ2.append(c198580T1c.LIZJ);
                    sbLIZ2.append(", buffer empty");
                    06Q7.LIZIZ("SendGiftParallel", C753602y4.LIZIZ(sbLIZ2));
                    c198580T1c.LIZJ = false;
                }
            }
            this.LL.LIZIZ();
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C751802xm.LIZ("GiftQueueSender@2830.checkBufferRunnable$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                C751802xm.LIZIZ("GiftQueueSender@2830.checkBufferRunnable$1");
            }
            C751802xm.LIZIZ("GiftQueueSender@2830.checkBufferRunnable$1");
        }
    };
    public final C198680T1m LJIILJJIL = new C198680T1m(this);
    public final C198710T1p LJIILL = new 0ASh<0AMe>() { // from class: X.0T1p
        public final void onNext(Object obj) {
            ((IWalletService) 04jJ.LIZJ(IWalletService.class)).walletCenter().i73(0JKM.USER_LOGIN_INFO_REFRESHED);
        }
    };

    public static String LIZJ(16I2 r4) {
        long giftId = r4.getGiftId();
        16J7 r0 = 16J6.LIZJ;
        return (r0 == null || giftId != r0.LJI) ? "single_gift" : "combo_click_gift";
    }

    public static void LJJIIZI(16I2 r7, SendGiftResult sendGiftResult) {
        IWalletCenter iWalletCenterWalletCenter = ((IWalletService) 04jJ.LIZJ(IWalletService.class)).walletCenter();
        long jCQ1 = iWalletCenterWalletCenter.cQ1();
        iWalletCenterWalletCenter.eg2(Math.min(sendGiftResult.mLeftDiamonds, jCQ1));
        if (LiveBalanceTrackingSetting.INSTANCE.getValue()) {
            boolean z = sendGiftResult.mLeftDiamonds != jCQ1;
            String value = 1675.GIFT_SEND.getValue();
            15jD r3 = 15jD.LIZ;
            String source = r7.getSource();
            long giftId = r7.getGiftId();
            r3.getClass();
            iWalletCenterWalletCenter.ME(value, 15jD.LIZ(r7, source, giftId), z);
        }
        15Zu.LIZIZ();
    }

    public static void LJJIJ(long j, 16I2 r5) {
        if (j <= 0 || r5.LJJIJ() != 19) {
            return;
        }
        C0TBV.LIZ.getClass();
        15aE.LIZJ(050n.LJII(), "last_sent_campaign_tab_item", j);
    }

    public static void LJJIJIIJI(long j, 16I2 r8) {
        if (j <= 0) {
            return;
        }
        if (r8.LJJIJ() == 18) {
            C0TBV.LIZ.getClass();
            15aE.LIZJ(050n.LJII(), "last_sent_music_item", j);
            15aE.LIZJ(050n.LJII(), "last_sent_music_tab_item", j);
        } else if (Intrinsics.LJI(r8.LIZIZ(), "music_gift_secondary_page")) {
            C0TBV.LIZ.getClass();
            15aE.LIZJ(050n.LJII(), "last_sent_music_item", j);
            15aE.LIZJ(050n.LJII(), "last_sent_music_tab_item", 0L);
        }
    }

    public final boolean LIZ(16I2 r9) {
        FragmentManager fragmentManager;
        boolean zLIZIZ = 15eH.LIZIZ(r9.getGiftId());
        if (!r9.LJJJJ() || !zLIZIZ) {
            return false;
        }
        Object objLIZ = 0HDd.Q1.LIZ();
        Boolean bool = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(objLIZ, bool);
        Context context = this.LJI;
        FragmentManager fragmentManagerLJJ = context != null ? C172800Rzy.LJJ(context, false) : null;
        16Hx r3 = new 16Hx(this, r9, zLJI);
        DataChannel dataChannel = this.LJ;
        0H0z r0 = 0H0y.LIZ("shortcut_popup_show");
        r0.LJJIFFI();
        r0.LIZ();
        FastGiftConfirmDialog fastGiftConfirmDialog = new FastGiftConfirmDialog();
        fastGiftConfirmDialog.LLJJLIIIJLLLLLLLZ = r3;
        fastGiftConfirmDialog.LLJLLIL = zLJI;
        if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(C0S2W.class)) != null) {
            fragmentManagerLJJ = fragmentManager;
        } else if (fragmentManagerLJJ == null) {
            return true;
        }
        fastGiftConfirmDialog.show(fragmentManagerLJJ, "FastGiftConfirmDialog");
        if (dataChannel != null) {
            dataChannel.Pz1(FastGiftVisibleChannel.class, bool);
        }
        fastGiftConfirmDialog.setOnDismissListener(new 0rMU(dataChannel));
        0H0z r2 = 0H0y.LIZ("convenient_gift_first_popup_show");
        r2.LJJIFFI();
        r2.LJJIIZ(zLJI ? "new" : "normal", "popup_type");
        r2.LIZ();
        return true;
    }

    public final void LIZIZ() throws JSONException {
        16I2 r1;
        if (this.LIZ.isEmpty() || (r1 = this.LIZ.pollFirst()) == null) {
            return;
        }
        LJJI(r1);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("sendGift, giftId:");
        sbLIZ.append(r1.getGiftId());
        06Q7.LIZIZ("SendGiftParallel", C753602y4.LIZIZ(sbLIZ));
    }

    public final void LIZLLL(16I2 r14, boolean z) throws JSONException {
        Map map;
        if (GiftManager.Companion.LIZ().canSendGiftFree() && r14.LLIIJI()) {
            if (z) {
                LJJIIJ(r14);
                return;
            } else {
                LJJIII(r14);
                return;
            }
        }
        if (!r14.LLIIJI()) {
            15jJ r1 = r14.LJJLIIJ();
            if (r1 != null) {
                r1.LIZIZ(new 16KQ());
                return;
            }
            return;
        }
        10Sx.LJFF(2131845141);
        long jLJJJIL = r14.LJJJIL() - ((IWalletService) 04jJ.LIZJ(IWalletService.class)).walletCenter().cQ1();
        15jD r3 = 15jD.LIZ;
        String source = r14.getSource();
        long giftId = r14.getGiftId();
        r3.getClass();
        15cr r5 = new 15cr(jLJJJIL, 15jD.LIZ(r14, source, giftId), "normal", r14.getSource(), (String) null);
        r5.LJII = LIZJ(r14);
        r5.LJIIIIZZ = r14.getGiftId();
        r5.LJIIIZ = r14.LJJJIL();
        r5.LJIIJ = r14.LJLLJ();
        r5.LJFF = true;
        r5.LJI = r14.LJJJJI().LIZ == 162J.GIFT_PANEL_PORTRAIT || r14.LJJJJI().LIZ == 162J.GIFT_PANEL_LANDSCAPE;
        15gN r0 = r14.LJLLL();
        if (r0 != null && (map = r0.LIZJ) != null) {
            r5.LJIILIIL = map;
        }
        Map mapLJJIII = r14.LJJIII();
        if (mapLJJIII != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map map2 = r5.LJIILIIL;
            if (map2 != null) {
                linkedHashMap.putAll(map2);
            }
            linkedHashMap.putAll(mapLJJIII);
            r5.LJIILIIL = linkedHashMap;
        }
        if (r14.LLIIZ() != null || r14.LJJJLZIJ() != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            Map map3 = r5.LJIILIIL;
            if (map3 != null) {
                linkedHashMap2.putAll(map3);
            }
            String strLLIIZ = r14.LLIIZ();
            if (strLLIIZ != null) {
                linkedHashMap2.put("request_panel_id", strLLIIZ);
            }
            String strLJJJLZIJ = r14.LJJJLZIJ();
            if (strLJJJLZIJ != null) {
                linkedHashMap2.put("recommend_info", strLJJJLZIJ);
            }
            r5.LJIILIIL = linkedHashMap2;
        }
        DataChannel dataChannel = this.LJ;
        if (dataChannel != null) {
            dataChannel.L90(ShowRechargeDialogEvent.class, r5);
        }
        LJII(r14.LJZI() == null);
        C185540SfQ.LJIIJ.getClass();
        C185540SfQ.LJJIIZI(r14, "lack");
        C185540SfQ.LJJJJIZL(r14.getGiftId(), 16Hu.LIZJ(r14), r14.LLIILII(), "3", "money", r14.getSource(), r14.LJLJJL(), r14.LJLL());
        15jJ r12 = r14.LJJLIIJ();
        if (r12 != null) {
            r12.LIZIZ(new 16KQ());
        }
        LJIILLIIL(r14, false);
    }

    public final void LJ(16I2 r9, SendGiftResult sendGiftResult) {
        long j = sendGiftResult.mGiftId;
        if (j > 0) {
            06Q7.LIZIZ("GiftPanelSwipe", "set default item");
            15aE.LIZJ(this.LJI, "default_dialog_item", j);
        }
        if (!0Pm3.LIZJ()) {
            16I2 r5 = this.LJIIIIZZ;
            if (r5 != null) {
                if (r5.LJJIJ() != -1) {
                    15aE.LIZIZ(r5.LJJIJ(), this.LJI);
                    if (j > 0 && r5.LJJIJ() == 17) {
                        C0TBV.LIZ.getClass();
                        15aE.LIZJ(050n.LJII(), "last_sent_interactive_item", j);
                    }
                } else if (GiftManager.Companion.LIZ().isInteractiveGift(j)) {
                    C0TBV.LIZ.getClass();
                    15aE.LIZJ(050n.LJII(), "last_sent_interactive_item", j);
                }
                LJJIJIIJI(j, r5);
                LJJIJ(j, r5);
                return;
            }
            return;
        }
        if (r9 != null) {
            if (r9.LJJIJ() != -1) {
                15aE.LIZIZ(r9.LJJIJ(), this.LJI);
                if (j > 0 && r9.LJJIJ() == 17) {
                    C0TBV.LIZ.getClass();
                    15aE.LIZJ(050n.LJII(), "last_sent_interactive_item", j);
                }
                if (r9.LLIFFJFJJ()) {
                    15aE.LIZIZ(1, this.LJI);
                }
            } else if (GiftManager.Companion.LIZ().isInteractiveGift(j)) {
                C0TBV.LIZ.getClass();
                15aE.LIZJ(050n.LJII(), "last_sent_interactive_item", j);
            }
            LJJIJIIJI(j, r9);
            LJJIJ(j, r9);
        }
    }

    @Override // X.InterfaceC198570T1b
    public final void LJFF(boolean z) {
        this.LJIIJ = z;
    }

    @Override // X.InterfaceC198570T1b
    public final boolean LJI() {
        return this.LJIIJ;
    }

    @Override // X.InterfaceC198570T1b
    public final void LJII(boolean z) {
        if (z) {
            0IRU.LIZ().LIZIZ(new 15Nf());
            this.LIZ.clear();
            this.LJII = false;
        }
        0IRU.LIZ().LIZIZ(new 15WU());
    }

    @Override // X.InterfaceC198570T1b
    public final void LJIIIIZZ(SendGiftResult sendGiftResult, 16I2 r27, String str, Room room, boolean z, String str2) throws JSONException {
        User user;
        ArrayList arrayList;
        GiftsInfo giftsInfo;
        User user2;
        List<Long> list;
        String str3 = str;
        SendGiftResult sendGiftResult2 = "GiftQueueSender";
        06Q7.LIZIZ(sendGiftResult2, "handle send start");
        try {
            sendGiftResult2 = sendGiftResult;
            LJJIIZI(r27, sendGiftResult2);
        } catch (Exception e) {
            C185540SfQ c185540SfQ = C185540SfQ.LJIIJ;
            C185540SfQ c185540SfQ2 = C185540SfQ.LJIIJ;
            String string = e.toString();
            c185540SfQ2.getClass();
            C185540SfQ.LJJJ("error_update_wallet", string);
        }
        if (!z) {
            try {
                LJ(r27, sendGiftResult2);
            } catch (Exception e2) {
                C185540SfQ c185540SfQ3 = C185540SfQ.LJIIJ;
                String string2 = e2.toString();
                c185540SfQ3.getClass();
                C185540SfQ.LJJJ("error_shared_pref", string2);
            }
        }
        02zH r1 = 15UU.LIZ;
        ((SharedPreferences) 15UU.LIZ.getValue()).edit().putLong(String.valueOf(sendGiftResult2.mGiftId), r27 != null ? r27.LIZLLL() : -1L).apply();
        02zH r12 = 15SR.LIZ;
        if (r27 != null) {
            Long lValueOf = Long.valueOf(r27.LLD());
            if (lValueOf.longValue() > 0) {
                ((SharedPreferences) 15SR.LIZ.getValue()).edit().putLong(String.valueOf(lValueOf.longValue()), sendGiftResult2.mGiftId).apply();
            }
        }
        if (LiveGiftRankingExclusiveTabSetting.isEnabled()) {
            C0SEX teamRankManager = GiftManager.Companion.LIZ().getTeamRankManager();
            Integer numValueOf = Integer.valueOf(r27.getToastDelaySeconds());
            DataChannel dataChannel = this.LJ;
            Boolean boolValueOf = Boolean.valueOf(z);
            teamRankManager.getClass();
            Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room2 != null && room != null && room2.getId() == room.getId()) {
                int iIntValue = (numValueOf == null || numValueOf.intValue() <= 1) ? 1 : numValueOf.intValue();
                TeamRankProgress teamRankProgress = sendGiftResult2.teamRankProgress;
                if (teamRankProgress != null) {
                    TeamRankProgress teamRankProgress2 = teamRankManager.LIZ;
                    if (teamRankProgress2 == null || teamRankProgress.timestamp >= teamRankProgress2.timestamp) {
                        teamRankManager.LIZ = teamRankProgress;
                    }
                    long j = sendGiftResult2.mGiftId;
                    TeamRankProgress teamRankProgress3 = teamRankManager.LIZ;
                    if (teamRankProgress3 != null && (list = teamRankProgress3.giftIds) != null && list.contains(Long.valueOf(j))) {
                        GiftSendFansClubInfo giftSendFansClubInfo = sendGiftResult2.fansClubInfo;
                        if (07DH.LJ(giftSendFansClubInfo != null ? giftSendFansClubInfo.fansGiftToast : null) && (!Intrinsics.LJI(boolValueOf, Boolean.TRUE) || (!TextUtils.equals(str2, "before") && !TextUtils.equals(str2, "sleeping")))) {
                            int i = teamRankProgress.contributedScore;
                            long j2 = sendGiftResult2.mGiftId;
                            Room room3 = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
                            GiftSendFansClubInfo giftSendFansClubInfo2 = sendGiftResult2.fansClubInfo;
                            ((LinkedList) teamRankManager.LJIIIIZZ).add(new 15be(i, iIntValue, j2, room3, giftSendFansClubInfo2 != null ? giftSendFansClubInfo2.fansGiftToast : null));
                            if (!teamRankManager.LJIIIZ) {
                                teamRankManager.LIZIZ();
                            }
                        }
                    }
                }
            }
        }
        if (r27.LJLLLLLL()) {
            03MN r13 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0ZcM((03z4) null), 3);
        }
        try {
            if (sendGiftResult2.isFirstSend && this.LJ != null) {
                0HDd.Q1.LIZJ(Boolean.FALSE);
            }
        } catch (Exception e3) {
            C185540SfQ c185540SfQ4 = C185540SfQ.LJIIJ;
            String string3 = e3.toString();
            c185540SfQ4.getClass();
            C185540SfQ.LJJJ("error_first_send_update", string3);
        }
        if (str3 == null) {
            str3 = "";
        }
        Room room4 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room4 != null && this.LJ != null) {
            if (room == null || room.getId() == room4.getId()) {
                DataChannel dataChannel2 = this.LJ;
                IMessageManager iMessageManager = dataChannel2 != null ? (IMessageManager) dataChannel2.fY(C0SD6.class) : null;
                User currentUser = UserService.getInstance().user().getCurrentUser();
                if ((currentUser instanceof User) && (user = currentUser) != null) {
                    long id = room4.getId();
                    16Hw r14 = r27.LIZJ();
                    User userLIZ = r14 != null ? r14.LIZ() : null;
                    String strLIZIZ = r27.LIZIZ();
                    ArrayList arrayList2 = new ArrayList();
                    List<GiftResultData> list2 = sendGiftResult2.gifts;
                    if (list2 != null) {
                        for (GiftResultData giftResultData : list2) {
                            GiftMessage giftMessage = new GiftMessage();
                            giftMessage.LLJJJ = strLIZIZ;
                            giftMessage.mLogId = 0Yc8.LIZIZ(sendGiftResult2.monitorExtra);
                            CommonMessageData commonMessageData = new CommonMessageData();
                            commonMessageData.roomId = id;
                            commonMessageData.messageId = giftResultData.msgId;
                            commonMessageData.createTime = 0Mqc.LIZ();
                            commonMessageData.showMsg = true;
                            commonMessageData.describe = giftResultData.describe;
                            Text text = giftResultData.displayText;
                            commonMessageData.displayText = text;
                            ((BaseMessage) giftMessage).baseMessage = commonMessageData;
                            if (text == null || 03SA.LIZIZ(text.pieces)) {
                                giftMessage.fromUser = user;
                            } else {
                                Iterator it = text.pieces.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    TextPiece textPiece = (TextPiece) it.next();
                                    TextPieceUser textPieceUser = textPiece.userValue;
                                    if (textPieceUser != null && (user2 = textPieceUser.user) != null) {
                                        if (user2.getId() == UserService.getInstance().user().getCurrentUserId()) {
                                            User user3 = textPiece.userValue.user;
                                            if (user3 != null) {
                                                giftMessage.fromUser = user3;
                                            }
                                        }
                                    }
                                }
                                giftMessage.fromUser = user;
                            }
                            giftMessage.toMemberIdInt = sendGiftResult2.toMemberId;
                            giftMessage.toMemberNickname = sendGiftResult2.toMemberNickname;
                            giftMessage.colorId = Long.valueOf(sendGiftResult2.LIZ);
                            giftMessage.fanTicketCount = sendGiftResult2.fanTicketCount;
                            giftMessage.giftId = giftResultData.giftId;
                            giftMessage.toUser = userLIZ;
                            giftMessage.repeatCount = giftResultData.repeatCount;
                            giftMessage.comboCount = giftResultData.comboCount;
                            giftMessage.groupCount = giftResultData.groupCount;
                            giftMessage.groupId = sendGiftResult2.groupId;
                            giftMessage.LLJJIJIIJIL = true;
                            ((0BEM) giftMessage).isLocalInsertMsg = true;
                            giftMessage.giftsInBox = giftResultData.giftsInBox;
                            giftMessage.giftEffect = giftResultData.giftEffect;
                            giftMessage.mTrayInfo = giftResultData.mTrayInfo;
                            giftMessage.isFirstSendGift = sendGiftResult2.isFirstSend;
                            giftMessage.displayTextForAnchor = giftResultData.displayTextForAnchor;
                            giftMessage.displayTextForAudience = giftResultData.displayTextForAudience;
                            giftMessage.displayTextForSender = giftResultData.displayTextForSender;
                            giftMessage.displayDurationMs = giftResultData.displayDurationMs;
                            Gift gift = giftResultData.mGift;
                            if (gift != null) {
                                giftMessage.mGift = gift;
                            } else {
                                giftMessage.mGift = GiftManager.Companion.LIZ().findGiftById(sendGiftResult2.mGiftId);
                            }
                            Gift gift2 = giftMessage.mGift;
                            if (gift2 != null && gift2.type == 23) {
                                commonMessageData.messageId = sendGiftResult2.msgId;
                            }
                            String str4 = sendGiftResult2.monitorExtra;
                            giftMessage.LLJJJIL = str4;
                            giftMessage.lynxExtra = sendGiftResult2.lynxExtra;
                            giftMessage.giftVariantId = sendGiftResult2.giftVariantId;
                            try {
                                giftMessage.giftMonitorInfo = (GiftMonitorInfo) 05MK.LIZIZ.LJI(str4, GiftMonitorInfo.class);
                                030D.constructor-impl(Unit.LIZ);
                            } catch (Throwable th) {
                                030D.constructor-impl(new 030F(th));
                            }
                            giftMessage.linkmicGiftExpressionStrategy = sendGiftResult2.linkmicGiftExpressionStrategy;
                            giftMessage.matchInfo = sendGiftResult2.matchInfo;
                            giftMessage.flyingMicResources = sendGiftResult2.flyingMicResources;
                            giftMessage.multiGenerateMessage = sendGiftResult2.multiGenerateMessage;
                            if (FlyMicGiftPhase2ConfigSetting.INSTANCE.getValue().getShouldUseNewStrat()) {
                                giftMessage.flyingMicResourcesV2 = sendGiftResult2.flyingMicResourcesV2;
                            }
                            List<SponsorshipInfo> list3 = sendGiftResult2.sponsorshipInfo;
                            if (list3 != null) {
                                arrayList = new ArrayList(0305.LJIJJ(list3, 10));
                                for (SponsorshipInfo sponsorshipInfo : list3) {
                                    GiftMessage.SponsorshipInfo sponsorshipInfo2 = new GiftMessage.SponsorshipInfo();
                                    sponsorshipInfo2.giftId = sponsorshipInfo.giftId;
                                    sponsorshipInfo2.sponsorId = sponsorshipInfo.sponsorId;
                                    sponsorshipInfo2.becomeAllSponsored = sponsorshipInfo.becomeAllSponsored;
                                    sponsorshipInfo2.giftGalleryClickSponsor = sponsorshipInfo.giftGalleryClickSponsor;
                                    GiftListResult giftListResult = GiftManager.Companion.LIZ().getGiftListResult();
                                    sponsorshipInfo2.giftGalleryDetailPageSchemeUrl = (giftListResult == null || (giftsInfo = giftListResult.giftsInfo) == null) ? null : giftsInfo.giftGalleryDetailPageSchemeUrl;
                                    sponsorshipInfo2.LIZ = sponsorshipInfo.firstTitlePageSchemeUrl;
                                    sponsorshipInfo2.giftTrayStyle = sponsorshipInfo.giftTrayStyle;
                                    arrayList.add(sponsorshipInfo2);
                                }
                            } else {
                                arrayList = null;
                            }
                            giftMessage.sponsorshipInfo = arrayList;
                            arrayList2.add(giftMessage);
                        }
                        StringBuilder sb = new StringBuilder("success ");
                        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            arrayList3.add(Integer.valueOf(((GiftMessage) it2.next()).comboCount));
                        }
                        sb.append(arrayList3);
                        06Q7.LIZIZ("get message list", sb.toString());
                    }
                    Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(sendGiftResult2.mGiftId);
                    if (iMessageManager == null) {
                        06Q7.LIZIZ("GiftQueueSender", "message manager null");
                    } else if (06lM.LIZ(arrayList2)) {
                        long id2 = room4.getId();
                        16Hw r15 = r27.LIZJ();
                        GiftMessage giftMessageLIZJ = 1X9g.LIZJ(id2, sendGiftResult2, r15 != null ? r15.LIZ() : null, user, r27.LIZIZ());
                        C0SEG.LIZ.getClass();
                        r27.LJJIL(C0SEG.LJJIIJ(giftFindGiftById));
                        C186840ShW c186840ShW = C186840ShW.LIZ;
                        DataChannel dataChannel3 = this.LJ;
                        c186840ShW.getClass();
                        C186840ShW.LJIJ(dataChannel3, sendGiftResult2, r27, giftMessageLIZJ, str3);
                        iMessageManager.insertMessage(giftMessageLIZJ);
                        long jLJLJJL = r27.LJLJJL();
                        String str5 = sendGiftResult2.monitorExtra;
                        long j3 = sendGiftResult2.LIZIZ;
                        Long lValueOf2 = Long.valueOf(sendGiftResult2.mGiftId);
                        16Hw r16 = r27.LIZJ();
                        16Hq.LIZJ(jLJLJJL, str5, j3, lValueOf2, Long.valueOf(r16 != null ? r16.LIZ : 0L), Integer.valueOf(r27.getCount()), Long.valueOf(sendGiftResult2.msgId), LJIJI(sendGiftResult2));
                    } else {
                        Iterator it3 = arrayList2.iterator();
                        while (it3.hasNext()) {
                            GiftMessage giftMessage2 = (GiftMessage) it3.next();
                            C186840ShW c186840ShW2 = C186840ShW.LIZ;
                            DataChannel dataChannel4 = this.LJ;
                            c186840ShW2.getClass();
                            C186840ShW.LJIJ(dataChannel4, sendGiftResult2, r27, giftMessage2, str3);
                            iMessageManager.insertMessage(giftMessage2);
                            C0SEG.LIZ.getClass();
                            r27.LJJIL(C0SEG.LJJIIJ(giftFindGiftById));
                            long jLJLJJL2 = r27.LJLJJL();
                            String str6 = sendGiftResult2.monitorExtra;
                            long j4 = sendGiftResult2.LIZIZ;
                            Long lValueOf3 = Long.valueOf(sendGiftResult2.mGiftId);
                            16Hw r17 = r27.LIZJ();
                            16Hq.LIZJ(jLJLJJL2, str6, j4, lValueOf3, Long.valueOf(r17 != null ? r17.LIZ : 0L), Integer.valueOf(r27.getCount()), Long.valueOf(sendGiftResult2.msgId), LJIJI(sendGiftResult2));
                        }
                    }
                }
            } else {
                06Q7.LJIIIZ("GiftQueueSender", "send gift in another room");
                03yQ.LJFF(new Throwable("send gift in another room"), str3);
            }
        }
        if (!0Pm3.LIZJ()) {
            LJIIL();
        }
        06Q7.LIZIZ("GiftQueueSender", "handle send success");
    }

    @Override // X.InterfaceC198570T1b
    public final C198710T1p LJIIIZ() {
        return this.LJIILL;
    }

    @Override // X.InterfaceC198570T1b
    public final InterfaceC198420T0m LJIIJ() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC198570T1b
    public final void LJIIJJI(SendGiftResult sendGiftResult) {
        GiftManager.Companion.LIZ().setGiftChallengeProgress(sendGiftResult.giftChallengeProgress);
        DataChannel dataChannel = this.LJ;
        if (dataChannel != null) {
            dataChannel.Pz1(GiftChallengeChannel.class, sendGiftResult.giftChallengeProgress);
        }
    }

    @Override // X.InterfaceC198570T1b
    public final void LJIIL() throws JSONException {
        16I2 r0 = this.LIZ.pollFirst();
        if (r0 != null) {
            LJJI(r0);
        }
    }

    @Override // X.InterfaceC198570T1b
    public final void LJIILIIL(Exception exc, 16I2 r18) {
        16Hv r0;
        if (16Hu.LIZJ(r18) != 0) {
            long errorCode = exc instanceof 0Eyo ? ((0Eyo) exc).getErrorCode() : -1L;
            String source = r18.getSource() != null ? r18.getSource() : "";
            IWalletExchange iWalletExchangeWalletExchange = ((IWalletService) 04jJ.LIZJ(IWalletService.class)).walletExchange();
            DataChannel dataChannel = this.LJ;
            15Nn r02 = r18.LJZI();
            boolean zLJJJ = (r02 == null || (r0 = r02.LIZJ) == null) ? r18.LJJJ() : r0.LIZIZ;
            int iLIZJ = 16Hu.LIZJ(r18);
            String str = source != null ? source : "";
            15jD r4 = 15jD.LIZ;
            String source2 = r18.getSource();
            long giftId = r18.getGiftId();
            r4.getClass();
            String strLIZ = 15jD.LIZ(r18, source2, giftId);
            long jLJJJIL = r18.LJJJIL() - r18.LJJZZIII();
            16Hu.LIZIZ(r18);
            iWalletExchangeWalletExchange.WF0(dataChannel, errorCode, zLJJJ, iLIZJ, str, strLIZ, jLJJJIL, r18.LJJLIIIJILLIZJL().LIZIZ);
        }
    }

    @Override // X.InterfaceC198570T1b
    public final void LJIILJJIL(String str, SendGiftResult sendGiftResult) throws JSONException {
        if (str == null || !Intrinsics.LJI(str, "gift_panel")) {
            return;
        }
        long j = sendGiftResult.mGiftId;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("gift_id", j);
        } catch (Exception e) {
            06Q7.LJFF("GiftQueueSender", "Error JSONObject", e);
        }
        0aMQ.LIZ("live_stream_gift_sent_successfully_message", jSONObject, System.currentTimeMillis(), false);
    }

    @Override // X.InterfaceC198570T1b
    public final void LJIILL(16I2 r17, SendGiftResult sendGiftResult) {
        String source;
        16Hw r0;
        if (sendGiftResult == null || sendGiftResult.sponsorshipInfo == null) {
            return;
        }
        for (SponsorshipInfo sponsorshipInfo : sendGiftResult.sponsorshipInfo) {
            if (sponsorshipInfo != null) {
                if (!sponsorshipInfo.becomeSponsor && sendGiftResult.giftGalleryComboSponsor) {
                    10Sx.LJFF(2131845076);
                }
                long j = (r17 == null || (r0 = r17.LIZJ()) == null) ? 0L : r0.LIZ;
                GiftManager.Companion.LIZ().updateGalleryInfoMap(j, sponsorshipInfo);
                if (sponsorshipInfo.becomeSponsor) {
                    if (sponsorshipInfo.lightGiftUp) {
                        Long lValueOf = Long.valueOf(sponsorshipInfo.giftId);
                        Long lValueOf2 = Long.valueOf(sponsorshipInfo.galleryGiftsCollectedCount);
                        Long lValueOf3 = Long.valueOf(sponsorshipInfo.galleryGiftsCount);
                        boolean z = sponsorshipInfo.swapped;
                        GiftGalleryMetrics giftGalleryMetricsLIZJ = 15Ze.LIZJ();
                        0H0z r1 = 0H0y.LIZ("livesdk_gift_gallery_gift_lit_up_success");
                        r1.LJJIFFI();
                        r1.LJIIIIZZ();
                        15Ze.LIZ(r1, j);
                        r1.LJJIIZ(lValueOf, "gift_id");
                        r1.LJJIIZ(lValueOf2, "lit_progress");
                        r1.LJJIIZ(lValueOf3, "lit_target");
                        r1.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_anchor_add");
                        r1.LJJIIZ(Integer.valueOf(giftGalleryMetricsLIZJ.isFirstTimeUser), "is_first_time_user");
                        r1.LJJIIZ(Integer.valueOf(giftGalleryMetricsLIZJ.isNewToGallery), "is_new_to_gallery");
                        r1.LIZ();
                    }
                    Long lValueOf4 = Long.valueOf(sponsorshipInfo.giftId);
                    if (r17 == null || (source = r17.getSource()) == null) {
                        source = "";
                    }
                    int i = !sponsorshipInfo.lightGiftUp ? 1 : 0;
                    boolean z2 = sponsorshipInfo.swapped;
                    GiftGalleryMetrics giftGalleryMetricsLIZJ2 = 15Ze.LIZJ();
                    0H0z r8 = 0H0y.LIZ("livesdk_gift_gallery_gift_title_success");
                    r8.LJJIFFI();
                    r8.LJIIIIZZ();
                    15Ze.LIZ(r8, j);
                    r8.LJJIIZ(lValueOf4, "gift_id");
                    r8.LJJIIZ(source, "gift_enter_from");
                    r8.LJJIIZ(Integer.valueOf(i), "is_overtake");
                    r8.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "is_anchor_add");
                    r8.LJJIIZ(Integer.valueOf(giftGalleryMetricsLIZJ2.isFirstTimeUser), "is_first_time_user");
                    r8.LJJIIZ(Integer.valueOf(giftGalleryMetricsLIZJ2.isNewToGallery), "is_new_to_gallery");
                    r8.LIZ();
                }
            }
        }
    }

    @Override // X.InterfaceC198570T1b
    public final void LJIILLIIL(16I2 r7, boolean z) {
        List listSingletonList;
        15OX r0 = r7.LJJJJI();
        162J r1 = r0 != null ? r0.LIZ : null;
        if (r1 == 162J.GIFT_PANEL_PORTRAIT || r1 == 162J.FE_FIREWORKS_GIFT || r1 == 162J.FE_RANDOM_GIFT || r1 == 162J.FE_GIFT_HUB || r1 == 162J.FAST_GIFT) {
            if (!r7.LJJII().isEmpty()) {
                listSingletonList = r7.LJJII();
            } else if (r7.LIZJ() != null) {
                16Hw r02 = r7.LIZJ();
                listSingletonList = Collections.singletonList(Long.valueOf(r02 != null ? r02.LIZ : 0L));
            } else {
                listSingletonList = 03FD.INSTANCE;
            }
            if (this.LJ != null) {
                if (r7.LJJJJI().LIZ == 162J.FAST_GIFT) {
                    DataChannel dataChannel = this.LJ;
                    if (dataChannel != null) {
                        dataChannel.L90(SendUpdateToUserEventForFastGift.class, new 0VMp(r7.getGiftId(), z, listSingletonList));
                        return;
                    }
                    return;
                }
                DataChannel dataChannel2 = this.LJ;
                if (dataChannel2 != null) {
                    dataChannel2.L90(SendUpdateToUserEvent.class, new 0VMp(r7.getGiftId(), z, listSingletonList));
                }
            }
        }
    }

    @Override // X.InterfaceC198570T1b
    public final void LJIIZILJ(16I2 r18) {
        16Hv r0;
        String source = r18.getSource();
        long jLJJJIL = r18.LJJJIL() - r18.LJJZZIII();
        if (16Hu.LIZJ(r18) != 0) {
            15Nn r02 = r18.LJZI();
            if ((r02 == null || (r0 = r02.LIZJ) == null) ? r18.LJL() : r0.LIZJ) {
                10Sx.LJFF(2131844798);
            } else {
                if (source != null && jLJJJIL > 0) {
                    10Sx.LJIILIIL(050n.LJIJJ(2131844824, new Object[]{050n.LJIJI(2131844818)}));
                    IWalletExchange iWalletExchangeWalletExchange = ((IWalletService) 04jJ.LIZJ(IWalletService.class)).walletExchange();
                    Context context = this.LJI;
                    DataChannel dataChannel = this.LJ;
                    int iLIZJ = 16Hu.LIZJ(r18);
                    long giftId = r18.getGiftId();
                    15jD r4 = 15jD.LIZ;
                    String source2 = r18.getSource();
                    long giftId2 = r18.getGiftId();
                    r4.getClass();
                    iWalletExchangeWalletExchange.RS0(context, dataChannel, iLIZJ, giftId, source, jLJJJIL, 15jD.LIZ(r18, source2, giftId2), r18.LL(), r18.LJJLIIIJILLIZJL().LIZIZ);
                }
                10Sx.LJFF(2131844796);
            }
            if (source == null) {
                source = "";
            }
            IWalletExchange iWalletExchangeWalletExchange2 = ((IWalletService) 04jJ.LIZJ(IWalletService.class)).walletExchange();
            Context context2 = this.LJI;
            DataChannel dataChannel2 = this.LJ;
            int iLIZJ2 = 16Hu.LIZJ(r18);
            long giftId3 = r18.getGiftId();
            15jD r42 = 15jD.LIZ;
            String source22 = r18.getSource();
            long giftId22 = r18.getGiftId();
            r42.getClass();
            iWalletExchangeWalletExchange2.RS0(context2, dataChannel2, iLIZJ2, giftId3, source, jLJJJIL, 15jD.LIZ(r18, source22, giftId22), r18.LL(), r18.LJJLIIIJILLIZJL().LIZIZ);
        }
    }

    @Override // X.InterfaceC198570T1b
    public final void LJIJ() {
        this.LJII = false;
    }

    @Override // X.InterfaceC198570T1b
    public final String LJIJI(SendGiftResult sendGiftResult) {
        if (sendGiftResult == null) {
            return "";
        }
        try {
            String str = sendGiftResult.monitorExtra;
            return str != null ? 0Yc8.LIZIZ(str) : "";
        } catch (Exception e) {
            06Q7.LJFF("GiftQueueSender", "Error parsing SendGiftResult", e);
            return "";
        }
    }

    @Override // X.InterfaceC198570T1b
    public final long LJIJJ(16I2 r12, SendGiftResult sendGiftResult) {
        List<GiftResultData> list;
        if (sendGiftResult == null || (list = sendGiftResult.gifts) == null) {
            list = 03FD.INSTANCE;
        }
        long j = 0;
        for (GiftResultData giftResultData : list) {
            if (giftResultData.giftId == r12.getGiftId() || giftResultData.mGift.isRandomGift) {
                j = giftResultData.mGift.primaryEffectId;
            }
        }
        return j == 0 ? r12.getEffectId() : j;
    }

    @Override // X.InterfaceC198570T1b
    public final void LJIJJLI(Room room) throws JSONException, 09uT {
        if (LiveUserLevelBackEnableSetting.INSTANCE.getValue()) {
            ((IUserLevelService) 04jJ.LIZJ(IUserLevelService.class)).Wu1("level_back", Boolean.FALSE, "gifting");
            C176510SEf giftRepository = GiftManager.Companion.LIZ().getGiftRepository();
            long id = room.getId();
            DataChannel dataChannel = this.LJ;
            C176510SEf.LJI(giftRepository, 15, id, dataChannel != null ? Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE) : false, new 16Iw(this), null, 0, null, null, 240);
        }
    }

    @Override // X.InterfaceC198570T1b
    public final void LJIL(int i) {
        this.LJIIJJI = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0426  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0436  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x045a  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0468  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0473  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0476  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0494  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0497  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02f2  */
    @Override // X.InterfaceC198570T1b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ(X.16I2 r103, com.bytedance.android.livesdk.model.Gift r104, com.bytedance.android.livesdkapi.depend.model.live.Room r105, java.lang.String r106, java.lang.String r107) {
        /*
            Method dump skipped, instructions count: 1179
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198580T1c.LJJ(X.16I2, com.bytedance.android.livesdk.model.Gift, com.bytedance.android.livesdkapi.depend.model.live.Room, java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0109, code lost:
    
        if (X.15xr.LJIIIZ(r21.getGiftId(), r2, r20.LJ, r21.getSource()) != false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI(X.16I2 r21) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198580T1c.LJJI(X.16I2):void");
    }

    public final void LJJIFFI(16I2 r3, boolean z) throws JSONException {
        if (!z) {
            LJJIII(r3);
        } else {
            LJJIIJ(r3);
            06Q7.LJIIIZ("NewGifter", "fromNewGifterLogic: sendGiftWithRetrofit");
        }
    }

    public final void LJJII(16I2 r7, int i, boolean z, int i2) throws JSONException {
        15xz.LJII(r7.LJJJIL(), r7.getSource());
        boolean zLIZ = 15xz.LIZ(r7.getGiftId(), this.LJ, r7.getSource());
        boolean z2 = 15xz.LJ(r7.getSource()) && zLIZ;
        boolean z3 = 15xz.LJFF(r7.getSource()) && zLIZ;
        r7.LLIIIILZ(z);
        r7.LJJIFFI(((IWalletService) 04jJ.LIZJ(IWalletService.class)).walletCenter().cQ1());
        r7.LLIIIZ(i2);
        r7.LJJL((z2 || z3) ? false : true);
        r7.LJLJI(i);
        r7.LJLIIIL();
        LJJIFFI(r7, false);
        if (0Pm3.LIZIZ(r7)) {
            DataChannel dataChannel = this.LJ;
            if (dataChannel != null) {
                dataChannel.L90(GiftPanelCloseReasonEvent.class, 4);
            }
            DataChannel dataChannel2 = this.LJ;
            if (dataChannel2 != null) {
                dataChannel2.L90(GiftDialogDismissEvent.class, Boolean.FALSE);
            }
        }
    }

    public final void LJJIII(16I2 r2) throws JSONException {
        if (LIZ(r2)) {
            return;
        }
        LJJIIJ(r2);
    }

    public final void LJJIIJ(16I2 r39) throws JSONException {
        Object obj;
        Room room;
        Object obj2;
        Room room2;
        Room room3;
        IWalletCenter iWalletCenterWalletCenter;
        0deG r0;
        Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(r39.getGiftId());
        Gift giftLLIILZL = r39.LLIILZL();
        if (giftLLIILZL != null) {
            giftFindGiftById = giftLLIILZL;
        } else if (giftFindGiftById == null) {
            giftFindGiftById = new Gift();
            giftFindGiftById.id = r39.getGiftId();
            giftFindGiftById.diamondCount = r39.getDiamondCount();
            giftFindGiftById.type = r39.getGiftType();
        }
        IWalletService iWalletService = (IWalletService) 04jJ.LIZJ(IWalletService.class);
        r39.LJJJZ((iWalletService == null || (iWalletCenterWalletCenter = iWalletService.walletCenter()) == null || (r0 = iWalletCenterWalletCenter.S03()) == null || r0.LIZ != 0IfS.SUCCESS) ? false : true);
        String string = UUID.randomUUID().toString();
        r39.LJJJI();
        15Zu.LIZIZ();
        Room roomLIZ = r39.LIZ();
        if (roomLIZ == null) {
            roomLIZ = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            03yQ.LJ(new Throwable("gift send event room is null"));
        }
        if (roomLIZ == null) {
            return;
        }
        C198610T1f c198610T1f = this.LJIIL;
        c198610T1f.getClass();
        16Iv r4 = new 16Iv(c198610T1f.LIZ(), new 16J0(r39, roomLIZ));
        Iterator it = ((List) c198610T1f.LIZLLL.getValue()).iterator();
        while (it.hasNext()) {
            try {
            } catch (Throwable th) {
                03yQ.LJ(th);
            }
            if (((16Io) it.next()).LIZ(r4) instanceof 16J4) {
                return;
            }
        }
        DataChannel dataChannel = this.LJ;
        if (dataChannel != null) {
            dataChannel.L90(GiftStartSendEvent.class, giftFindGiftById);
        }
        if (!0Pm3.LIZJ()) {
            this.LJIIIIZZ = r39;
            this.LJII = true;
        }
        if (0PJR.LIZIZ()) {
            0PJR.LIZJ(501, false);
        }
        C185540SfQ c185540SfQ = C185540SfQ.LJIIJ;
        long jLJII = C185550SfR.LJII();
        String strLJIIIIZZ = C185550SfR.LJIIIIZZ();
        Long lValueOf = Long.valueOf(r39.getGiftId());
        Object objValueOf = Integer.valueOf(giftFindGiftById.type);
        16Hw r02 = r39.LIZJ();
        Object objValueOf2 = r02 != null ? Long.valueOf(r02.LIZ) : null;
        Object objValueOf3 = Integer.valueOf(r39.getCount());
        DataChannel dataChannel2 = this.LJ;
        Object objName = r39.LJJJJI().LIZ.name();
        Object objName2 = r39.LJJJJI().LIZIZ.name();
        int iHashCode = hashCode();
        boolean zLJJJJZ = r39.LJJJJZ();
        String source = r39.getSource();
        String strLIZIZ = r39.LIZIZ();
        Map mapLJJLIIIJLJLI = r39.LJJLIIIJLJLI();
        int iLLIIIL = r39.LLIIIL();
        int iLLIILII = r39.LLIILII();
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        Object objValueOf4 = Long.valueOf(roomLIZ.getId());
        Object objValueOf5 = (dataChannel2 == null || (room3 = (Room) dataChannel2.fY(RoomChannel.class)) == null) ? null : Long.valueOf(room3.getId());
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        0Gwm r03 = (0Gwm) dataChannelGlobal.fY(0H7m.class);
        Object objValueOf6 = (r03 == null || (room2 = r03.LIZIZ) == null) ? null : Long.valueOf(room2.getId());
        jSONObject3.put("send_room", objValueOf4);
        jSONObject3.put("datachannel_room", objValueOf5);
        jSONObject3.put("global_room", objValueOf6);
        jSONObject3.put("send_scenario", objName);
        jSONObject3.put("send_to_user_type", objName2);
        jSONObject3.put("is_guest_panel_open", zLJJJJZ ? 1 : 0);
        C0SEH.LIZ.getClass();
        C186020SgC.LIZ();
        jSONObject3.put("is_first_recharge", C0SEI.LJIIIIZZ() ? 1 : 0);
        16Ht r04 = (16Ht) dataChannelGlobal.fY(1VY5.class);
        if (r04 != null && (obj2 = r04.LIZIZ) != null) {
            jSONObject3.put("strategy_task_detail", obj2);
        }
        C0SEG c0seg = C0SEG.LIZ;
        c0seg.getClass();
        jSONObject3.put("strategy_task_type", C0SEG.LJJI());
        0Gwm r05 = (0Gwm) dataChannelGlobal.fY(0H7m.class);
        jSONObject3.put("global_anchor_id", r05 != null ? r05.LIZLLL : null);
        jSONObject3.put("send_anchor_id", Long.valueOf(roomLIZ.getOwnerUserId()));
        jSONObject3.put("datachannel_anchor_id", (dataChannel2 == null || (room = (Room) dataChannel2.fY(RoomChannel.class)) == null) ? null : Long.valueOf(room.getOwnerUserId()));
        jSONObject3.put("sender_hash_code", iHashCode);
        jSONObject3.put("datachannel_hash_code", dataChannel2 != null ? Integer.valueOf(dataChannel2.hashCode()) : null);
        15Zr.LIZ(jSONObject3);
        Map map = (Map) dataChannelGlobal.fY(C0S02.class);
        if (map == null || (obj = map.get("anchor_id")) == null) {
            obj = PlayableEtAttribution.NO_SOURCE_ID;
        }
        jSONObject3.put("anchor_id", obj);
        jSONObject3.put("send_request_ms", 0Mqc.LIZ());
        jSONObject3.put("gift_id", lValueOf);
        jSONObject3.put("gift_type", objValueOf);
        jSONObject3.put("to_user_id", objValueOf2);
        jSONObject3.put("from_user_id", UserService.getInstance().user().getCurrentUserId());
        jSONObject3.put("repeat_count", objValueOf3);
        jSONObject3.put("gift_enter_from", source);
        long jLIZ = 0Mqc.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        c0seg.getClass();
        C0SEG.LJIILIIL(jSONObject, jSONObject3, jLIZ, jCurrentTimeMillis);
        Gift giftFindGiftById2 = GiftManager.Companion.LIZ().findGiftById(lValueOf != null ? lValueOf.longValue() : 0L);
        if (giftFindGiftById2 != null) {
            C0SEG.LIZLLL(giftFindGiftById2, 0L, jSONObject, jSONObject3);
        }
        C0SEG.LJJIIZI(jSONObject, jSONObject2, giftFindGiftById2);
        if (dataChannel2 != null) {
            jSONObject.put("anchor_client_version", C0SEG.LJJ(dataChannel2));
            Room room4 = (Room) dataChannel2.fY(RoomChannel.class);
            jSONObject.put("anchor_os_type", room4 != null ? room4.getPlatform() : 0);
        }
        0PJR.LIZ(jSONObject3);
        0H0z r6 = 0H0y.LIZ("send_gift_request");
        r6.LJJIFFI();
        r6.LJJIJIIJI(jSONObject);
        r6.LJJIJIIJI(jSONObject2);
        r6.LJJIJIIJI(jSONObject3);
        r6.LJJIJL(mapLJJLIIIJLJLI);
        r6.LJJIIZ(Long.valueOf(jLJII), "fans_club_level");
        r6.LJJIIZ(strLJIIIIZZ, "fans_status");
        r6.LJJIIZ(Integer.valueOf(16Hq.LIZIZ(source, strLIZIZ)), "from_fans_task_page");
        ICoinIncentiveService iCoinIncentiveServiceLIZ = 15Zu.LIZ();
        if (iCoinIncentiveServiceLIZ != null) {
            iCoinIncentiveServiceLIZ.IH0();
        }
        r6.LJJIJIL((Map) null);
        r6.LJJIIZ(iLLIIIL != 1 ? iLLIIIL != 2 ? "" : "anchor_income" : "ug_exchange", "exchange_type");
        r6.LJJIIZ(16Hq.LIZ(iLLIILII, source), "exchange_scenario");
        Long l = (Long) dataChannelGlobal.fY(C175800SBm.class);
        r6.LJJIIZ(Integer.valueOf(Intrinsics.LJI(Boolean.valueOf(l == null || (l.longValue() > 0iOe.USER_LEVEL_SWITCH_STATUS_OFF.getValue() ? 1 : (l.longValue() == 0iOe.USER_LEVEL_SWITCH_STATUS_OFF.getValue() ? 0 : -1)) != 0), Boolean.TRUE) ? 1 : 0), "user_level_attr_opened");
        r6.LIZ();
        0H50.LIZJ("send_gift_request", jSONObject, jSONObject2, jSONObject3);
        if (!Intrinsics.LJI(objValueOf5, objValueOf6)) {
            jSONObject.put("type", "room_error");
            0H50.LJ("gift_core_monitor", jSONObject, jSONObject2, jSONObject3);
        }
        LJJ(r39, giftFindGiftById, roomLIZ, string, "");
    }

    public final void LJJIIJZLJL(16I2 r15, 161c r16, boolean z, String str) {
        ((IRevenueStrategyService) 04jJ.LIZJ(IRevenueStrategyService.class)).pY1().LJIJJLI(r16.LJ, r15.getGiftId(), r16.LIZIZ, new 16I1(str, r16, 0Mqc.LIZ(), r15, this, z));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x023a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIIZ(X.16I2 r28) {
        /*
            Method dump skipped, instructions count: 577
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198580T1c.LJJIIZ(X.16I2):boolean");
    }

    @Override // X.InterfaceC198570T1b
    public final Context getContext() {
        return this.LJI;
    }

    @Override // X.InterfaceC198570T1b
    public final DataChannel getDataChannel() {
        return this.LJ;
    }

    @Override // X.InterfaceC198570T1b
    public final int getRetryCount() {
        return this.LJIIJJI;
    }
}
