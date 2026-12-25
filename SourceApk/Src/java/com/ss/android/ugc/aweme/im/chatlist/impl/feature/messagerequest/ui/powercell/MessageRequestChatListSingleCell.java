package com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.powercell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030b;
import X.03nh;
import X.04BV;
import X.04tK;
import X.04wY;
import X.05Bb;
import X.05Ch;
import X.08At;
import X.08hw;
import X.09UP;
import X.0Foe;
import X.0FuK;
import X.0Fv9;
import X.0HOM;
import X.0Hhx;
import X.0Hnn;
import X.0HoK;
import X.0Hqc;
import X.0JTC;
import X.0KAP;
import X.0KCe;
import X.0MBF;
import X.0Mvw;
import X.0MwP;
import X.0Mx8;
import X.0MyX;
import X.0Mya;
import X.0MzR;
import X.0mYt;
import X.1GjP;
import X.1Ryb;
import X.1Ryn;
import X.1Rze;
import X.1Rzk;
import X.1S0K;
import X.1S0N;
import X.1S0T;
import X.1S2O;
import X.1S3E;
import X.C173210tuz;
import X.C212600vcK;
import X.C227090vzh;
import X.C47750FWn;
import X.InterfaceC227080vzg;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine;
import com.ss.android.ugc.aweme.im.service.utils.IAccessibilityUtils;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MessageRequestChatListSingleCell extends BaseMessageRequestChatListCell<1S0K> {
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 169));
    public final 02zH LLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 170));
    public final 02zH LLLF = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 168));

    public final void i6() {
        1S2O r8;
        IMUser iMUser;
        String str;
        1S2O r1;
        0HoK activityStatusViewData;
        SAFTikTokFragment sAFTikTokFragmentLJI;
        SAFTikTokFragment sAFTikTokFragment;
        1Rze tabType;
        String mobValue;
        Map map;
        0Hhx r0;
        1S2O r82 = ((BaseMessageRequestChatListCell) this).LLJLLL;
        Boolean boolValueOf = null;
        if (!(r82 instanceof 1S2O) || (r8 = r82) == null) {
            return;
        }
        IChatListEngine.LIZ.getClass();
        0Fv9<?> r2 = C47750FWn.LIZ().LIZIZ(r8.getKey(), g6());
        Object obj = (r2 == null || (map = r2.LIZLLL) == null || (r0 = (0Hhx) map.get(C212600vcK.LIZ)) == null) ? null : r0.LIZIZ;
        if (!(obj instanceof IMUser) || (iMUser = (IMUser) obj) == null) {
            iMUser = new IMUser();
            iMUser.setUid(String.valueOf(0FuK.LJI(r8.getKey().getConversationId())));
            iMUser.setAvatarThumb(r8.getAvatar());
            C173210tuz name = r8.getName();
            iMUser.setNickName(name != null ? name.nameText : null);
        }
        iMUser.setType(4);
        Object obj2 = r2 != null ? r2.LIZJ : null;
        Conversation conversation = obj2 instanceof Conversation ? (Conversation) obj2 : null;
        if (C227090vzh.LIZ[h6().MW1().ordinal()] == 1) {
            str = "filtered_message_request";
        } else {
            1Rzk r02 = g6();
            str = (r02 != null ? r02.getTabType() : null) == 1Rze.MESSAGE_REQUEST_SPAM ? "message_request_spam" : "non_filtered_message_request";
        }
        EnterChatParams enterChatParams = new EnterChatParams(((RecyclerView.ViewHolder) this).itemView.getContext(), iMUser);
        enterChatParams.setEnterFrom(2);
        enterChatParams.setEnterFromForMob(str);
        enterChatParams.setEnterMethodForMob("cell");
        enterChatParams.setSessionId(r8.getKey().getConversationId());
        0Foe unreadState = r8.getUnreadState();
        enterChatParams.setUnreadCount(unreadState != null ? unreadState.getNum() : 0);
        enterChatParams.setUnreadViewState(r8.getUnreadState());
        enterChatParams.setStickyTop(conversation != null && conversation.isStickTop());
        enterChatParams.setTCM(conversation != null && 0Hnn.LJIIIIZZ(conversation));
        enterChatParams.setRisky(conversation != null && conversation.isRisky());
        enterChatParams.setChatType(1);
        enterChatParams.setHighRiskConversation(conversation != null && 0Hnn.LJIIIZ(conversation));
        enterChatParams.setMediaMsgMasking(conversation != null && 0Hqc.LIZIZ(conversation));
        03nh r9 = 03nh.LIZIZ;
        enterChatParams.setTabletOptimizationEnabled(r9.LJ().LJIIIZ().LJ());
        if (04wY.LIZJ.LJI()) {
            1Rzk r03 = g6();
            if (r03 != null && (tabType = r03.getTabType()) != null && (mobValue = tabType.getMobValue()) != null) {
                enterChatParams.getExtraMobParams().put("tab_name", mobValue);
            }
            0KCe r7 = 0KCe.LIZ;
            Boolean bool = Boolean.FALSE;
            List chatLabels = r8.getChatLabels();
            MatchedFriendStruct relationLabel = r8.getRelationLabel();
            r7.getClass();
            String strLJIILL = 0KCe.LJIILL(bool, chatLabels, relationLabel);
            if (strLJIILL.length() > 0) {
                enterChatParams.getExtraMobParams().put("chat_label", strLJIILL);
            }
        }
        0KCe r12 = 0KCe.LIZ;
        1Rzk r04 = g6();
        r12.getClass();
        String strLJIIZILJ = 0KCe.LJIIZILJ(r04);
        if (strLJIIZILJ != null) {
            enterChatParams.getExtraMobParams().put("chat_section", strLJIIZILJ);
        }
        0Mya.LIZJ(conversation != null ? conversation.getLastShowMessage() : null, enterChatParams.getExtraMobParams());
        if (r9.LJ().LJIIIZ().LJ() && (sAFTikTokFragmentLJI = 04tK.LJI(this)) != null && (sAFTikTokFragmentLJI instanceof SAFTikTokFragment) && (sAFTikTokFragment = sAFTikTokFragmentLJI) != null) {
            sAFTikTokFragment.finish();
        }
        IMProxy.LIZ.getClass();
        08At.LIZ().getImChatService().LJJIFFI(enterChatParams, (0mYt) null);
        IMActiveStatusApi.LIZ.getClass();
        0MyX r3 = 0HOM.LIZ().LJIILIIL();
        if (r3 != null) {
            0KAP r22 = ((0KAP) this.LLLF.getValue()).LIZ();
            r22.LIZJ = iMUser.getUid();
            1S2O r13 = ((BaseMessageRequestChatListCell) this).LLJLLL;
            if ((r13 instanceof 1S2O) && (r1 = r13) != null && (activityStatusViewData = r1.getActivityStatusViewData()) != null) {
                boolValueOf = Boolean.valueOf(0MzR.LIZ(activityStatusViewData));
            }
            r22.LJII = boolValueOf;
            09UP.LJI.getClass();
            r3.LJIIIIZZ(r22, 09UP.LJ());
        }
    }

    public final void j6(1S0N r7) {
        1S2O r72;
        1S0T key;
        1S2O r0;
        0HoK activityStatusViewData;
        Boolean boolValueOf;
        boolean z = r7 instanceof 1S2O;
        String conversationId = null;
        boolean zBooleanValue = (!z || (r0 = (1S2O) r7) == null || (activityStatusViewData = r0.getActivityStatusViewData()) == null || (boolValueOf = Boolean.valueOf(0MzR.LIZ(activityStatusViewData))) == null) ? false : boolValueOf.booleanValue();
        InterfaceC227080vzg interfaceC227080vzg = (InterfaceC227080vzg) this.LLL.getValue();
        if (interfaceC227080vzg != null) {
            interfaceC227080vzg.LIZ(zBooleanValue);
        }
        IMActiveStatusApi.LIZ.getClass();
        0MyX r3 = 0HOM.LIZ().LJIILIIL();
        if (r3 != null) {
            0KAP r2 = ((0KAP) this.LLLF.getValue()).LIZ();
            if (z && (r72 = (1S2O) r7) != null && (key = r72.getKey()) != null) {
                conversationId = key.getConversationId();
            }
            r2.LIZJ = String.valueOf(0FuK.LJI(conversationId));
            r2.LJII = Boolean.valueOf(zBooleanValue);
            r3.LJII(r2);
        }
    }

    public final void l6(1S0N r16) {
        1S2O r5;
        String strValueOf;
        Map map;
        0Hhx r0;
        IMContact iMContact = null;
        if (!(r16 instanceof 1S2O) || (r5 = (1S2O) r16) == null) {
            return;
        }
        IChatListEngine.LIZ.getClass();
        0Fv9<?> r02 = C47750FWn.LIZ().LIZIZ(r5.getKey(), g6());
        Object obj = (r02 == null || (map = r02.LIZLLL) == null || (r0 = (0Hhx) map.get(C212600vcK.LIZ)) == null) ? null : r0.LIZIZ;
        if (!(obj instanceof IMUser) || (iMContact = (IMContact) obj) == null || (strValueOf = iMContact.getUid()) == null) {
            strValueOf = String.valueOf(0FuK.LJI(r5.getKey().getConversationId()));
        }
        IDMAvatarLoader iDMAvatarLoader = (IDMAvatarLoader) ((BaseMessageRequestChatListCell) this).LLJLLIL.getValue();
        if (iDMAvatarLoader != null) {
            iDMAvatarLoader.LJII(strValueOf, r5.getAvatar(), new 0Mx8(false, 05Bb.LIZJ(04BV.LIZIZ(56)), 0, 0, 0, 0, (0MBF) null, (0MwP) null, 509));
        }
        if (iMContact != null) {
            IAccessibilityUtils.LIZ.getClass();
            IAccessibilityUtils iAccessibilityUtilsLIZ = 0Mvw.LIZ();
            if (iAccessibilityUtilsLIZ != null) {
                iAccessibilityUtilsLIZ.LIZ((030b) ((BaseMessageRequestChatListCell) this).LLJLILLLLZIIL.getValue(), iMContact);
            }
        }
    }

    public final void m6(1S0N r12) {
        TuxTextView tuxTextView;
        1S2O r0;
        String strLIZIZ = null;
        List chatLabels = (!(r12 instanceof 1S2O) || (r0 = (1S2O) r12) == null) ? null : r0.getChatLabels();
        int i = 0;
        if (chatLabels != null && !chatLabels.isEmpty()) {
            if (chatLabels.size() == 1) {
                strLIZIZ = ((1S3E) ListProtector.get(chatLabels, 0)).displayText;
            } else if (chatLabels.size() >= 2) {
                strLIZIZ = 0JTC.LIZIZ(2131848549, new Object[]{((1S3E) ListProtector.get(chatLabels, 0)).displayText, ((1S3E) ListProtector.get(chatLabels, 1)).displayText});
            }
        }
        View view = (View) ((BaseMessageRequestChatListCell) this).LLJJLIIIJLLLLLLLZ.getValue();
        if (view != null) {
            if (r12.getRelationLabel() != null || strLIZIZ == null || strLIZIZ.length() <= 0) {
                i = 8;
            } else {
                TextView textView = (TextView) ((BaseMessageRequestChatListCell) this).LLJJLIIIJLLLLLLLZ.getValue();
                if (textView != null) {
                    textView.setText(strLIZIZ);
                }
            }
            00fM.LJLLILLLL(i, view);
        }
        if (!1Ryn.LIZIZ() || (tuxTextView = (TuxTextView) ((BaseMessageRequestChatListCell) this).LLJJLIIIJLLLLLLLZ.getValue()) == null) {
            return;
        }
        tuxTextView.setTextColorRes(2131100340);
        05Ch.LJIIL(tuxTextView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d)))), 16);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100605;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        tuxTextView.setBackground(r1.LIZ(tuxTextView.getContext()));
    }

    public final void onViewAttachedToWindow() {
        1S2O r1;
        1S0T key;
        String conversationId;
        super.onViewAttachedToWindow();
        if ((getChunk() instanceof 1GjP) && 1Ryb.LIZ()) {
            1S2O r12 = ((BaseMessageRequestChatListCell) this).LLJLLL;
            if (!(r12 instanceof 1S2O) || (r1 = r12) == null || (key = r1.getKey()) == null || (conversationId = key.getConversationId()) == null) {
                return;
            }
            h6().LLJJLIIIJLLLLLLLZ.add(conversationId);
        }
    }
}
