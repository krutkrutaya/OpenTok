package X;

import android.app.Activity;
import android.app.Dialog;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.publicscreen.api.event.RoomMessageAttachEvent;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.RoomMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Yot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class C78670Yot extends C0MEH<RoomMessage> implements 0Plm {
    public boolean LJJI;
    public final C78700Yow LJJIFFI;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0Yow] */
    public C78670Yot(RoomMessage roomMessage) {
        super(roomMessage);
        this.LJJI = true;
        this.LJJIFFI = new HashMap() { // from class: X.0Yow
            {
                put("ttlive_moderatorAccessAdded_hostScreen_moderatorStartedPollToast", "start_text_poll");
                put("ttlive_moderatorAccessAdded_hostScreen_moderatorStartedGiftVoteToast", "start_gift_vote");
                put("ttlive_moderatorAccessAdded_hostScreen_moderatorEndedPollToast", "end_text_poll");
                put("ttlive_moderatorAccessAdded_hostScreen_moderatorEndedGiftVoteToast", "end_gift_vote");
            }
        };
    }

    public final void LIZIZ() {
        RoomMessage roomMessage = this.LJIL;
        if (roomMessage.source != 6) {
            if (TextUtils.equals(roomMessage.scene, "cohost_user_suggestion")) {
                LLJZ();
                return;
            } else {
                if (TextUtils.isEmpty(this.LJIL.schema)) {
                    return;
                }
                LLJZIJLIL();
                return;
            }
        }
        String str = roomMessage.scene;
        str.getClass();
        if (!str.equals("share")) {
            if (str.equals("comment")) {
                0Sny r2 = new 0Sny(0, "", "", false);
                r2.LJIIIZ = "message";
                0IRU.LIZ().LIZIZ(r2);
                return;
            }
            return;
        }
        0SvP r0 = this.LJIILIIL;
        DataChannel dataChannel = r0.LJIIIZ;
        Room room = r0.LJII;
        if (dataChannel == null || room == null) {
            return;
        }
        C2093717If c2093717IfLJII = C17DT.LJII(room, dataChannel, C17DT.LIZIZ(room.getOwner()), "live_room_share_button", new HashMap());
        AdLiveEnterRoomConfig adLiveEnterRoomConfigLJII = 0Rve.LJII(dataChannel);
        c2093717IfLJII.LJJIJL = adLiveEnterRoomConfigLJII != null ? adLiveEnterRoomConfigLJII.aid : null;
        c2093717IfLJII.LJJIZ = 0Rve.LIZLLL(dataChannel);
        c2093717IfLJII.LJJJ = 0Rve.LJII(dataChannel);
        c2093717IfLJII.LJJIL = 04jJ.LIZJ(IUserManageService.class).Ae0();
        c2093717IfLJII.LIZ(Boolean.valueOf(this.LJIILIIL.LIZLLL), "show_cancel");
        04jJ.LIZJ(IShareService.class).hO0((Activity) this.LJIILIIL.LIZ, new C2093817Ig(c2093717IfLJII), new C0N18() { // from class: X.0Yov
            @Override // X.C0N18
            public final void LIZ(Throwable th) {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LIZIZ(HashMap map) {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LIZJ(HashMap map) {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJFF(HashMap map) {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJIIIIZZ(boolean z) {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJIIIZ() {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJIIJ(Dialog dialog) {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJIIJJI(Dialog dialog) {
            }

            @Override // X.C0N18
            public final void LJIIL(String str2, String str3, Bundle bundle) {
            }

            @Override // X.C0N18
            public final void LJIILIIL(List list, 0TEx r3) {
                r3.LIZ((Map) null);
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJIILJJIL() {
            }

            @Override // X.C0N18
            public final /* synthetic */ void onDismiss() {
            }

            @Override // X.C0N18
            public final /* synthetic */ void onShow(int i) {
            }
        });
        0H0z r22 = 0H0y.LIZ("livesdk_live_audience_share_panel_show");
        r22.LJJI(dataChannel);
        r22.LJJIIZ(Long.valueOf(LJZL()), "anchor_id");
        r22.LJJIIZ(Long.valueOf(LLJJIJIL()), "room_id");
        r22.LJJIIZ("click", "action_type");
        r22.LJJIIZ("interaction_aggregated_msg", "enter_from");
        r22.LIZ();
    }

    @Override // X.C0MEG, X.C0MED
    public final int LJFF() {
        RoomMessage roomMessage = this.LJIL;
        if (roomMessage.source == 4) {
            return 2130975900;
        }
        if (TextUtils.equals(roomMessage.scene, "user_fans_upgrade")) {
            return 2130975802;
        }
        return (TextUtils.equals(this.LJIL.scene, "user_join_fans") || TextUtils.equals(this.LJIL.scene, "trending_reward_notice")) ? 2130975800 : 2130975735;
    }

    @Override // X.C0MEG, X.C0MEA
    public final boolean LJIILLIIL() {
        return super.LJIILLIIL() || this.LJIL.showDurationMs > 0;
    }

    @Override // X.C0MEG, X.C0MEA
    public final long LJJ() {
        return super.LJJ() > 0 ? super.LJJ() : this.LJIL.showDurationMs;
    }

    @Override // X.C0MEG, X.C0MEB
    public final boolean LJJIJIIJI() {
        return this.LJIL.isWelcome;
    }

    @Override // X.C0MEG, X.C0MEF
    public final boolean LJJIJL() {
        RoomMessage roomMessage = this.LJIL;
        if (roomMessage.source != 6) {
            return (TextUtils.equals(roomMessage.scene, "cohost_user_suggestion") && !LLIIZ()) || !TextUtils.isEmpty(this.LJIL.schema);
        }
        return true;
    }

    @Override // X.C0MEG, X.C0MEF
    public final boolean LJJJJI() {
        return false;
    }

    @Override // X.C0MEG, X.C0MED
    public final Integer LJJJJIZL() {
        if ("room_stream_language".equalsIgnoreCase(this.LJIL.scene)) {
            return 2130775298;
        }
        return this.LJIL.LL;
    }

    @Override // X.C0MEG, X.C0MEF
    public final CharSequence LJJJJLI(User user) {
        return LLL() ? 0Sko.LIZ(user) : super.LJJJJLI(user);
    }

    @Override // X.C0MEG, X.C0MEA
    public final int LJJJJZ() {
        return super.LJJJJZ() != 0 ? super.LJJJJZ() : this.LJIL.showDurationMs > 0 ? 1 : 0;
    }

    @Override // X.C0MEG, X.C0MED
    public ImageModel LJJJLZIJ() {
        RoomMessage roomMessage = this.LJIL;
        return roomMessage.icon != null ? roomMessage.icon : super.LJJJLZIJ();
    }

    @Override // X.C0MEG, X.C0MEB
    public final int LJJLIIIIJ() {
        return this.LJIL.source == 5 ? 3 : 1;
    }

    @Override // X.C0MEG, X.C0ME3
    public final void LJZ() {
        CommonMessageData commonMessageData;
        RoomMessage roomMessage = this.LJIL;
        int i = roomMessage.source;
        if (i == 1 || i == 3) {
            if (this.LJIILJJIL.LIZJ == 1 && (commonMessageData = ((BaseMessage) roomMessage).baseMessage) != null && commonMessageData.displayText != null) {
                if (!this.LJIILIIL.LJI || !TextUtils.equals(roomMessage.scene, "pgc_encourage")) {
                    0H0z r2 = 0H0y.LIZIZ("livesdk_promoting_message_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
                    r2.LJJI(this.LJIILIIL.LJIIIZ);
                    r2.LJJIJLIJ(Long.valueOf(this.LJIILIIL.LJIILL));
                    r2.LJI(Long.valueOf(this.LJIILIIL.LJIJJ));
                    r2.LJJIIZ(((BaseMessage) this.LJIL).baseMessage.displayText.key, "msg_id");
                    r2.LJJIIZ(this.LJIILIIL.LJI ? "anchor" : "viewer", "admin_type");
                    r2.LJJIIZ(this.LJIL.subScene, "topic_id");
                    r2.LIZ();
                    return;
                }
                0H0z r22 = 0H0y.LIZ("livesdk_live_promoting_news_show");
                r22.LJJIIZ(Long.valueOf(LJZL()), "anchor_id");
                r22.LJJIIZ(Long.valueOf(LLJJIJIL()), "room_id");
                r22.LJJIIZ("anchor", "admin_type");
                r22.LJJIIZ(((BaseMessage) this.LJIL).baseMessage.displayText.key, "msg_id");
                String str = this.LJIL.subScene;
                if (!TextUtils.isEmpty(str)) {
                    String[] strArrSplit = str.split(":");
                    if (strArrSplit.length == 4) {
                        r22.LJJIIZ(strArrSplit[0], "suggestion_template_id");
                        r22.LJJIIZ(strArrSplit[2], "n_benifit");
                        r22.LJJIIZ(strArrSplit[3], "n_benifit_metric");
                    }
                }
                r22.LIZ();
                return;
            }
        } else if (i == 4 && this.LJIILJJIL.LIZJ == 1) {
            0H0z r23 = 0H0y.LIZ("livesdk_sub_only_live_converted_notice");
            r23.LJJI(this.LJIILIIL.LJIIIZ);
            r23.LJJIJLIJ(Long.valueOf(this.LJIILIIL.LJIILL));
            r23.LJI(Long.valueOf(this.LJIILIIL.LJIJJ));
            r23.LIZ();
            return;
        }
        if (!TextUtils.equals(roomMessage.scene, "cohost_user_suggestion") || this.LJIILIIL.LJI) {
            return;
        }
        0H0z r24 = 0H0y.LIZ("livesdk_suggest_creator_capsule_show");
        r24.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r24.LJJIIZ(Long.valueOf(LJZL()), "anchor_id");
        r24.LJJIIZ(Long.valueOf(LLJJIJIL()), "room_id");
        r24.LJJIIZ(LLIILZL() ? "administrator" : "normal", "audience_type");
        r24.LIZ();
    }

    @Override // X.C0MEG
    public final 0Plm LLD() {
        if (LJJIJL()) {
            return this;
        }
        return null;
    }

    @Override // X.C0MEG
    public final 0Plm LLF() {
        return new 0Plm() { // from class: X.0YiT
            public final void LIZIZ() {
                if (this.LIZ.LJIL.source == 6) {
                    0H0z r2 = 0H0y.LIZ("livesdk_interaction_aggmessage_click");
                    r2.LJJIFFI();
                    r2.LJJIIZ(Long.valueOf(this.LIZ.LJZL()), "anchor_id");
                    r2.LJJIIZ(Long.valueOf(this.LIZ.LLJJIJIL()), "room_id");
                    r2.LJJIIZ(this.LIZ.LJIL.scene, "msg_type");
                    r2.LJJIIZ(this.LIZ.LLIIZ() ? "anchor" : this.LIZ.LLIILZL() ? "admin" : "viewer", "user_type");
                    r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
                    r2.LIZ();
                }
            }
        };
    }

    @Override // X.C0MEG
    public CharSequence LLFF() {
        return C73370YgL.LIZIZ(LJJJLL(), this.LJIL.content);
    }

    @Override // X.C0MEG
    public final PublicAreaMessageCommon LLIIIILZ() {
        return this.LJIL.publicAreaCommon;
    }

    @Override // X.C0MEG
    public final String LLIIIL() {
        return this.LJIL.LLJJIJI;
    }

    @Override // X.C0MEG
    public final boolean LLILLIZIL() {
        RoomMessage roomMessage = this.LJIL;
        return roomMessage.source == 6 || TextUtils.equals(roomMessage.scene, "cohost_user_suggestion");
    }

    @Override // X.C0MEG
    public final 0Plm LLILLL() {
        if (!TextUtils.equals(this.LJIL.scene, "cohost_user_suggestion") || LLIIZ()) {
            return null;
        }
        return new 0Plm() { // from class: X.0Yox
            public final void LIZIZ() {
                this.LIZ.LLJZ();
            }
        };
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C0MEG
    public CharSequence LLJIJIL() {
        String str;
        String strLJIJI;
        if (TextUtils.equals(this.LJIL.scene, "cohost_user_suggestion")) {
            RoomMessage roomMessage = this.LJIL;
            Text text = ((BaseMessage) roomMessage).baseMessage.displayText;
            int i = CastIntegerProtector.parseInt(roomMessage.subScene);
            if (text != null && (str = text.key) != null) {
                str.getClass();
                switch (str.hashCode()) {
                    case -445517139:
                        if (str.equals("ttlive_suggestCohost_noticeInComment_viewerSuggestion")) {
                            strLJIJI = 050n.LJIJI(2131862338);
                            break;
                        }
                        return super.LLJIJIL();
                    case -118269824:
                        if (str.equals("ttlive_suggestCohost_noticeInComment_viewerSuggestionAnony")) {
                            strLJIJI = 050n.LJIJI(2131862339);
                            break;
                        }
                        return super.LLJIJIL();
                    case -116387230:
                        if (str.equals("ttlive_suggestCohost_noticeInComment_viewerSuggestionCount")) {
                            strLJIJI = 050n.LJIIJJI(2131756194, i);
                            break;
                        }
                        return super.LLJIJIL();
                    default:
                        return super.LLJIJIL();
                }
                return 0Siy.LJIILJJIL(strLJIJI, text, this);
            }
        }
        return super.LLJIJIL();
    }

    @Override // X.C0MEG
    public final void LLJILLL(int i, User user) {
        if (LLL()) {
            C78500Yoc.LIZ(i, user);
        }
    }

    @Override // X.C0MEG
    public final void LLJJ(User user) {
        if (LLL()) {
            C78500Yoc.LIZIZ(user);
        }
    }

    @Override // X.C0MEG
    public final boolean LLJJIII() {
        if (LLL()) {
            return true;
        }
        return this instanceof C73950YhH;
    }

    @Override // X.C0MEH
    public final void LLJJJJJIL(0H0z r4) {
        if ("live_product_entrance_live_order_message".equals(this.LJIL.scene)) {
            DataChannel dataChannel = this.LJIILIIL.LJIIIZ;
            r4.LJJI(dataChannel);
            if (dataChannel != null) {
                r4.LJJIIZ(Boolean.TRUE.equals(dataChannel.fY(0S40.class)) ? "1" : "0", "is_ad");
            }
            r4.LJJIIZ("TEMAI", "EVENT_ORIGIN_FEATURE");
            r4.LJJIIZ("live", "page_name");
            r4.LJJIIZ(Long.valueOf(this.LJIILIIL.LJIJJ), "author_id");
            r4.LJJIIZ("live", "previous_page");
            r4.LJJIIZ("a2270.b4180.c14521.d84258", "btm");
            C78680You.LIZ(r4, this.LJIL.schema);
        }
    }

    @Override // X.C0MEH
    public final String LLJL() {
        return this.LJIL.scene;
    }

    @Override // X.C0MEH
    public final boolean LLJLLIL() {
        if (TextUtils.equals(this.LJIL.scene, "cohost_user_suggestion") && !LLIIZ()) {
            LLJZ();
            return true;
        }
        if (TextUtils.isEmpty(this.LJIL.schema)) {
            return false;
        }
        LLJZIJLIL();
        return true;
    }

    public final void LLJZ() {
        0H0z r2 = 0H0y.LIZ("livesdk_suggest_creator_capsule_click");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LJJIIZ(Long.valueOf(LJZL()), "anchor_id");
        r2.LJJIIZ(Long.valueOf(LLJJIJIL()), "room_id");
        r2.LJJIIZ(LLIILZL() ? "administrator" : "normal", "audience_type");
        r2.LIZ();
        if (Boolean.FALSE.equals(04jJ.LIZJ(IInteractService.class).xu(17L))) {
            10Sx.LJIILIIL(050n.LJIJI(2131862344));
            return;
        }
        String str = this.LJIL.content;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(LLIILZL() ? "&is_modertor=1" : "&is_modertor=0");
        04jJ.LIZJ(IInteractService.class).FR(02y4.LIZIZ(sbLIZ));
    }

    public final void LLJZIJLIL() {
        if (TextUtils.isEmpty(this.LJIL.schema)) {
            return;
        }
        if ("live_product_entrance_live_order_message".equals(this.LJIL.scene)) {
            C78680You.LIZIZ(this.LJIL, this.LJIILIIL, true);
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(this.LJIILIIL.LIZ, this.LJIL.schema);
        if ("enter_live_rcg_redirection".equals(this.LJIL.scene)) {
            0H0z r2 = 0H0y.LIZ("livesdk_live_room_sys_message_click");
            r2.LJJIIZ("rcg_page_guide", "msg_type");
            r2.LIZ();
        }
    }

    public final boolean LLL() {
        return TextUtils.equals(this.LJIL.scene, "user_fans_upgrade") || TextUtils.equals(this.LJIL.scene, "user_join_fans");
    }

    public User getUser() {
        return null;
    }

    @Override // X.C0MEH, X.C0MEG, X.C0ME2
    public final void onAttach() {
        DataChannel dataChannel;
        super.onAttach();
        if (this.LJIILIIL.LJIJI) {
            Text text = ((BaseMessage) this.LJIL).baseMessage.displayText;
            String str = text != null ? text.key : "";
            if ("pm_mt_brightness_adjust_banner".equals(str)) {
                0H0z r0 = 0H0y.LIZ("livesdk_brightness_adjust_message_show");
                r0.LJJIFFI();
                r0.LIZ();
            }
            if (this.LJJI) {
                if ("live_product_entrance_live_order_message".equals(this.LJIL.scene)) {
                    C78680You.LIZIZ(this.LJIL, this.LJIILIIL, false);
                }
                if ("pm_mt_autoSuggest_moderator_muteTooltip".equals(str)) {
                    0H0z r1 = 0H0y.LIZ("livesdk_comment_autosuggest_tutorial_show");
                    r1.LJJIFFI();
                    r1.LJJIIZ("mute", "tutorial_type");
                    r1.LIZ();
                }
                if ("pm_mt_autoSuggest_moderator_blockTooltip".equals(str)) {
                    0H0z r12 = 0H0y.LIZ("livesdk_comment_autosuggest_tutorial_show");
                    r12.LJJIFFI();
                    r12.LJJIIZ("block", "tutorial_type");
                    r12.LIZ();
                }
                if ("pm_mt_autoSuggest_moderator_tooltip".equals(str)) {
                    0H0z r13 = 0H0y.LIZ("livesdk_comment_autosuggest_tutorial_show");
                    r13.LJJIFFI();
                    r13.LJJIIZ("both", "tutorial_type");
                    r13.LIZ();
                }
                if (containsKey(str)) {
                    0H0z r2 = 0H0y.LIZ("livesdk_anchor_fundational_moderator_toast_show");
                    r2.LJJIFFI();
                    r2.LJJIIZ(get(str), "manage_action");
                    r2.LIZ();
                }
                if (this.LJIL.source == 6) {
                    0H0z r22 = 0H0y.LIZ("livesdk_interaction_aggmessage_show");
                    r22.LJJIFFI();
                    r22.LJJIIZ(this.LJIL.scene, "msg_type");
                    r22.LJJIIZ(LLIIZ() ? "anchor" : LLIILZL() ? "admin" : "viewer", "user_type");
                    r22.LJJIIZ(Long.valueOf(LJZL()), "anchor_id");
                    r22.LJJIIZ(Long.valueOf(LLJJIJIL()), "room_id");
                    r22.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
                    r22.LIZ();
                }
                if ("enter_live_rcg_redirection".equals(this.LJIL.scene)) {
                    0H0z r23 = 0H0y.LIZ("livesdk_live_room_sys_message_show");
                    r23.LJJIIZ("rcg_page_guide", "msg_type");
                    r23.LJJIIZ(TextUtils.isEmpty(this.LJIL.schema) ? "0" : "1", "is_clickable");
                    r23.LIZ();
                }
            }
            this.LJJI = false;
            0PR3.LIZJ(this.LJIL);
            if (!TextUtils.equals(this.LJIL.scene, "match_record_live_guide") || (dataChannel = this.LJIILIIL.LJIIIZ) == null) {
                return;
            }
            dataChannel.L90(RoomMessageAttachEvent.class, Boolean.TRUE);
        }
    }
}
