package com.ss.android.ugc.aweme.im.b2c.pendingmessage;

import X.03Tx;
import X.03e4;
import X.055q;
import X.055y;
import X.07Az;
import X.0BpA;
import X.0BqI;
import X.0Bqu;
import X.0CNg;
import X.0Cd5;
import X.0FuK;
import X.0G9F;
import X.0KAD;
import X.0KUG;
import X.0KUH;
import X.0Lc7;
import X.0Lo7;
import X.0QJI;
import X.C0FU2;
import X.C0nQV;
import X.C0uT4;
import X.C0uT5;
import X.C182830uPb;
import X.C183840uSy;
import X.C186480ubI;
import X.C187130ucL;
import X.C207580vMg;
import X.C231030wEl;
import X.InterfaceC186990uc7;
import X.InterfaceC187020ucA;
import X.InterfaceC207760vMy;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PendingMessageSendAssem extends 03e4 implements 0Lc7 {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public C207580vMg LLJJIJI;

    public final Object Oz1(String str, Map map, Map map2, C182830uPb c182830uPb) {
        Xs(map2);
        return Unit.LIZ;
    }

    public final void Ts(int i, Conversation conversation) {
        String conversationId;
        if (conversation == null || (conversationId = conversation.getConversationId()) == null) {
            0KAD r0 = Us();
            conversationId = r0 != null ? r0.getConversationId() : "";
        }
        if (i != 10 || conversationId.length() == 0) {
            return;
        }
        final String strValueOf = String.valueOf(0FuK.LJI(conversationId));
        07Az.LIZ(new IEvent(strValueOf) { // from class: X.0vMi
            public final String LIZ;

            {
                this.LIZ = strValueOf;
            }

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

    public final 0KAD Us() {
        0Lo7 r0 = (0Lo7) this.LL.getValue();
        SessionInfo sessionInfo = r0 != null ? r0.LL : null;
        if (sessionInfo instanceof 0KAD) {
            return (0KAD) sessionInfo;
        }
        return null;
    }

    public final void Xs(Map<String, String> map) {
        Map map2;
        Map<String, String> linkedHashMap;
        0Bqu r0;
        0CNg r5;
        final 0KAD r3 = Us();
        if (r3 != null) {
            try {
                map2 = (Map) new Gson().LJII(r3.getAutoQuotedMessageContentInfoMap(), new TypeToken<Map<String, ? extends String>>() { // from class: X.0vMf
                }.getType());
            } catch (Exception unused) {
                map2 = null;
            }
            if (r3.getEntranceType() == 10 && 03Tx.LIZ(r3.getAutoQuotedMessageContentInfoMap())) {
                map.put("a:landing_msg_type", "comment_proactive_message");
            }
            r3.setAutoQuotedMessageContentInfoMap((String) null);
            if (map2 != null) {
                Map mapLJFF = C231030wEl.LJFF(null, null, r3, null, null);
                try {
                    linkedHashMap = (Map) new Gson().LJII((String) map2.get("msg_ext"), new TypeToken<Map<String, String>>() { // from class: X.0vMh
                    }.getType());
                    if (linkedHashMap == null) {
                        linkedHashMap = new LinkedHashMap<>();
                    }
                } catch (Exception unused2) {
                    linkedHashMap = new LinkedHashMap<>();
                }
                String str = (String) map2.get("msg_content");
                if (str == null) {
                    str = "";
                }
                String str2 = (String) map2.get("msg_type");
                BaseContent contentByMsgType = BaseContentParserKt.getContentByMsgType(str, str2 != null ? CastIntegerProtector.parseInt(str2) : -1);
                if (!0G9F.LIZ()) {
                    InterfaceC207760vMy interfaceC207760vMyLIZ = 0KUH.LIZ(0KUG.LIZ);
                    interfaceC207760vMyLIZ.LIZIZ(r3.getConversationId());
                    interfaceC207760vMyLIZ.LJFF(contentByMsgType);
                    interfaceC207760vMyLIZ.LJIILJJIL(0QJI.LJ(mapLJFF));
                    interfaceC207760vMyLIZ.LJIIIZ(linkedHashMap);
                    interfaceC207760vMyLIZ.LJIILL(new C0FU2() { // from class: X.0vMd
                        @Override // X.C0FU2
                        public final void LIZ(Conversation conversation, List<C32220Eoa> list, Map<C32220Eoa, 0KUm> map3) {
                            this.LIZ.Ts(r3.getEntranceType(), conversation);
                        }

                        @Override // X.C0FU1
                        public final void LIZIZ(Conversation conversation, List<? extends C32220Eoa> list) {
                        }

                        @Override // X.C0FU2
                        public final void LIZJ(Conversation conversation, C32220Eoa c32220Eoa, 0KUm r32) {
                        }

                        @Override // X.C0FU2
                        public final void LJ(Conversation conversation, C32220Eoa c32220Eoa) {
                        }

                        @Override // X.C0FU2
                        public final void LJFF(Conversation conversation, C32220Eoa c32220Eoa) {
                        }

                        @Override // X.C0FU1
                        public final void LJIIIIZZ(Conversation conversation, C32220Eoa c32220Eoa) {
                        }
                    });
                    return;
                }
                if (contentByMsgType != null) {
                    0BpA r1 = 0BpA.TIKTOK_SOCIAL_IM;
                    IIMCoreProxyService.LIZ.getClass();
                    IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
                    if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(r1)) == null || (r5 = r0.LJFF()) == null) {
                        Ts(r3.getEntranceType(), null);
                    } else {
                        r5.LJIIJ(new C186480ubI(new C0nQV(r3.getConversationId()), C0uT5.LIZ(contentByMsgType), new C0uT4(0Cd5.LJ(contentByMsgType, false)), null, null, linkedHashMap, null, null, null, 0QJI.LJ(mapLJFF), null, null, 15832), new C183840uSy(null, 3), new InterfaceC187020ucA() { // from class: X.0vMe
                            @Override // X.InterfaceC187020ucA
                            public final void onEvent(InterfaceC186820ubq interfaceC186820ubq) {
                                if (interfaceC186820ubq instanceof C187140ucM) {
                                    this.LIZ.Ts(r3.getEntranceType(), ((C187140ucM) interfaceC186820ubq).LIZ);
                                } else if (interfaceC186820ubq instanceof C187260ucY) {
                                    this.LIZ.Ts(r3.getEntranceType(), ((C187260ucY) interfaceC186820ubq).LIZ);
                                }
                            }
                        });
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0vMg, java.lang.Object] */
    public final void onCreate() {
        String conversationId;
        super.onCreate();
        if (!0G9F.LIZ()) {
            0KUG.LIZ.getClass();
            0KUG.LIZIZ.add(this);
            return;
        }
        0KAD r0 = Us();
        if (r0 == null || (conversationId = r0.getConversationId()) == null || conversationId.length() == 0) {
            return;
        }
        ?? r2 = new InterfaceC186990uc7() { // from class: X.0vMg
            @Override // X.InterfaceC186990uc7
            public final Object LIZ(Map<String, String> map, Map<String, String> map2, 03z4<? super Unit> r4) {
                this.LIZ.Xs(map2);
                return Unit.LIZ;
            }
        };
        this.LLJJIJI = r2;
        ConcurrentHashMap<String, CopyOnWriteArrayList<InterfaceC186990uc7>> concurrentHashMap = C187130ucL.LIZ;
        synchronized (concurrentHashMap) {
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) concurrentHashMap.get(conversationId);
            if (copyOnWriteArrayList == null) {
                copyOnWriteArrayList = new CopyOnWriteArrayList();
                concurrentHashMap.put(conversationId, copyOnWriteArrayList);
            }
            copyOnWriteArrayList.add(r2);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        if (!0G9F.LIZ()) {
            0KUG.LIZ.getClass();
            0KUG.LIZIZ.remove(this);
            return;
        }
        0KAD r0 = Us();
        String conversationId = r0 != null ? r0.getConversationId() : null;
        C207580vMg c207580vMg = this.LLJJIJI;
        if (c207580vMg != null && conversationId != null && conversationId.length() != 0) {
            C187130ucL.LIZ(conversationId, c207580vMg);
        }
        this.LLJJIJI = null;
    }
}
