package com.ss.android.ugc.aweme.im.service;

import X.02y4;
import X.02y8;
import X.02y9;
import X.03FD;
import X.03M1;
import X.03SW;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.07Az;
import X.09RX;
import X.09UP;
import X.09pb;
import X.0A3Q;
import X.0Bqm;
import X.0Cd5;
import X.0Eoa;
import X.0FAb;
import X.0Idm;
import X.0M4Q;
import X.0M8I;
import X.0MUI;
import X.0Zw0;
import X.0uhU;
import X.0uhw;
import X.0uhx;
import X.0ui0;
import X.0ui2;
import X.0ui4;
import X.0uoe;
import X.0w9M;
import X.1IUo;
import X.1J6Z;
import X.C0LCQ;
import X.C0LD1;
import X.C48250Hqa;
import X.C50100HtZ;
import X.C50150Hte;
import X.C50280Htr;
import X.InterfaceC36810HVo;
import android.text.TextUtils;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.im.chatlist.api.model.LastMessageProperty;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersViewHelper;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.service.service.IIMLightInteractService$IMessageAfterFollowBackKeva;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DmHelper implements IDmHelper {
    public static final DmHelper LIZIZ = new DmHelper();
    public static final Gson LIZJ = 0Cd5.LIZ;
    public static final String LIZLLL = (String) C50100HtZ.LIZ.getValue();
    public static final C50150Hte LJ = new C50150Hte();

    public static final class Service implements IDmHelper {
        public final /* synthetic */ DmHelper LIZIZ = DmHelper.LIZIZ;

        @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
        public final void LIZ(String str, String str2, 0w9M r4) {
            this.LIZIZ.LIZ(str, str2, r4);
        }

        @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
        public final void LIZIZ(String str) {
            this.LIZIZ.LIZIZ(str);
        }

        @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
        public final LastMessageProperty LIZJ(Conversation conversation) {
            return this.LIZIZ.LIZJ(conversation);
        }

        @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
        public final void LIZLLL(IMUser iMUser) {
            this.LIZIZ.LIZLLL(iMUser);
        }

        @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
        public final void LJ(0Eoa r2, Map<String, ? extends List<? extends 0Idm>> map, Map<String, ? extends List<? extends 0Idm>> map2) {
            this.LIZIZ.LJ(r2, map, map2);
        }

        @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
        public final LastMessageProperty LJFF(Conversation conversation) {
            return this.LIZIZ.LJFF(conversation);
        }

        @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
        public final void LJI(List<Conversation> list) {
            this.LIZIZ.LJI(list);
        }

        @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
        public final void LJII(String str, String str2, String str3, String str4, String str5) {
            this.LIZIZ.LJII(str, str2, str3, str4, str5);
        }

        @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
        public final void LJIIIIZZ(int i, 0uhU r3) {
            this.LIZIZ.LJIIIIZZ(i, r3);
        }

        @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
        public final LastMessageProperty LJIIIZ(Conversation conversation) {
            return this.LIZIZ.LJIIIZ(conversation);
        }

        @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
        public final String LJIIJ(Conversation conversation, LastMessageProperty lastMessageProperty) {
            return this.LIZIZ.LJIIJ(conversation, lastMessageProperty);
        }

        @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
        public final void LJIIJJI(String str) {
            this.LIZIZ.LJIIJJI(str);
        }

        @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
        public final boolean LJIIL(Conversation conversation, LastMessageProperty lastMessageProperty) {
            return this.LIZIZ.LJIIL(conversation, lastMessageProperty);
        }

        @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
        public final void LLJJIJI(0Eoa r2) {
            this.LIZIZ.LLJJIJI(r2);
        }

        @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
        public final Gson getGson() {
            this.LIZIZ.getClass();
            return DmHelper.LIZJ;
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
    public final void LIZ(String str, String str2, 0w9M r11) {
        InterfaceC36810HVo interfaceC36810HVoLIZ;
        if (str == null || str.length() <= 0) {
            return;
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (interfaceC36810HVoLIZ = iMContactApiLIZ.LIZ()) != null) {
            interfaceC36810HVoLIZ.LIZLLL(str);
        }
        1IUo.LIZLLL(str, str2, (String) null, (String) null, r11, (String) null, 64);
    }

    @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
    public final void LIZIZ(String str) {
        InterfaceC36810HVo interfaceC36810HVoLIZ;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (interfaceC36810HVoLIZ = iMContactApiLIZ.LIZ()) != null) {
            interfaceC36810HVoLIZ.LIZLLL(str);
        }
        1IUo.LIZ(str, (String) null, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
    public final LastMessageProperty LIZJ(Conversation conversation) {
        Map localExt;
        String str;
        if (conversation == null || (localExt = conversation.getLocalExt()) == null || (str = (String) localExt.get("a:s_latest_message_property")) == null) {
            return null;
        }
        try {
            return (LastMessageProperty) LIZJ.LJI(str, LastMessageProperty.class);
        } catch (Exception e) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.logException(e);
            }
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
    public final void LIZLLL(IMUser iMUser) {
        String uid;
        String uid2;
        EventLiveData<FollowStatus> relationObservable;
        if (iMUser == null || (uid = iMUser.getUid()) == null || (uid2 = iMUser.getUid()) == null || uid2.length() == 0) {
            return;
        }
        IIMLightInteractService$IMessageAfterFollowBackKeva.LIZ.getClass();
        IIMLightInteractService$IMessageAfterFollowBackKeva iIMLightInteractService$IMessageAfterFollowBackKeva = (IIMLightInteractService$IMessageAfterFollowBackKeva) C0LD1.LIZIZ.getValue();
        if (iIMLightInteractService$IMessageAfterFollowBackKeva == null) {
            return;
        }
        iIMLightInteractService$IMessageAfterFollowBackKeva.LIZIZ(iIMLightInteractService$IMessageAfterFollowBackKeva.LIZ(), uid);
        if (iIMLightInteractService$IMessageAfterFollowBackKeva.LIZLLL(iIMLightInteractService$IMessageAfterFollowBackKeva.LIZ(), uid)) {
            07Az.LIZ(new 1J6Z(uid));
            FriendsFeature friendsFeatureLIZ = FriendsFeature.LIZ.LIZ();
            if (friendsFeatureLIZ != null && (relationObservable = friendsFeatureLIZ.getRelationObservable()) != null) {
                relationObservable.postValue(new FollowStatus(uid, iMUser.getFollowStatus()));
            }
        }
        IRemindUsersViewHelper.LIZ.getClass();
        IRemindUsersViewHelper iRemindUsersViewHelperLIZ = 0M4Q.LIZ();
        if (iRemindUsersViewHelperLIZ != null) {
            iRemindUsersViewHelperLIZ.LIZJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
    public final void LJ(0Eoa r12, Map<String, ? extends List<? extends 0Idm>> map, Map<String, ? extends List<? extends 0Idm>> map2) {
        if (r12 == null) {
            return;
        }
        C50150Hte c50150Hte = LJ;
        if (map == null) {
            map = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value == null) {
                value = 03FD.INSTANCE;
            }
            linkedHashMap.put(key, value);
        }
        if (map2 == null) {
            map2 = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(map2.size()));
        Iterator<T> it2 = map2.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it2.next();
            Object key2 = entry2.getKey();
            Object value2 = entry2.getValue();
            if (value2 == null) {
                value2 = 03FD.INSTANCE;
            }
            linkedHashMap2.put(key2, value2);
        }
        c50150Hte.getClass();
        String strLIZIZ = 09RX.LIZIZ();
        strLIZIZ.toString();
        try {
            Map mapLIZ = 0uhw.LIZ(linkedHashMap2);
            Map mapLIZ2 = 0uhw.LIZ(linkedHashMap);
            ArrayList arrayList = new ArrayList();
            List listLIZIZ = 0uhw.LIZIZ(mapLIZ, mapLIZ2, 0ui2.REMOVE);
            List listLIZIZ2 = 0uhw.LIZIZ(mapLIZ2, mapLIZ, 0ui2.ADD);
            arrayList.addAll(listLIZIZ);
            arrayList.addAll(listLIZIZ2);
            0ui4 r4 = new 0ui4(arrayList);
            if (r4.LIZ.isEmpty()) {
                return;
            }
            List<0uhx> list = r4.LIZ;
            ArrayList arrayList2 = new ArrayList();
            for (0uhx r9 : list) {
                0Idm r1 = r9.LIZ.LIZ;
                String str = r1.key;
                if (str != null) {
                    0MUI.LIZ.getClass();
                    if (0MUI.LIZLLL(str) || 0MUI.LJ(str) || 0MUI.LIZJ(str)) {
                        String str2 = !Intrinsics.LJI(r1.idempotent_id, strLIZIZ) ? "other" : 0M8I.LIZLLL(r1) ? "ai" : "mine";
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(r9.LIZIZ.name().toLowerCase(Locale.ROOT));
                        sbLIZ.append(':');
                        sbLIZ.append(0uoe.LIZ(str, str2));
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                        if (strLIZIZ2 != null) {
                            arrayList2.add(strLIZIZ2);
                        }
                    }
                }
            }
            if (!arrayList2.isEmpty()) {
                0uoe.LIZIZ(Long.valueOf(r12.getMsgId()), "update", String.valueOf(arrayList2));
            }
            if (TextUtils.equals(strLIZIZ, String.valueOf(r12.getSender()))) {
                PushFeature pushFeatureLIZ = PushFeature.LIZ.LIZ();
                if (pushFeatureLIZ != null) {
                    pushFeatureLIZ.LJFF(r12, r4);
                }
                0Bqm r2 = 0FAb.LIZIZ(0Bqm.LIZ);
                if (r2 != null) {
                    r2.LJIL(r12.getConversationId(), new 0ui0(r4, c50150Hte, r12));
                }
            }
        } catch (Exception e) {
            03yQ.LJ(e);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
    public final LastMessageProperty LJFF(Conversation conversation) {
        Map localExt;
        if (conversation == null || (localExt = conversation.getLocalExt()) == null) {
            return null;
        }
        if (localExt.get("a:s_latest_unread_message_property") != null) {
            return LJIIIZ(conversation);
        }
        if (Intrinsics.LJI(localExt.get("a:s_latest_unread_message_property_inited"), "1")) {
            return null;
        }
        return LIZJ(conversation);
    }

    @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
    public final void LJI(List<Conversation> list) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0Zw0(list, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
    public final void LJII(String str, String str2, String str3, String str4, String str5) {
        InterfaceC36810HVo interfaceC36810HVoLIZ;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (str4 == null || !C48250Hqa.LIZJ(str4)) {
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (interfaceC36810HVoLIZ = iMContactApiLIZ.LIZ()) != null) {
                interfaceC36810HVoLIZ.LIZLLL(str);
            }
            1IUo.LIZLLL(str, str2, str3, str4, (0w9M) null, str5, 32);
            return;
        }
        09UP.LJI.getClass();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(09UP.LJI().getApplicationContext(), "aweme://webview");
        String strLIZIZ = LIZLLL;
        if (str != null && PatternProtector.compile("[0-9]*").matcher(str).matches()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append("&id=");
            sbLIZ.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        smartRouteBuildRoute.withParam("url", strLIZIZ);
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
    public final void LJIIIIZZ(int i, 0uhU r3) {
        if (r3 == null) {
            return;
        }
        LJ.getClass();
    }

    @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
    public final LastMessageProperty LJIIIZ(Conversation conversation) {
        Map localExt;
        String str;
        if (conversation == null || (localExt = conversation.getLocalExt()) == null || (str = (String) localExt.get("a:s_latest_unread_message_property")) == null) {
            return null;
        }
        try {
            return (LastMessageProperty) LIZJ.LJI(str, LastMessageProperty.class);
        } catch (Exception e) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.logException(e);
            }
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0074  */
    @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJIIJ(com.bytedance.im.core.conversation.core.model.Conversation r14, com.ss.android.ugc.aweme.im.chatlist.api.model.LastMessageProperty r15) {
        /*
            Method dump skipped, instructions count: 496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.service.DmHelper.LJIIJ(com.bytedance.im.core.conversation.core.model.Conversation, com.ss.android.ugc.aweme.im.chatlist.api.model.LastMessageProperty):java.lang.String");
    }

    @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
    public final void LJIIJJI(String str) {
        Conversation conversationLIZ;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 == null || (conversationLIZ = r0.LIZ(str)) == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C0LCQ(conversationLIZ, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
    public final boolean LJIIL(Conversation conversation, LastMessageProperty lastMessageProperty) {
        0Eoa lastShowMessage = conversation.getLastShowMessage();
        if (lastShowMessage == null) {
            return false;
        }
        return C50280Htr.LIZ(lastMessageProperty) > lastShowMessage.getCreatedAt();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(java.lang.String r7, java.util.Map<java.lang.String, java.lang.String> r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r6 = this;
            java.lang.String r5 = "a:s_last_read_message_reaction_timestamp"
            boolean r0 = r9 instanceof X.C0LCS
            if (r0 == 0) goto L53
            r4 = r9
            X.0LCS r4 = (X.C0LCS) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L53
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L14:
            java.lang.Object r3 = r4.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r1 = 1
            if (r0 == 0) goto L3b
            if (r0 != r1) goto L7a
            java.lang.Object r8 = r4.LLJJIJI
            java.util.Map r8 = (java.util.Map) r8
            java.lang.Object r7 = r4.LL
            java.lang.String r7 = (java.lang.String) r7
            X.042g.LIZIZ(r3)
        L2c:
            X.0Idm r3 = (X.0Idm) r3
            if (r3 == 0) goto L94
            long r0 = r3.createTimeMicros
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            long r3 = r0.longValue()
            goto L59
        L3b:
            X.042g.LIZIZ(r3)
            X.0KUF r0 = X.0CPP.LIZ
            X.0CPP r0 = X.C0KUF.LIZ(r0)
            if (r0 == 0) goto L94
            r4.LL = r7
            r4.LLJJIJI = r8
            r4.LLJJJ = r1
            X.0Idm r3 = r0.LIZJ(r7)
            if (r3 != r2) goto L2c
            return r2
        L53:
            X.0LCS r4 = new X.0LCS
            r4.<init>(r6, r9)
            goto L14
        L59:
            com.google.gson.Gson r2 = com.ss.android.ugc.aweme.im.service.DmHelper.LIZJ     // Catch: java.lang.Throwable -> L82
            com.ss.android.ugc.aweme.im.common.model.LastReadMessageReactionTimestamp r1 = new com.ss.android.ugc.aweme.im.common.model.LastReadMessageReactionTimestamp     // Catch: java.lang.Throwable -> L82
            java.lang.Long r0 = X.07Hl.LJFF(r3)     // Catch: java.lang.Throwable -> L82
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L82
            java.lang.String r0 = r2.LJIILL(r1)     // Catch: java.lang.Throwable -> L82
            X.C0FuK.LJII(r7, r5, r0)     // Catch: java.lang.Throwable -> L82
            if (r8 == 0) goto L6e
            goto L70
        L6e:
            r1 = 0
            goto L76
        L70:
            java.lang.Object r1 = r8.put(r5, r0)     // Catch: java.lang.Throwable -> L82
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L82
        L76:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L82
            goto L8b
        L7a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L82:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L8b:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r1)
            if (r0 == 0) goto L94
            r0.getMessage()
        L94:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.service.DmHelper.LJIILIIL(java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }

    public final Map<String, String> LJIILJJIL(Conversation conversation) {
        Integer mark_read;
        Integer mark_read2;
        LastMessageProperty lastMessagePropertyLIZJ = LIZJ(conversation);
        if (lastMessagePropertyLIZJ != null && ((mark_read2 = lastMessagePropertyLIZJ.getMark_read()) == null || mark_read2.intValue() != 1)) {
            lastMessagePropertyLIZJ.setMark_read(1);
            try {
                conversation.getLocalExt().put("a:s_latest_message_property", LIZJ.LJIILL(lastMessagePropertyLIZJ));
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateLastMessagePropertyReadInLocalExt toJson error: ");
                sbLIZ.append(e);
                sbLIZ.append(", lastMessageProperty: ");
                sbLIZ.append(lastMessagePropertyLIZJ);
                02y4.LIZIZ(sbLIZ);
            }
        }
        LastMessageProperty lastMessagePropertyLJIIIZ = LJIIIZ(conversation);
        if (lastMessagePropertyLJIIIZ != null && ((mark_read = lastMessagePropertyLJIIIZ.getMark_read()) == null || mark_read.intValue() != 1)) {
            lastMessagePropertyLJIIIZ.setMark_read(1);
            try {
                conversation.getLocalExt().put("a:s_latest_unread_message_property", LIZJ.LJIILL(lastMessagePropertyLJIIIZ));
            } catch (Exception e2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("updateLastMessagePropertyReadInLocalExt unread toJson error: ");
                sbLIZ2.append(e2);
                sbLIZ2.append(", unreadProperty: ");
                sbLIZ2.append(lastMessagePropertyLJIIIZ);
                02y4.LIZIZ(sbLIZ2);
            }
        }
        return conversation.getLocalExt();
    }

    @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
    public final void LLJJIJI(0Eoa r2) {
        if (r2 == null) {
            return;
        }
        LJ.getClass();
    }

    @Override // com.ss.android.ugc.aweme.im.service.IDmHelper
    public final Gson getGson() {
        return LIZJ;
    }
}
