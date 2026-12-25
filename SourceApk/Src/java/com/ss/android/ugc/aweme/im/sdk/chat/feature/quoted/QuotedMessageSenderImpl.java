package com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted;

import X.08At;
import X.0Eoa;
import X.0G9F;
import X.0I2f;
import X.0KAD;
import X.0KUG;
import X.0KUH;
import X.0XsL;
import X.0nQV;
import X.0uSy;
import X.0uT2;
import X.0uT4;
import X.0uT5;
import X.0uaq;
import X.0ubI;
import X.0vMy;
import X.0vNH;
import X.0wEl;
import X.0wEq;
import X.C0BpA;
import X.C0QJI;
import X.C100030Cd5;
import X.C754102y9;
import X.C82740BqI;
import X.InterfaceC322431J0j;
import X.InterfaceC83120Bqu;
import X.InterfaceC94800CNg;
import android.util.SparseArray;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.quoted.IQuotedMessageSender;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.ShareRepostCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class QuotedMessageSenderImpl implements IQuotedMessageSender {
    public static String LIZIZ(0KAD r6) {
        Pair[] pairArr = new Pair[3];
        LinkedHashMap linkedHashMap = (LinkedHashMap) 0wEl.LJFF((0Eoa) null, (String) null, r6, (0wEq) null, (String) null);
        Object obj = linkedHashMap.get("previous_page");
        if (obj == null) {
            obj = "";
        }
        pairArr[0] = new Pair("previous_page", obj);
        Object obj2 = linkedHashMap.get("previous_page_scene");
        pairArr[1] = new Pair("previous_page_scene", obj2 != null ? obj2 : "");
        pairArr[2] = new Pair("message_from", "dm_context_pop_up");
        return C100030Cd5.LJ(C754102y9.LJIIJJI(pairArr), false);
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.quoted.IQuotedMessageSender
    public final boolean LIZ(0KAD r21, 0XsL r22) {
        InterfaceC83120Bqu interfaceC83120BquLIZIZ;
        InterfaceC94800CNg interfaceC94800CNgLJFF;
        AwemeCardTemplate awemeCardTemplate;
        ShareRepostCardTemplate shareRepostCardTemplate;
        int i = r22.LIZ;
        boolean z = false;
        try {
            if (i == 1817) {
                IMUser fromUser = r21.getFromUser();
                if (fromUser != null) {
                    ShareRepostCardTemplate shareRepostCardTemplateLIZIZ = 0I2f.LIZIZ(r22.LIZ, r22.LIZIZ);
                    if ((shareRepostCardTemplateLIZIZ instanceof ShareRepostCardTemplate) && (shareRepostCardTemplate = shareRepostCardTemplateLIZIZ) != null) {
                        IMProxy.LIZ.getClass();
                        08At.LIZ().getSendMessageTemplateService().LIZLLL(Collections.singletonList(fromUser), new SendMessageTemplateTask("share_repost", shareRepostCardTemplate, new SendMessageEventParcel(r21.getEnterFromForMob(), null, null, null, null, LIZIZ(r21), 30), null, false, null, 56), (String) null, (Map) null, (Map) null, (Map) null, (0vNH) null, false, (InterfaceC322431J0j) null, (List) null);
                        z = true;
                    }
                }
            } else if (i == 1809) {
                IMUser fromUser2 = r21.getFromUser();
                if (fromUser2 != null) {
                    AwemeCardTemplate awemeCardTemplateLIZIZ = 0I2f.LIZIZ(r22.LIZ, r22.LIZIZ);
                    if ((awemeCardTemplateLIZIZ instanceof AwemeCardTemplate) && (awemeCardTemplate = awemeCardTemplateLIZIZ) != null) {
                        IMProxy.LIZ.getClass();
                        08At.LIZ().getSendMessageTemplateService().LIZLLL(Collections.singletonList(fromUser2), new SendMessageTemplateTask("share_video", awemeCardTemplate, new SendMessageEventParcel(r21.getEnterFromForMob(), null, null, null, null, LIZIZ(r21), 30), null, false, null, 56), (String) null, (Map) null, (Map) null, (Map) null, (0vNH) null, false, (InterfaceC322431J0j) null, (List) null);
                        z = true;
                    }
                }
            } else {
                BaseContent contentByMsgType = BaseContentParserKt.getContentByMsgType(r22.LIZIZ, i);
                if (contentByMsgType != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Map mapLJFF = 0wEl.LJFF((0Eoa) null, (String) null, r21, (0wEq) null, (String) null);
                    Object obj = r22.LJ.get("from_comment_message_type");
                    if (obj != null) {
                        mapLJFF.put("from_comment_message_type", obj);
                    }
                    mapLJFF.put("message_from", "dm_context_pop_up");
                    SparseArray<Object> sparseArrayLJ = C0QJI.LJ(mapLJFF);
                    if (0G9F.LIZ()) {
                        C0BpA c0BpA = C0BpA.TIKTOK_SOCIAL_IM;
                        IIMCoreProxyService.LIZ.getClass();
                        IIMCoreProxyService iIMCoreProxyServiceLIZ = C82740BqI.LIZ();
                        if (iIMCoreProxyServiceLIZ != null && (interfaceC83120BquLIZIZ = iIMCoreProxyServiceLIZ.LIZIZ(c0BpA)) != null && (interfaceC94800CNgLJFF = interfaceC83120BquLIZIZ.LJFF()) != null) {
                            interfaceC94800CNgLJFF.LJIIJ(new 0ubI(new 0nQV(r21.getConversationId()), 0uT5.LIZ(contentByMsgType), new 0uT4(C100030Cd5.LJ(contentByMsgType, false)), (String) null, (String) null, linkedHashMap, (Map) null, (ByteString) null, (ByteString) null, sparseArrayLJ, (List) null, (ReferenceInfo) null, 15832), new 0uSy((0uT2) null, 3), 0uaq.LIZ);
                        }
                    } else {
                        0vMy r1 = 0KUH.LIZ(0KUG.LIZ);
                        r1.LIZIZ(r21.getConversationId());
                        r1.LJFF(contentByMsgType);
                        r1.LJIILJJIL(sparseArrayLJ);
                        r1.LJIIIZ(linkedHashMap);
                        r1.LIZ();
                    }
                    z = true;
                }
            }
        } catch (Exception unused) {
        }
        return z;
    }
}
