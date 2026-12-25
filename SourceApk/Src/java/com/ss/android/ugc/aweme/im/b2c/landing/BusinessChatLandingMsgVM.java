package com.ss.android.ugc.aweme.im.b2c.landing;

import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03z4;
import X.040A;
import X.040F;
import X.040y;
import X.0412;
import X.042Q;
import X.04ex;
import X.055q;
import X.06Kn;
import X.08ur;
import X.09RX;
import X.09UP;
import X.09tN;
import X.0Dt0;
import X.0Eoa;
import X.0IUC;
import X.0M7P;
import X.0M7W;
import X.0QJI;
import X.0cha;
import X.0chb;
import X.0uPb;
import X.0uTJ;
import X.0ucL;
import X.0uca;
import X.0udF;
import X.0uum;
import X.0v0n;
import X.0v0p;
import X.0v0r;
import X.0v0x;
import X.0vMy;
import X.0wEl;
import X.0wEq;
import X.C0FuK;
import X.C0G9F;
import X.C0KAD;
import X.C0KUC;
import X.C0KUG;
import X.C0KUH;
import X.C0KWZ;
import X.C0L7L;
import X.C0L8Q;
import X.C89950Lc6;
import X.C97400Lo7;
import X.InterfaceC89960Lc7;
import X.InterfaceC89970Lc8;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import com.ss.android.ugc.aweme.im.sdk.common.controller.analytics.IMAnalyticsUtil;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BusinessChatLandingMsgVM extends AssemViewModel<C89950Lc6> implements InterfaceC89960Lc7, InterfaceC89970Lc8 {
    public final C0L8Q LL;
    public final ChatroomEventAbility LLJJIJI;
    public 0uca LLJJIJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final 055q LLJJIJIIJIL = new 055q(true, new 08ur(this, C97400Lo7.class, (String) null));
    public final 02zH LLJJJ = 02zF.LIZJ(new 0v0n(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new 0v0p(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new 0cha());
    public final 02zH LLJJL = 02zF.LIZJ(new 0chb());
    public List<0v0x> LLJJLIIIJLLLLLLLZ = new ArrayList();

    public BusinessChatLandingMsgVM(C0L8Q c0l8q, ChatroomEventAbility chatroomEventAbility) {
        this.LL = c0l8q;
        this.LLJJIJI = chatroomEventAbility;
    }

    public final C0KAD Ka3() {
        C97400Lo7 c97400Lo7 = (C97400Lo7) this.LLJJIJIIJIL.getValue();
        SessionInfo sessionInfo = c97400Lo7 != null ? c97400Lo7.LL : null;
        if (sessionInfo instanceof C0KAD) {
            return (C0KAD) sessionInfo;
        }
        return null;
    }

    public final C0L7L La3() {
        return (C0L7L) this.LLJJJJLIIL.getValue();
    }

    public final String Ma3() {
        C0KAD c0kadKa3 = Ka3();
        if (c0kadKa3 != null) {
            return c0kadKa3.getTrafficTypeForMob();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0250  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3(X.C0KAD r28, com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgRespV2 r29, long r30, X.0cYg r32, boolean r33) {
        /*
            Method dump skipped, instructions count: 817
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgVM.Na3(X.0KAD, com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgRespV2, long, X.0cYg, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(X.C0KAD r30, long r31, int r33, java.lang.String r34, java.lang.String r35, X.03z4<? super kotlin.Unit> r36) {
        /*
            Method dump skipped, instructions count: 482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgVM.Oa3(X.0KAD, long, int, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC89960Lc7
    public final Object Oz1(String str, Map map, Map map2, 0uPb r6) {
        C0KAD c0kadKa3 = Ka3();
        if (!Intrinsics.LJI(str, c0kadKa3 != null ? c0kadKa3.getConversationId() : null)) {
            return Unit.LIZ;
        }
        0IUC r1 = new 0IUC(040y.LIZLLL(r6));
        withState(new 0v0r(r1, this, map));
        Object objLIZ = r1.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pa3(X.C0KAD r13, com.ss.android.ugc.aweme.im.b2c.platformization.ConvContext r14, long r15, java.lang.String r17, java.lang.String r18, com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgRespV2 r19, X.03z4<? super kotlin.Unit> r20) {
        /*
            r12 = this;
            r3 = r20
            boolean r0 = r3 instanceof X.0chW
            if (r0 == 0) goto L22
            r4 = r3
            X.0chW r4 = (X.0chW) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 != r1) goto L28
            goto L5e
        L22:
            X.0chW r4 = new X.0chW
            r4.<init>(r12, r3)
            goto L14
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r3)
            boolean r0 = r13.getDisableLandingMessage()
            if (r0 == 0) goto L3c
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3c:
            r0 = r19
            java.util.List<com.ss.android.ugc.aweme.im.b2c.landing.BusinessAutoMessage> r11 = r0.landingMessages
            com.ss.android.ugc.aweme.im.b2c.landing.LandingMessageRequestBody r5 = new com.ss.android.ugc.aweme.im.b2c.landing.LandingMessageRequestBody     // Catch: java.lang.Exception -> La2
            java.lang.Long r7 = X.07Hl.LJFF(r15)     // Catch: java.lang.Exception -> La2
            r0 = 0
            java.lang.Integer r10 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> La2
            r9 = r18
            r8 = r17
            r6 = r14
            r5.<init>(r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Exception -> La2
            com.ss.android.ugc.aweme.im.b2c.landing.BusinessLandingMsgAPI r0 = com.ss.android.ugc.aweme.im.b2c.landing.BusinessLandingMsgAPI.LIZIZ     // Catch: java.lang.Exception -> La2
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> La2
            java.lang.Object r3 = r0.getBusinessChatLandingMsgV2(r5, r4)     // Catch: java.lang.Exception -> La2
            if (r3 != r2) goto L61
            return r2
        L5e:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> La2
        L61:
            com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgRespV2 r3 = (com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgRespV2) r3     // Catch: java.lang.Exception -> La2
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> La2
            java.lang.String r0 = "revalidatePreloadedLandingMessage resp, status: "
            r1.append(r0)     // Catch: java.lang.Exception -> La2
            int r0 = r3.status_code     // Catch: java.lang.Exception -> La2
            r1.append(r0)     // Catch: java.lang.Exception -> La2
            java.lang.String r0 = ", landingMessages: "
            r1.append(r0)     // Catch: java.lang.Exception -> La2
            java.util.List<com.ss.android.ugc.aweme.im.b2c.landing.BusinessAutoMessage> r0 = r3.landingMessages     // Catch: java.lang.Exception -> La2
            r2 = 0
            if (r0 == 0) goto L96
            int r0 = r0.size()     // Catch: java.lang.Exception -> La2
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> La2
        L83:
            r1.append(r0)     // Catch: java.lang.Exception -> La2
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> La2
            java.util.List<com.ss.android.ugc.aweme.im.b2c.landing.BusinessAutoMessage> r1 = r3.landingMessages     // Catch: java.lang.Exception -> La2
            if (r1 == 0) goto L99
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Exception -> La2
            r0 = r0 ^ 1
            if (r0 == 0) goto L99
            goto L98
        L96:
            r0 = r2
            goto L83
        L98:
            r2 = r1
        L99:
            X.0v0y r0 = new X.0v0y     // Catch: java.lang.Exception -> La2
            r0.<init>(r2)     // Catch: java.lang.Exception -> La2
            r12.setState(r0)     // Catch: java.lang.Exception -> La2
            goto Lbd
        La2:
            r2 = move-exception
            boolean r0 = r2 instanceof java.util.concurrent.CancellationException
            if (r0 == 0) goto Laa
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Laa:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "revalidatePreloadedLandingMessage, exception: "
            r1.append(r0)
            java.lang.String r0 = android.util.Log.getStackTraceString(r2)
            r1.append(r0)
            X.02y4.LIZIZ(r1)
        Lbd:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgVM.Pa3(X.0KAD, com.ss.android.ugc.aweme.im.b2c.platformization.ConvContext, long, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgRespV2, X.03z4):java.lang.Object");
    }

    public final void Qa3(SuggestedQuestion suggestedQuestion, int i, String str) {
        C0KAD c0kadKa3 = Ka3();
        if (c0kadKa3 == null) {
            return;
        }
        TextContent textContentLJ = 0wEl.LJ(suggestedQuestion.displayText, (List) null, false, (FeatureAttachmentContent) null, 24);
        ((BaseContent) textContentLJ).type = 711;
        04ex r2 = new 04ex();
        r2.put("a:suggestion_rank_index", String.valueOf(i));
        if (str != null && str.length() > 0) {
            r2.put("a:client_reply_uuids", str);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZIZ(r2));
        Map mapLJFF = 0wEl.LJFF((0Eoa) null, (String) null, c0kadKa3, (0wEq) null, (String) null);
        Map mapLIZ = 0wEl.LIZ((List) null, c0kadKa3, (0wEq) null);
        mapLIZ.put("a:sq_id", String.valueOf(suggestedQuestion.id));
        mapLIZ.put("a:sq_ver", String.valueOf(suggestedQuestion.qnVer));
        mapLIZ.put("a:set_by", suggestedQuestion.setBy);
        mapLIZ.put("a:landing_msg_type", "suggested_question");
        ByteString byteStringLIZJ = str != null ? 0wEl.LIZJ((0wEq) null, str) : null;
        if (C0G9F.LIZ()) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0uTJ(c0kadKa3, textContentLJ, mapLJFF, mapLIZ, linkedHashMap, byteStringLIZJ, (03z4) null), 3);
            return;
        }
        0vMy r1 = C0KUH.LIZ(C0KUG.LIZ);
        r1.LIZIZ(c0kadKa3.getConversationId());
        r1.LJFF(textContentLJ);
        r1.LJIIZILJ(linkedHashMap);
        r1.LJIILJJIL(0QJI.LJ(mapLJFF));
        r1.LJIIIZ(mapLIZ);
        r1.LJIIIIZZ(byteStringLIZJ);
        r1.LIZ();
    }

    public final void Ra3(0Eoa r12, boolean z) {
        String uuid;
        List<ChatIntro> list = ((C89950Lc6) getState()).LLJJJIL;
        if (list == null) {
            return;
        }
        C0KAD c0kadKa3 = Ka3();
        if (!(c0kadKa3 instanceof SessionInfo) || c0kadKa3 == null) {
            return;
        }
        String strValueOf = String.valueOf(r12 != null ? Long.valueOf(r12.getSender()) : null);
        IMUser singleChatFromUser = c0kadKa3.getSingleChatFromUser();
        if (Intrinsics.LJI(strValueOf, singleChatFromUser != null ? singleChatFromUser.getUid() : null) || Intrinsics.LJI(strValueOf, 09RX.LIZIZ())) {
            FakeMsgOperatorService fakeMsgOperatorService = (FakeMsgOperatorService) PluggableExtentionKt.pluggableSpiForReal(FakeMsgOperatorService.class);
            if (fakeMsgOperatorService != null) {
                String conversationId = c0kadKa3.getConversationId();
                0M7P r2 = new 0M7P();
                r2.LIZLLL(46);
                r2.LJFF = list;
                r2.LIZ(0M7W.LIZ, c0kadKa3);
                fakeMsgOperatorService.LIZLLL(conversationId, r2, c0kadKa3.getUuid(), new 0uum(this));
            }
            if (!z || (r12 != null && r12.getMsgStatus() == 2)) {
                String conversationId2 = c0kadKa3.getConversationId();
                String strLIZIZ = IMAnalyticsUtil.LIZIZ.LIZIZ(c0kadKa3);
                String strLJIIJJI = 0Dt0.LIZ(IIMBusinessChatService.LIZ).LJIJJLI().LJIIJJI(C0FuK.LJI(c0kadKa3.getConversationId()));
                if (r12 == null || (uuid = r12.getUuid()) == null) {
                    uuid = "";
                }
                09UP.LJI.getClass();
                09tN r3 = 09UP.LJ();
                Pair[] pairArr = new Pair[5];
                pairArr[0] = new Pair("conversation_id", conversationId2);
                pairArr[1] = new Pair("chat_type", strLIZIZ);
                pairArr[2] = new Pair("other_user_account_type", strLJIIJJI);
                pairArr[3] = new Pair("message_id", uuid);
                pairArr[4] = new Pair("send_from_me", z ? "1" : "0");
                r3.sendEvent("chatroom_chat_intro_dismiss", 02y9.LJIIJJI(pairArr));
            }
        }
    }

    public final void Sa3(String str) {
        if (C0G9F.LIZ()) {
            0uca r0 = this.LLJJIJIL;
            if (r0 != null) {
                0ucL.LIZ(str, r0);
            }
            this.LLJJIJIL = null;
            return;
        }
        C0KUG.LIZ.getClass();
        C0KUG.LIZIZ.remove(this);
        C0KWZ c0kwzLIZ = C0KUC.LIZ(C0KUC.LIZ);
        if (c0kwzLIZ != null) {
            c0kwzLIZ.LIZ(this);
        }
    }

    public final 06Kn defaultState() {
        return new C89950Lc6(0);
    }

    @Override // X.InterfaceC89970Lc8
    public final Object hG(String str, 0udF r5) {
        C0KAD c0kadKa3 = Ka3();
        if (!Intrinsics.LJI(str, c0kadKa3 != null ? c0kadKa3.getConversationId() : null)) {
            return Unit.LIZ;
        }
        0IUC r1 = new 0IUC(040y.LIZLLL(r5));
        withState(new 0v0r(r1, this, (Map) null));
        Object objLIZ = r1.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }
}
