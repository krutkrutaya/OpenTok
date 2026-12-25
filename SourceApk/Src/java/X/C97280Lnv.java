package X;

import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.ai.canvas.api.inbox.CanvasInboxPreviewApi;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.model.IMChatExt;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.Map;

/* renamed from: X.0Lnv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97280Lnv extends C97270Lnu {
    public static final 02zH<C97280Lnv> LIZIZ = 02zF.LIZJ(new 0fav());

    @Override // X.C97270Lnu, X.InterfaceC97260Lnt
    public final void LIZ(0FgD<?> r1, 02LM r2, View view, Map<String, String> map, int i) {
        LIZJ(r1, r2, view, map, i);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C97270Lnu, X.InterfaceC97260Lnt
    public final void LIZIZ(0FgD<?> r9, 02LM r10, View view, int i) throws 09uT {
        0Fnl r92;
        0FLe r0;
        0FLe r02;
        0FLe r03;
        FilterTabType tabType = null;
        if (!(r9 instanceof 0Fnl) || (r92 = (0Fnl) r9) == null) {
            return;
        }
        0FLe pageKey = r92.getPageKey();
        0FSp r1 = 0FG0.LIZLLL();
        String sessionId = r92.getExtra().getSessionId();
        r1.getClass();
        C0Fv9 c0Fv9LJJII = 0FSp.LJJII(pageKey, sessionId);
        if (c0Fv9LJJII == null) {
            return;
        }
        05qG r12 = 0303.LIZIZ();
        if (0Ox2.LIZ()) {
            r12.add(new 0urT(r10, c0Fv9LJJII, pageKey));
        }
        if (((Number) 0vJD.LIZ.getValue()).intValue() == 1) {
            r12.add(new 0vJC(r10, c0Fv9LJJII, pageKey));
        }
        0EbJ r6 = 04wY.LIZJ.LIZLLL();
        int i2 = 0fat.LIZ[r6.ordinal()];
        if (i2 == 1) {
            r12.add(new 0vD5(r10, c0Fv9LJJII, pageKey));
            r12.add(new 0vFG(r10, c0Fv9LJJII, pageKey));
            if ((pageKey instanceof 0FLe) && (r0 = pageKey) != null) {
                tabType = r0.getTabType();
            }
            if (tabType == FilterTabType.ARCHIVE) {
                r12.add(new 0vdh(r10, c0Fv9LJJII, pageKey));
            } else {
                r12.add(new 0vdg(r10, c0Fv9LJJII, pageKey));
            }
            r12.add(new 0vdm(r10, c0Fv9LJJII, pageKey));
            r12.add(new 0vcz(r10, c0Fv9LJJII, pageKey));
            r12.add(new 0vLF(r10, c0Fv9LJJII, pageKey));
            r12.add(new 0vde(r10, c0Fv9LJJII, pageKey));
        } else {
            if (i2 != 2 && i2 != 3) {
                throw new 09uT();
            }
            r12.add(new 0vFE(r10, c0Fv9LJJII, pageKey));
            r12.add(new 0vFG(r10, c0Fv9LJJII, pageKey));
            if (r6 == 0EbJ.PRO_CREATOR_INBOX) {
                if ((pageKey instanceof 0FLe) && (r03 = pageKey) != null) {
                    tabType = r03.getTabType();
                }
                if (tabType == FilterTabType.ARCHIVE) {
                    r12.add(new 0vdh(r10, c0Fv9LJJII, pageKey));
                } else {
                    r12.add(new 0vdg(r10, c0Fv9LJJII, pageKey));
                }
                r12.add(new 0vdi(r10, c0Fv9LJJII, pageKey));
                r12.add(new 0vD5(r10, c0Fv9LJJII, pageKey));
                r12.add(new 0vdm(r10, c0Fv9LJJII, pageKey));
                r12.add(new 0vYG(r10, c0Fv9LJJII, pageKey));
            } else {
                r12.add(new 0vYG(r10, c0Fv9LJJII, pageKey));
                r12.add(new 0vD5(r10, c0Fv9LJJII, pageKey));
                if ((pageKey instanceof 0FLe) && (r02 = pageKey) != null) {
                    tabType = r02.getTabType();
                }
                if (tabType == FilterTabType.ARCHIVE) {
                    r12.add(new 0vdh(r10, c0Fv9LJJII, pageKey));
                } else {
                    r12.add(new 0vdg(r10, c0Fv9LJJII, pageKey));
                }
                r12.add(new 0vdm(r10, c0Fv9LJJII, pageKey));
            }
            r12.add(new 0vYV(r10, c0Fv9LJJII, pageKey));
            r12.add(new 0vde(r10, c0Fv9LJJII, pageKey));
            r12.add(new 0vcz(r10, c0Fv9LJJII, pageKey));
            r12.add(new 0vLF(r10, c0Fv9LJJII, pageKey));
        }
        r12.add(new 0urV(r10, c0Fv9LJJII, pageKey));
        r12.add(new 0urX(r10, c0Fv9LJJII, pageKey));
        r12.add(new 0urZ(r10, c0Fv9LJJII, pageKey));
        r12.add(new 0urY(r10, c0Fv9LJJII, pageKey));
        0vgy.LIZ(r10, c0Fv9LJJII, 0303.LIZ(r12), view);
    }

    @Override // X.C97270Lnu, X.InterfaceC97260Lnt
    public final void LIZJ(0FgD<?> r15, 02LM r16, View view, Map<String, String> map, int i) {
        0Fnl r152;
        0Muk r2;
        LifecycleOwner lifecycleOwner;
        LifecycleCoroutineScope lifecycleScope;
        String uuid;
        String str;
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (!(r15 instanceof 0Fnl) || (r152 = (0Fnl) r15) == null) {
            return;
        }
        String sessionId = r152.getExtra().getSessionId();
        boolean z = (map == null || (str = map.get("has_icon")) == null) ? false : Boolean.parseBoolean(str);
        IMUser imUser = r152.getExtra().getImUser();
        if (imUser == null) {
            imUser = new IMUser();
            imUser.setUid(String.valueOf(C0FuK.LJI(sessionId)));
            C0FoO avatar = r152.getAvatar();
            imUser.setAvatarThumb(avatar != null ? avatar.getUrlRes() : null);
            imUser.setNickName(r152.getName());
        }
        imUser.setType(-1);
        0Bqm r22 = 0FAb.LIZIZ(0Bqm.LIZ);
        Conversation conversationLIZ = r22 != null ? r22.LIZ(sessionId) : null;
        IMChatExt iMChatExt = new IMChatExt();
        iMChatExt.commerceScene = "msg_list";
        ThoughtInfo thoughtBubble = r152.getThoughtBubble();
        String str2 = "";
        if (thoughtBubble == null) {
            ISocialThoughtDataCenterService iSocialThoughtDataCenterService = (ISocialThoughtDataCenterService) PluggableExtentionKt.pluggableSpiForReal(ISocialThoughtDataCenterService.class);
            if (iSocialThoughtDataCenterService != null) {
                String uid = imUser.getUid();
                if (uid == null) {
                    uid = "";
                }
                thoughtBubble = iSocialThoughtDataCenterService.LIZIZ(uid);
            } else {
                thoughtBubble = null;
            }
        }
        EnterChatParams enterChatParams = new EnterChatParams(r16, imUser);
        enterChatParams.setEnterFrom(3);
        enterChatParams.setEnterFromForMob(C39290Hc8.LIZ(r152));
        enterChatParams.setEnterMethodForMob("cell");
        C82540LCn.LIZ.getClass();
        enterChatParams.setMobEnterMethodForEditShare(C82540LCn.LIZ());
        enterChatParams.setSessionId(sessionId);
        enterChatParams.setChatExt(iMChatExt);
        enterChatParams.setHasCameraIcon(z);
        enterChatParams.setUnreadCount(conversationLIZ != null ? (int) conversationLIZ.getUnreadCount() : 0);
        enterChatParams.setRecommendedChat(false);
        enterChatParams.setUnreadViewState(r152.getUnreadViewState());
        enterChatParams.setStickyTop(conversationLIZ != null && conversationLIZ.isStickTop());
        enterChatParams.setTCM(r152.getExtra().isTCM());
        C48230HqY activityStatusTextWithType = r152.getActivityStatusTextWithType();
        if (activityStatusTextWithType == null || (r2 = activityStatusTextWithType.LIZIZ) == null) {
            r2 = 0Muk.NO_STATUS;
        }
        enterChatParams.setActivityStatus(r2);
        enterChatParams.setLastMessageMsgType(r152.getExtra().getLastMessageMsgType());
        0Eoa lastMsg = r152.getExtra().getLastMsg();
        if (lastMsg != null && (uuid = lastMsg.getUuid()) != null) {
            str2 = uuid;
        }
        enterChatParams.setLastMsgUUId(str2);
        enterChatParams.setLastMsgAllRead(r152.getReadStatus() == 0FnV.ALL_SEEN);
        enterChatParams.setMediaMsgMasking(conversationLIZ != null && C48270Hqc.LIZIZ(conversationLIZ));
        enterChatParams.setHighRiskConversation(conversationLIZ != null && C46520Hnn.LJIIIZ(conversationLIZ));
        enterChatParams.setHasThoughtAndWillShowAsExpanded(thoughtBubble != null && 0Ubm.LIZ.LIZIZ(sessionId, thoughtBubble.thoughtId));
        if (map != null) {
            String str3 = map.get("tab_name");
            if (str3 != null) {
                enterChatParams.getExtraMobParams().put("tab_name", str3);
            }
            String str4 = map.get("chat_label");
            if (str4 != null) {
                enterChatParams.getExtraMobParams().put("chat_label", str4);
            }
            String str5 = map.get("cell_order");
            if (str5 != null) {
                enterChatParams.getExtraMobParams().put("cell_order", str5);
            }
        }
        0Mya.LIZIZ(enterChatParams.getExtraMobParams(), r152.getVoContentType(), r152.getExtra().getLastMsg());
        C38870HbS c38870HbSLIZIZ = 0Mym.LIZIZ(r152);
        if (c38870HbSLIZIZ != null) {
            0Mya.LIZ(enterChatParams.getExtraMobParams(), c38870HbSLIZIZ.LJ);
            enterChatParams.setDefaultOpenPanelType("canvas_lui");
            enterChatParams.setCanvasConversationId(c38870HbSLIZIZ.LIZ);
            enterChatParams.setExtras(02y9.LJIILLIIL(enterChatParams.getExtras(), 0Mym.LIZJ(c38870HbSLIZIZ, jUptimeMillis)));
            0Mym.LIZLLL(view);
            CanvasInboxPreviewApi.LIZ.getClass();
            CanvasInboxPreviewApi canvasInboxPreviewApi = (CanvasInboxPreviewApi) PluggableExtentionKt.pluggableSpiForReal(CanvasInboxPreviewApi.class);
            if (canvasInboxPreviewApi != null) {
                canvasInboxPreviewApi.LIZIZ(c38870HbSLIZIZ.LIZIZ, sessionId, c38870HbSLIZIZ.LIZ);
            }
        }
        IMProxy.LIZ.getClass();
        boolean zLJJIFFI = 08At.LIZ().getImChatService().LJJIFFI(enterChatParams, (0mYt) null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onClick, startChat, result=");
        sbLIZ.append(zLJJIFFI);
        sbLIZ.append(", enterChatParams=");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("EnterChatParams(sessionId=");
        sbLIZ2.append(enterChatParams.getSessionId());
        sbLIZ2.append(", chatType=");
        sbLIZ2.append(enterChatParams.getChatType());
        sbLIZ2.append(", enterFrom=");
        sbLIZ2.append(enterChatParams.getEnterFrom());
        sbLIZ2.append(", enterFromForMob=");
        sbLIZ2.append(enterChatParams.getEnterFromForMob());
        sbLIZ2.append(", enterMethodForMob=");
        sbLIZ2.append(enterChatParams.getEnterMethodForMob());
        sbLIZ2.append(", uid=");
        IMUser imUser2 = enterChatParams.getImUser();
        sbLIZ2.append(imUser2 != null ? imUser2.getUid() : null);
        sbLIZ2.append(", isQuickChat=");
        sbLIZ2.append(enterChatParams.isQuickChat());
        sbLIZ2.append(", unreadCount=");
        sbLIZ2.append(enterChatParams.getUnreadCount());
        sbLIZ2.append(", uuid=");
        sbLIZ2.append(enterChatParams.getUuid());
        sbLIZ2.append(')');
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        02y4.LIZIZ(sbLIZ);
        if (zLJJIFFI) {
            view.setLongClickable(false);
            LifecycleOwner context = view.getContext();
            if ((context instanceof LifecycleOwner) && (lifecycleOwner = context) != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) != null) {
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C97290Lnw(view, null), 2);
            }
        }
        07Az.LIZ(new IEvent() { // from class: X.0Kcl
            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
    }
}
