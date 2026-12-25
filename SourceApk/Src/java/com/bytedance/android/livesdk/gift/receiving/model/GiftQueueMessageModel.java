package com.bytedance.android.livesdk.gift.receiving.model;

import X.02y4;
import X.03EW;
import X.C1XBW;
import X.C1XBX;
import X.C1XC8;
import X.C1XCF;
import X.C264251XBl;
import X.InterfaceC263701X9i;
import X.InterfaceC264301XBq;
import com.bytedance.android.livesdk.gift.model.MatchInfo;
import com.bytedance.android.livesdk.model.GiftTrayInfo;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.GiftMonitorInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GiftQueueMessageModel implements C1XBX {

    @03EW("disable_gift_tracking")
    public boolean disableGiftTracking;

    @03EW("effect_model")
    public InterfaceC263701X9i effectModel;

    @03EW("fan_ticket_count")
    public int fanTicketCount;

    @03EW("user")
    public C1XC8 fromUser;

    @03EW("gift")
    public InterfaceC264301XBq gift;

    @03EW("gift_dynamic")
    public C1XCF giftDynamic;

    @03EW("gift_id")
    public long giftId;

    @03EW("monitor_info")
    public GiftMonitorInfo giftMonitorInfo;

    @03EW("group_id")
    public long groupId;

    @03EW("interactive_gift_info")
    public GiftMessage.InteractiveGiftInfo interactiveGiftInfo;

    @03EW("is_first_sent")
    public boolean isFirstSendGift;

    @03EW("is_history_message")
    public boolean isHistoryMessage;

    @03EW("is_local")
    public transient boolean isLocal;

    @03EW("is_minute_game_timed_prop")
    public transient boolean isMinuteGameTimedProp;

    @03EW("is_urgent")
    public transient boolean isUrgent;

    @03EW("linkmic_gift_expression_strategy")
    public int linkmicGiftExpressionStrategy;

    @03EW("match_info")
    public MatchInfo matchInfo;

    @03EW("msg_id")
    public long messageId;

    @03EW("monitor_extra")
    public String monitorExtra;

    @03EW("multi_generate_message")
    public boolean multiGenerateMessage;

    @03EW("order_id")
    public String orderId;

    @03EW("repeat_count")
    public int repeatCount;

    @03EW("repeat_end")
    public int repeatEnd;

    @03EW("sponsorship_info")
    public List<GiftMessage.SponsorshipInfo> sponsorshipInfo;

    @03EW("to_user")
    public C1XC8 toUser;

    @03EW("tray_info")
    public GiftTrayInfo trayInfo;

    @03EW("log_id")
    public String logId = "";

    @03EW("send_gift_from")
    public transient String sendGiftFrom = "";

    @03EW("to_member_nickname")
    public String toMemberNickname = "";

    @03EW("client_monitor_info")
    public C264251XBl clientMonitorInfo = new C264251XBl();

    @03EW("client_local_info")
    public C1XBW clientLocalInfo = new C1XBW(this);

    public final void LIZ(boolean z) {
        this.disableGiftTracking = z;
    }

    @Override // X.C1XBX
    public final String LIZIZ() {
        return this.sendGiftFrom;
    }

    @Override // X.C1XBX
    public final C1XC8 LIZJ() {
        return this.toUser;
    }

    public final void LIZLLL(InterfaceC263701X9i interfaceC263701X9i) {
        this.effectModel = interfaceC263701X9i;
    }

    @Override // X.C1XBX
    public final void LJ(int i) {
        this.repeatCount = i;
    }

    @Override // X.C1XBX
    public final boolean LJFF() {
        return this.isLocal;
    }

    @Override // X.C1XBX
    public final boolean LJI() {
        return this.isHistoryMessage;
    }

    @Override // X.C1XBX
    public final int LJII() {
        return this.repeatEnd;
    }

    @Override // X.C1XBX
    public final GiftMonitorInfo LJIIIIZZ() {
        return this.giftMonitorInfo;
    }

    @Override // X.C1XBX
    public final void LJIIIZ(List<GiftMessage.SponsorshipInfo> list) {
        this.sponsorshipInfo = list;
    }

    @Override // X.C1XBX
    public final C1XC8 LJIIJ() {
        return this.fromUser;
    }

    @Override // X.C1XBX
    public final int LJIIJJI() {
        return this.linkmicGiftExpressionStrategy;
    }

    @Override // X.C1XBX
    public final MatchInfo LJIIL() {
        return this.matchInfo;
    }

    @Override // X.C1XBX
    public final C1XCF LJIILIIL() {
        return this.giftDynamic;
    }

    @Override // X.C1XBX
    public final C1XBW LJIILJJIL() {
        return this.clientLocalInfo;
    }

    @Override // X.C1XBX
    public final InterfaceC263701X9i LJIILL() {
        return this.effectModel;
    }

    @Override // X.C1XBX
    public final GiftMessage.InteractiveGiftInfo LJIILLIIL() {
        return this.interactiveGiftInfo;
    }

    @Override // X.C1XBX
    public final String LJIIZILJ() {
        return this.toMemberNickname;
    }

    @Override // X.C1XBX
    public final boolean LJIJ() {
        return this.isFirstSendGift;
    }

    @Override // X.C1XBX
    public final boolean LJIJI() {
        return this.isUrgent;
    }

    @Override // X.C1XBX
    public final boolean LJIJJ() {
        return this.multiGenerateMessage;
    }

    @Override // X.C1XBX
    public final List<GiftMessage.SponsorshipInfo> LJIJJLI() {
        return this.sponsorshipInfo;
    }

    @Override // X.C1XBX
    public final boolean LJIL() {
        return this.isMinuteGameTimedProp;
    }

    @Override // X.C1XBX
    public final boolean LJJ() {
        return this.disableGiftTracking;
    }

    @Override // X.C1XBX
    public final String LJJI() {
        return this.monitorExtra;
    }

    @Override // X.C1XBX
    public final void LJJIFFI(GiftTrayInfo giftTrayInfo) {
        this.trayInfo = giftTrayInfo;
    }

    @Override // X.C1XBX
    public final GiftTrayInfo LJJII() {
        return this.trayInfo;
    }

    @Override // X.C1XBX
    public final C264251XBl LJJIII() {
        return this.clientMonitorInfo;
    }

    public final void LJJIIJ(int i) {
        this.fanTicketCount = i;
    }

    public final void LJJIIJZLJL(boolean z) {
        this.isFirstSendGift = z;
    }

    public final void LJJIIZ(C1XC8 c1xc8) {
        this.fromUser = c1xc8;
    }

    public final void LJJIIZI(InterfaceC264301XBq interfaceC264301XBq) {
        this.gift = interfaceC264301XBq;
    }

    public final void LJJIJ(C1XCF c1xcf) {
        this.giftDynamic = c1xcf;
    }

    public final void LJJIJIIJI(long j) {
        this.giftId = j;
    }

    public final void LJJIJIIJIL(GiftMonitorInfo giftMonitorInfo) {
        this.giftMonitorInfo = giftMonitorInfo;
    }

    public final void LJJIJIL(long j) {
        this.groupId = j;
    }

    public final void LJJIJL(boolean z) {
        this.isHistoryMessage = z;
    }

    public final void LJJIJLIJ(GiftMessage.InteractiveGiftInfo interactiveGiftInfo) {
        this.interactiveGiftInfo = interactiveGiftInfo;
    }

    public final void LJJIL(int i) {
        this.linkmicGiftExpressionStrategy = i;
    }

    public final void LJJIZ(boolean z) {
        this.isLocal = z;
    }

    public final void LJJJ(String str) {
        this.logId = str;
    }

    public final void LJJJI(MatchInfo matchInfo) {
        this.matchInfo = matchInfo;
    }

    public final void LJJJIL(long j) {
        this.messageId = j;
    }

    public final void LJJJJ(boolean z) {
        this.isMinuteGameTimedProp = z;
    }

    public final void LJJJJI(String str) {
        this.monitorExtra = str;
    }

    public final void LJJJJIZL(boolean z) {
        this.multiGenerateMessage = z;
    }

    public final void LJJJJJ(String str) {
        this.orderId = str;
    }

    public final void LJJJJJL(int i) {
        this.repeatEnd = i;
    }

    public final void LJJJJL(String str) {
        this.sendGiftFrom = str;
    }

    public final void LJJJJLI(String str) {
        this.toMemberNickname = str;
    }

    public final void LJJJJLL(C1XC8 c1xc8) {
        this.toUser = c1xc8;
    }

    public final void LJJJJZ(boolean z) {
        this.isUrgent = z;
    }

    @Override // X.C1XBX
    public final InterfaceC264301XBq Qm() {
        return this.gift;
    }

    @Override // X.C1XBX
    public final int getFanTicketCount() {
        return this.fanTicketCount;
    }

    @Override // X.C1XBX
    public final long getGiftId() {
        return this.giftId;
    }

    @Override // X.C1XBX
    public final long getGroupId() {
        return this.groupId;
    }

    @Override // X.C1XBX
    public final String getLogId() {
        return this.logId;
    }

    @Override // X.C1XBX
    public final long getMessageId() {
        return this.messageId;
    }

    @Override // X.C1XBX
    public final String getOrderId() {
        return this.orderId;
    }

    @Override // X.C1XBX
    public final int getRepeatCount() {
        return this.repeatCount;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftQueueMessageModel(orderId=");
        sbLIZ.append(this.orderId);
        sbLIZ.append(", fromUser=");
        sbLIZ.append(this.fromUser);
        sbLIZ.append(", toUser=");
        sbLIZ.append(this.toUser);
        sbLIZ.append(", repeatCount=");
        sbLIZ.append(this.repeatCount);
        sbLIZ.append(", giftId=");
        sbLIZ.append(this.giftId);
        sbLIZ.append(", gift=");
        sbLIZ.append(this.gift);
        sbLIZ.append(", giftDynamic=");
        sbLIZ.append(this.giftDynamic);
        sbLIZ.append(", clientLocalInfo=");
        sbLIZ.append(this.clientLocalInfo);
        sbLIZ.append(", effectModel=");
        sbLIZ.append(this.effectModel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
