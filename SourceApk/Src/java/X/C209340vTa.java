package X;

import android.app.Activity;
import android.os.Looper;
import android.os.Message;
import android.text.TextPaint;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.model.BlockResponse;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vTa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209340vTa extends AbstractC209360vTc {
    public final int LL;
    public final IMUser LLJJIJI;
    public final String LLJJIJIIJIL;
    public final SessionInfo LLJJIJIL;
    public final C32220Eoa LLJJJ;
    public String LLJJJIL;
    public final String LLJJJJ;
    public SystemContent.Key LLJJJJJIL;
    public WeakHandler LLJJJJLIIL;

    public C209340vTa(int i, IMUser iMUser, String str, SessionInfo sessionInfo, C32220Eoa c32220Eoa) {
        this.LL = i;
        this.LLJJIJI = iMUser;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = sessionInfo;
        this.LLJJJ = c32220Eoa;
        String uid = iMUser != null ? iMUser.getUid() : null;
        this.LLJJJIL = uid;
        if (uid == null) {
            this.LLJJJIL = "0";
        }
        String secUid = iMUser != null ? iMUser.getSecUid() : null;
        this.LLJJJJ = secUid;
        if (secUid == null) {
            this.LLJJJJ = "";
        }
        if (this.LLJJJJLIIL == null) {
            this.LLJJJJLIIL = new WeakHandler(Looper.getMainLooper(), this);
        }
    }

    public static void LIZ(Object obj) {
        04Oa r0 = 03C4.LIZIZ();
        Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
        if (obj instanceof 0Chs) {
            060E.LJ(0, activityLIZIZ, ((0Chs) obj).getErrorMsg());
            return;
        }
        if (obj instanceof Exception) {
            060E.LIZLLL(2131838042, activityLIZIZ);
            return;
        }
        if (obj instanceof BlockResponse) {
            BlockResponse blockResponse = (BlockResponse) obj;
            if (blockResponse.getBlockStaus() == 1) {
                060E.LIZLLL(2131838013, activityLIZIZ);
            } else if (blockResponse.getBlockStaus() == 0) {
                060E.LIZLLL(2131838163, activityLIZIZ);
            }
        }
    }

    public static boolean LIZJ(Integer num) {
        return num != null && 03BU.LJJJIL(num, new Integer[]{25, 200001, 200003}) >= 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo LIZLLL(com.ss.android.ugc.aweme.im.message.content.AnimationInfo r6) {
        /*
            com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo r5 = new com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo
            com.ss.android.ugc.aweme.im.message.content.ElementDownAnimation r0 = r6.elementDownAnimation
            r4 = 0
            if (r0 == 0) goto L3e
            int r0 = r0.elementDownAnimationType
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r2 = 1
            if (r1 == 0) goto L3e
            int r0 = r1.intValue()
            if (r0 != r2) goto L32
            r0 = 0
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
        L1b:
            com.ss.android.ugc.aweme.im.message.content.ElementDownAnimation r0 = r6.elementDownAnimation
            if (r0 == 0) goto L30
            java.lang.String r2 = r0.emoji
        L21:
            com.ss.android.ugc.aweme.socialgame.api.model.StickerMatchStruct r1 = new com.ss.android.ugc.aweme.socialgame.api.model.StickerMatchStruct
            if (r0 == 0) goto L2e
            java.lang.String r0 = r0.stickerUrl
        L27:
            r1.<init>(r4, r4, r0)
            r5.<init>(r3, r2, r1)
            return r5
        L2e:
            r0 = r4
            goto L27
        L30:
            r2 = r4
            goto L21
        L32:
            int r1 = r1.intValue()
            r0 = 2
            if (r1 != r0) goto L3e
            java.lang.Integer r3 = java.lang.Integer.valueOf(r2)
            goto L1b
        L3e:
            r3 = r4
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209340vTa.LIZLLL(com.ss.android.ugc.aweme.im.message.content.AnimationInfo):com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo");
    }

    public final void LIZIZ(SystemContent.Key key, Activity activity, SessionInfo sessionInfo, String str) {
        String conversationId;
        String str2;
        String uuid;
        String str3;
        String uuid2;
        String uuid3;
        String conversationId2;
        String str4 = str;
        if (activity == null || key == null) {
            return;
        }
        int action = key.getAction();
        if (sessionInfo == null || (conversationId = sessionInfo.getConversationId()) == null) {
            conversationId = "";
        }
        0Mxv r6 = 0Mxv.CHAT;
        Map extra = key.getExtra();
        LinkedHashMap linkedHashMap = null;
        if (extra == null || (str2 = (String) extra.get("pet_panel_additional_params")) == null) {
            str2 = null;
        }
        if (action == 25) {
            C224390vvL c224390vvL = C224390vvL.LJ;
            IStreakService.LJJZZI.getClass();
            C17640EEs.LIZ().T5(activity, EnumC224600vvg.STREAK_INLINE_MESSAGE, r6, c224390vvL, (String) null, (Map) null, conversationId, str4, EnumC224590vvf.INLINE_MESSAGE.getValue(), EnumC224620vvi.INLINE_MESSAGE, str2);
            IStreakService iStreakServiceLIZ = C17640EEs.LIZ();
            C32220Eoa c32220Eoa = this.LLJJJ;
            if (c32220Eoa == null || (uuid = c32220Eoa.getUuid()) == null) {
                uuid = "";
            }
            if (str4 == null) {
                str4 = "";
            }
            iStreakServiceLIZ.C5(conversationId, uuid, r6, str4, this.LLJJJ);
            return;
        }
        if (action != 200001) {
            if (action == 200003) {
                if (sessionInfo != null && (conversationId2 = sessionInfo.getConversationId()) != null) {
                    IStreakPetService.LIZ.getClass();
                    IStreakPetService iStreakPetServiceLIZ = C0EMQ.LIZ();
                    C32220Eoa c32220Eoa2 = this.LLJJJ;
                    if (c32220Eoa2 != null) {
                        c32220Eoa2.getScene();
                    }
                    iStreakPetServiceLIZ.LJJI(conversationId2);
                }
                IStreakPetService.LIZ.getClass();
                C0EMQ.LIZ().LIZJ(activity, EnumC224600vvg.STREAK_PET_INLINE_MESSAGE, conversationId, str4, EnumC224590vvf.INLINE_MESSAGE.getValue(), r6, (String) null, str2, true);
                IStreakService.LJJZZI.getClass();
                IStreakService iStreakServiceLIZ2 = C17640EEs.LIZ();
                C32220Eoa c32220Eoa3 = this.LLJJJ;
                if (c32220Eoa3 == null || (uuid3 = c32220Eoa3.getUuid()) == null) {
                    uuid3 = "";
                }
                iStreakServiceLIZ2.C5(conversationId, uuid3, r6, str4 != null ? str4 : "", this.LLJJJ);
                return;
            }
            return;
        }
        Map extra2 = key.getExtra();
        if (extra2 == null || (str3 = (String) extra2.get("panel_type")) == null) {
            str3 = "";
        }
        C224390vvL c224390vvLLIZ = C209410vTh.LIZ(str3);
        Map extra3 = key.getExtra();
        String str5 = extra3 != null ? (String) extra3.get("panel_schema") : null;
        Map extra4 = key.getExtra();
        if (extra4 != null) {
            linkedHashMap = new LinkedHashMap(extra4);
            linkedHashMap.remove("panel_schema");
        }
        IStreakService.LJJZZI.getClass();
        C17640EEs.LIZ().T5(activity, EnumC224600vvg.STREAK_INLINE_MESSAGE, r6, c224390vvLLIZ, str5, linkedHashMap, conversationId, str4, EnumC224590vvf.INLINE_MESSAGE.getValue(), EnumC224620vvi.INLINE_MESSAGE, str2);
        IStreakService iStreakServiceLIZ3 = C17640EEs.LIZ();
        C32220Eoa c32220Eoa4 = this.LLJJJ;
        if (c32220Eoa4 == null || (uuid2 = c32220Eoa4.getUuid()) == null) {
            uuid2 = "";
        }
        iStreakServiceLIZ3.C5(conversationId, uuid2, r6, str4 != null ? str4 : "", this.LLJJJ);
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.0vSM] */
    public final void LJ(View view, C32220Eoa c32220Eoa, String str, String str2) {
        SessionInfo sessionInfo = this.LLJJIJIL;
        int chatType = sessionInfo != null ? sessionInfo.getChatType() : -1;
        C0vSY c0vSY = new C0vSY();
        040A.LIZLLL(066Z.LL, 03M1.LIZ, (040F) null, new C0vSL(c32220Eoa, chatType, new Object() { // from class: X.0vSM
        }, c0vSY, str, str2, new 0Mes(view), null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(android.view.View r9) {
        /*
            r8 = this;
            java.lang.Object r1 = r9.getTag()
            boolean r0 = r1 instanceof android.os.Bundle
            r4 = 0
            if (r0 == 0) goto L4f
            android.os.Bundle r1 = (android.os.Bundle) r1
            if (r1 == 0) goto L4f
            java.lang.String r0 = "msg"
            java.io.Serializable r7 = r1.getSerializable(r0)
        L13:
            boolean r0 = r7 instanceof X.C32220Eoa
            if (r0 == 0) goto Lee
            X.0Eoa r7 = (X.C32220Eoa) r7
            if (r7 == 0) goto Lee
            java.lang.String r6 = "key_feedback_sent_state"
            java.lang.String r1 = r7.getLocalExtValue(r6)
            boolean r0 = X.03Tx.LIZ(r1)
            r2 = 0
            if (r0 == 0) goto L51
            X.0vSa r0 = X.EnumC209080vSa.SENT
            java.lang.String r0 = r0.getState()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L40
            X.0vSa r0 = X.EnumC209080vSa.SENDING
            java.lang.String r0 = r0.getState()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L51
        L40:
            X.05XK r1 = new X.05XK
            r1.<init>(r9)
            r0 = 2131831979(0x7f112cab, float:1.9296999E38)
            r1.LJIIJJI(r0)
            r1.LJIILIIL()
            return
        L4f:
            r7 = r4
            goto L13
        L51:
            boolean r0 = X.C0ELQ.LJJIIJ(r7)
            if (r0 == 0) goto L64
            r0 = 501(0x1f5, float:7.02E-43)
            java.lang.Object r1 = r7.getLocalCache(r0)
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate
            if (r0 == 0) goto L64
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r1 = (com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate) r1
            goto L65
        L64:
            r1 = r4
        L65:
            com.ss.android.ugc.aweme.im.message.content.SystemContent r3 = X.0HxG.LIZIZ(r7, r1)     // Catch: java.lang.Exception -> L6b
            if (r3 != 0) goto L75
        L6b:
            java.lang.Class<com.ss.android.ugc.aweme.im.message.content.SystemContent> r0 = com.ss.android.ugc.aweme.im.message.content.SystemContent.class
            com.ss.android.ugc.aweme.im.message.content.BaseContent r3 = com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt.getOrParseJsonContent(r7, r0)
            com.ss.android.ugc.aweme.im.message.content.SystemContent r3 = (com.ss.android.ugc.aweme.im.message.content.SystemContent) r3
            if (r3 == 0) goto Led
        L75:
            com.ss.android.ugc.aweme.im.message.content.SystemContent$Key[] r1 = r3.getTemplate()
            if (r1 == 0) goto Led
            int r0 = r1.length
            if (r0 == 0) goto Led
            r0 = r1[r2]
            java.util.Map r0 = r0.getExtra()
            if (r0 == 0) goto Led
            com.ss.android.ugc.aweme.im.message.content.SystemContent$Key[] r0 = r3.getTemplate()
            if (r0 == 0) goto Led
            java.lang.Object r0 = X.03BU.LJJIZ(r2, r0)
            com.ss.android.ugc.aweme.im.message.content.SystemContent$Key r0 = (com.ss.android.ugc.aweme.im.message.content.SystemContent.Key) r0
            if (r0 == 0) goto Led
            java.util.Map r1 = r0.getExtra()
            if (r1 == 0) goto Led
            java.lang.String r0 = "scene"
            java.lang.Object r5 = r1.get(r0)
            java.lang.String r5 = (java.lang.String) r5
            if (r5 == 0) goto Led
            com.ss.android.ugc.aweme.im.message.content.SystemContent$Key[] r0 = r3.getTemplate()
            if (r0 == 0) goto Lc0
            java.lang.Object r0 = X.03BU.LJJIZ(r2, r0)
            com.ss.android.ugc.aweme.im.message.content.SystemContent$Key r0 = (com.ss.android.ugc.aweme.im.message.content.SystemContent.Key) r0
            if (r0 == 0) goto Lc0
            java.util.Map r1 = r0.getExtra()
            if (r1 == 0) goto Lc0
            java.lang.String r0 = "im_callback_status_code"
            java.lang.Object r4 = r1.get(r0)
            java.lang.String r4 = (java.lang.String) r4
        Lc0:
            X.0vSa r1 = X.EnumC209080vSa.SENDING
            java.lang.String r0 = r1.getState()
            r7.addLocalExt(r6, r0)
            X.0HS4 r0 = X.0CPF.LIZ
            X.0CPF r0 = X.0HS4.LIZ(r0)
            if (r0 == 0) goto Lea
            X.0CNi r3 = r0.LJJJJJL()
            if (r3 == 0) goto Lea
            X.0KSs r2 = new X.0KSs
            java.lang.String r0 = r1.getState()
            r2.<init>(r0)
            X.0FTn r1 = new X.0FTn
            java.lang.String r0 = "Click template message"
            r1.<init>(r0)
            X.0KSt.LIZ(r3, r7, r6, r2, r1)
        Lea:
            r8.LJ(r9, r7, r5, r4)
        Led:
            return
        Lee:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209340vTa.LJFF(android.view.View):void");
    }

    public final void LJI(View view) {
        SessionInfo sessionInfo;
        String conversationId;
        String strLJ;
        Long lLJIILIIL;
        C32220Eoa c32220EoaLJJLIIIJJIZ;
        Object obj;
        IMUser fromUser;
        Map extra;
        Map extra2;
        if (0g8A.LIZ != 1 || (sessionInfo = this.LLJJIJIL) == null || (conversationId = sessionInfo.getConversationId()) == null || (strLJ = 0FuK.LJ(conversationId, "reduce_exposure_banner_key")) == null || (lLJIILIIL = 02xx.LJIILIIL(strLJ)) == null) {
            return;
        }
        long jLongValue = lLJIILIIL.longValue();
        0CPF r0 = 0HS4.LIZ(0CPF.LIZ);
        if (r0 == null || (c32220EoaLJJLIIIJJIZ = r0.LJJLIIIJJIZ(jLongValue)) == null) {
            return;
        }
        SystemContent.Key key = this.LLJJJJJIL;
        String str = (key == null || (extra2 = key.getExtra()) == null) ? null : (String) extra2.get("scene");
        SystemContent.Key key2 = this.LLJJJJJIL;
        if (key2 == null || (extra = key2.getExtra()) == null || (obj = extra.get("user_type")) == null) {
            obj = "";
        }
        if (Intrinsics.LJI(str, "minor_protection") || Intrinsics.LJI(str, "age_protection")) {
            LJ(view, c32220EoaLJJLIIIJJIZ, str, null);
            0KAD r8 = this.LLJJIJIL;
            09UP.LJI.getClass();
            09tN r3 = 09UP.LJ();
            01f2 r2 = new 01f2();
            r2.put("conversation_id", r8.getConversationId());
            if (r8.isMessageRequest()) {
                r2.put("chat_type", "stranger");
            } else if (r8.isSingleChat()) {
                r2.put("chat_type", "private");
            }
            if ((r8 instanceof 0KAD) && (fromUser = r8.getFromUser()) != null) {
                r2.put("relation_tag", String.valueOf(fromUser.getFollowStatus()));
            }
            r2.put("scene", str);
            r2.put("user_type", obj);
            r3.sendEvent("dm_block_interaction_appeal", r2);
        }
    }

    public final void handleMsg(Message message) {
        int i = message.what;
        if (i == 1) {
            LIZ(HandlerHook.getMessageObj(message.obj));
        } else if (i == 0) {
            LIZ(HandlerHook.getMessageObj(message.obj));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x01e6, code lost:
    
        if (((java.util.ArrayList) X.0Iyf.LIZLLL).contains(r4) != false) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01ea A[PHI: r4
  0x01ea: PHI (r4v1 java.lang.String) = (r4v63 java.lang.String), (r4v64 java.lang.String), (r4v74 java.lang.String) binds: [B:36:0x009b, B:34:0x0093, B:129:0x01dc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0095 A[PHI: r4
  0x0095: PHI (r4v63 java.lang.String) = (r4v64 java.lang.String), (r4v74 java.lang.String) binds: [B:34:0x0093, B:131:0x01e6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00fe  */
    @Override // android.text.style.ClickableSpan
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r28) {
        /*
            Method dump skipped, instructions count: 2168
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209340vTa.onClick(android.view.View):void");
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setColor(this.LL);
        textPaint.setUnderlineText(false);
    }
}
