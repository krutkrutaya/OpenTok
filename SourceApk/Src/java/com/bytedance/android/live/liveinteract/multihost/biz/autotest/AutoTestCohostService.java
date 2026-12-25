package com.bytedance.android.live.liveinteract.multihost.biz.autotest;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.0J9T;
import X.0PnL;
import X.0S7R;
import X.0Sfh;
import X.0W3c;
import X.0Xde;
import X.AnonymousClass0305;
import X.C1LS4;
import X.C205791Jpz;
import X.EnumC214201K8m;
import com.bytedance.android.livesdk.comp.api.linkcore.IAutoTestCohostService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AutoTestCohostService implements IAutoTestCohostService {
    public DataChannel dataChannel;
    public static final C205791Jpz Companion = new Object() { // from class: X.1Jpz
    };
    public static final int $stable = 8;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v0, types: [com.bytedance.android.live.liveinteract.multihost.biz.autotest.AutoTestCohostService] */
    private final <T> Map<String, List<String>> listOfObjectToJson(Map<String, ? extends List<? extends T>> map) {
        ?? SingletonList;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            List list = (List) entry.getValue();
            if (list != null) {
                SingletonList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    SingletonList.add(objectToJson(it2.next()));
                }
            } else {
                SingletonList = Collections.singletonList("None");
            }
            linkedHashMap.put(key, SingletonList);
        }
        return linkedHashMap;
    }

    private final <T> String objectToJson(T t) {
        Gson gson = new Gson();
        Map map = (Map) GsonProtectorUtils.fromJson(gson, GsonProtectorUtils.toJson(gson, t), new TypeToken<Map<String, ? extends Object>>() { // from class: X.1Jpy
        }.getType());
        StringBuilder sb = new StringBuilder();
        sb.append("{");
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            String plainString = value instanceof Number ? BigDecimal.valueOf(((Number) value).doubleValue()).toPlainString() : value.toString();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('\"');
            sbLIZ.append(str);
            sbLIZ.append("\": \"");
            sbLIZ.append(plainString);
            sbLIZ.append("\", ");
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        if (c0.LJJIJLIJ(sb, ", ")) {
            sb.setLength(sb.length() - 2);
        }
        sb.append("}");
        return sb.toString();
    }

    private final String parseBizUser(0Sfh r6) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("channelId", r6.LJI);
        jSONObject.put("rivalUserId", r6.LJII);
        jSONObject.put("sdkRivalUserId", r6.LJIIIIZZ);
        jSONObject.put("linkedTime", r6.LJIIIZ);
        jSONObject.put("linkRemainingTime", r6.LJIIJ);
        jSONObject.put("linkMicId", r6.LJIIJJI);
        jSONObject.put("groupChannelId", r6.LJIIL);
        jSONObject.put("isGroupMerging", r6.LJIILIIL);
        jSONObject.put("isGroupMergingByMe", r6.LJIILJJIL);
        jSONObject.put("groupMergingUidsByMe", r6.LJIILL);
        jSONObject.put("groupMergingOwnerUid", r6.LJIILLIIL);
        jSONObject.put("groupMergingOwnerRoomId", r6.LJIIZILJ);
        jSONObject.put("groupMergingOwnerChannelId", r6.LJIJ);
        jSONObject.put("playType", r6.LJIJI);
        jSONObject.put("userInfo", r6.LJIJJLI);
        jSONObject.put("myBestTeammateUid", 0L);
        jSONObject.put("isBestTeammate", false);
        jSONObject.put("followStatus", r6.LJIL);
        jSONObject.put("isLowVersion", r6.LJJ);
        jSONObject.put("requestId", r6.LJJI);
        jSONObject.put("state", r6.LJJIIZI);
        jSONObject.put("isInvitedBySelf", r6.LJJIJ);
        jSONObject.put("createSourceTag", r6.LJJIJIIJI);
        jSONObject.put("joinMessage", r6.LJJIJIIJIL);
        jSONObject.put("isNeedLeaveCheck", r6.LJJIJIL);
        jSONObject.put("isFromJoinMsg", r6.LJJIJL);
        return 00fM.I3(jSONObject);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00cd A[PHI: r10
  0x00cd: PHI (r10v1 long) = (r10v0 long), (r10v3 long), (r10v3 long) binds: [B:38:0x00ca, B:31:0x0062, B:33:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void injectApply(java.util.Map<java.lang.Object, ? extends java.lang.Object> r23, X.0W3c<java.lang.Object> r24) {
        /*
            r22 = this;
            r1 = r23
            if (r1 == 0) goto L15
            java.lang.String r0 = "roomId"
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto L15
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L15
            com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)
        L15:
            r8 = -1
            if (r1 == 0) goto Ld0
            java.lang.String r0 = "toRoomId"
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto Ld0
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto Ld0
            long r6 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)
        L2b:
            java.lang.String r0 = "toUid"
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto L3d
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L3d
            long r8 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)
        L3d:
            if (r1 == 0) goto Lc8
            java.lang.String r0 = "toSecUid"
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto L4a
            r0.toString()
        L4a:
            java.lang.String r0 = "innerChannelId"
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto Lc8
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto Lc8
            long r10 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)
        L5c:
            java.lang.String r0 = "groupChannelID"
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto Lcd
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto Lcd
            long r12 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)
        L6e:
            java.util.HashMap r1 = new java.util.HashMap
            r1.<init>()
            X.0tzO r3 = X.0tzO.FOLLOW_INVITE
            int r0 = r3.getType()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "source_type"
            r1.put(r0, r2)
            java.lang.String r2 = "need_withdraw"
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.put(r2, r0)
            java.lang.String r2 = "check_perception_center"
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.put(r2, r0)
            java.lang.String r0 = "click_source"
            r1.put(r0, r3)
            r5 = 1
            com.bytedance.android.livesdk.livesetting.linkmic.MtCoHostInviteTimeOutSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.MtCoHostInviteTimeOutSetting.INSTANCE
            int r0 = r0.getValue()
            long r14 = (long) r0
            r16 = 0
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            java.lang.String r2 = "apply"
            r0.add(r2)
            r21 = 1344(0x540, float:1.883E-42)
            X.1JxE r4 = new X.1JxE
            r17 = r1
            r18 = r16
            r19 = r0
            r20 = r16
            r4.<init>(r5, r6, r8, r10, r12, r14, r16, r17, r18, r19, r20, r21)
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r2 = X.0J9T.LJII()
            X.1LS4 r1 = new X.1LS4
            r0 = 0
            r3 = r24
            r1.<init>(r3, r0)
            r2.LJIIIIZZ(r4, r1)
            return
        Lc8:
            r10 = 0
            if (r1 == 0) goto Lcd
            goto L5c
        Lcd:
            r12 = 0
            goto L6e
        Ld0:
            r6 = -1
            if (r1 == 0) goto L3d
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.biz.autotest.AutoTestCohostService.injectApply(java.util.Map, X.0W3c):void");
    }

    public void injectAutoMatch(Map<Object, ? extends Object> map, 0W3c<Object> r5) throws JSONException {
        0J9T.LJIIIZ().LJI(EnumC214201K8m.TYPE_AUTO_TEST, null);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("log_id", _UrlKt.FRAGMENT_ENCODE_SET);
        if (r5 != null) {
            r5.onSuccess(jSONObject);
        }
    }

    public String injectGetInnerChannelId(Map<Object, ? extends Object> map) {
        String strB;
        if (0J9T.LJII().P60()) {
            return String.valueOf(0J9T.LJII().getChannelId());
        }
        0PnL r0 = 0J9T.LJII().LJJ();
        return (r0 == null || (strB = r0.b()) == null) ? "-1" : strB;
    }

    public String injectGetLinkMicState(Map<Object, ? extends Object> map) {
        return 0J9T.LJII().LLD().toString();
    }

    public int injectGetLinkMicStateFromSession(Map<Object, ? extends Object> map) {
        return 0J9T.LJII().t();
    }

    public List<String> injectGetLinkedListFromSession(Map<Object, ? extends Object> map) {
        List listLJJJJ = 0J9T.LJII().LJJJJ();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJJJ, 10));
        Iterator it = listLJJJJ.iterator();
        while (it.hasNext()) {
            arrayList.add(objectToJson(it.next()));
        }
        return arrayList;
    }

    public List<String> injectGetLinkedUsrList(Map<Object, ? extends Object> map) {
        List listK = 0J9T.LJII().k(true);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listK, 10));
        Iterator it = listK.iterator();
        while (it.hasNext()) {
            arrayList.add(parseBizUser((0Sfh) it.next()));
        }
        return arrayList;
    }

    public List<String> injectGetUnLinkedUsrList(Map<Object, ? extends Object> map) {
        List listLJJIJL = 0J9T.LJII().LJJIJL();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJIJL, 10));
        Iterator it = listLJJIJL.iterator();
        while (it.hasNext()) {
            arrayList.add(parseBizUser((0Sfh) it.next()));
        }
        return arrayList;
    }

    public Map<String, List<String>> injectGetUnlinkListFromSession(Map<Object, ? extends Object> map) {
        Object objLJJJJZ;
        0S7R r0;
        0S7R r02;
        Pair[] pairArr = new Pair[4];
        Object objLJJJLL = null;
        if (0J9T.LJII().P60()) {
            objLJJJJZ = 0J9T.LJII().LLJJJJ();
        } else {
            0PnL r03 = 0J9T.LJII().LJJ();
            objLJJJJZ = (r03 == null || (r0 = r03.LJLL()) == null) ? null : r0.LJJJJZ();
        }
        pairArr[0] = new Pair("applyingList", objLJJJJZ);
        pairArr[1] = new Pair("applicationList", 0J9T.LJII().LJJLIIIJJI());
        pairArr[2] = new Pair("inviteeList", 0J9T.LJII().LJJLIIIJJIZ());
        if (0J9T.LJII().P60()) {
            objLJJJLL = 0J9T.LJII().LLLIILIL();
        } else {
            0PnL r04 = 0J9T.LJII().LJJ();
            if (r04 != null && (r02 = r04.LJLL()) != null) {
                objLJJJLL = r02.LJJJLL();
            }
        }
        pairArr[3] = new Pair("invitingList", objLJJJLL);
        return listOfObjectToJson(02y9.LJIIJJI(pairArr));
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0052 A[PHI: r6 r8
  0x0052: PHI (r6v2 long) = (r6v1 long), (r6v5 long), (r6v5 long) binds: [B:38:0x00e8, B:22:0x004a, B:24:0x0050] A[DONT_GENERATE, DONT_INLINE]
  0x0052: PHI (r8v1 long) = (r8v0 long), (r8v4 long), (r8v4 long) binds: [B:38:0x00e8, B:22:0x004a, B:24:0x0050] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0056 A[PHI: r3 r6 r8
  0x0056: PHI (r3v4 java.lang.String) = (r3v0 java.lang.String), (r3v5 java.lang.String) binds: [B:26:0x0054, B:24:0x0050] A[DONT_GENERATE, DONT_INLINE]
  0x0056: PHI (r6v4 long) = (r6v2 long), (r6v5 long) binds: [B:26:0x0054, B:24:0x0050] A[DONT_GENERATE, DONT_INLINE]
  0x0056: PHI (r8v3 long) = (r8v1 long), (r8v4 long) binds: [B:26:0x0054, B:24:0x0050] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e6 A[PHI: r6
  0x00e6: PHI (r6v1 long) = (r6v0 long), (r6v6 long), (r6v6 long) binds: [B:35:0x00e2, B:17:0x0038, B:19:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void injectInvite(java.util.Map<java.lang.Object, ? extends java.lang.Object> r23, X.0W3c<java.lang.Object> r24) {
        /*
            r22 = this;
            java.lang.String r1 = "AutoTest"
            java.lang.String r0 = "Inject Invite!!!"
            X.06Q7.LIZIZ(r1, r0)
            r1 = r23
            if (r1 == 0) goto L1c
            java.lang.String r0 = "roomId"
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto L1c
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L1c
            com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)
        L1c:
            r10 = -1
            if (r1 == 0) goto Le0
            java.lang.String r0 = "toRoomId"
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto Le0
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto Le0
            long r6 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)
        L32:
            java.lang.String r0 = "toUid"
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto Le6
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto Le6
            long r8 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)
        L44:
            java.lang.String r0 = "toSecUid"
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto L52
            java.lang.String r3 = r0.toString()
            if (r3 != 0) goto L56
        L52:
            java.lang.String r3 = ""
            if (r1 == 0) goto L68
        L56:
            java.lang.String r0 = "innerChannelId"
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto L68
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L68
            long r10 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)
        L68:
            java.util.HashMap r0 = new java.util.HashMap
            r0.<init>()
            r1 = 12
            java.lang.Integer r2 = java.lang.Integer.valueOf(r1)
            java.lang.String r1 = "vendor"
            r0.put(r1, r2)
            java.lang.String r1 = "sec_to_user_id"
            r0.put(r1, r3)
            X.0tzO r3 = X.0tzO.FOLLOW_INVITE
            int r1 = r3.getType()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r1)
            java.lang.String r1 = "invite_type"
            r0.put(r1, r2)
            r1 = 0
            java.lang.Integer r2 = java.lang.Integer.valueOf(r1)
            java.lang.String r1 = "match_type"
            r0.put(r1, r2)
            java.lang.String r2 = "need_withdraw"
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            r0.put(r2, r1)
            java.lang.String r2 = "check_perception_center"
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            r0.put(r2, r1)
            java.lang.String r1 = "click_source"
            r0.put(r1, r3)
            r5 = 0
            r12 = 0
            com.bytedance.android.livesdk.livesetting.linkmic.MtCoHostInviteTimeOutSetting r1 = com.bytedance.android.livesdk.livesetting.linkmic.MtCoHostInviteTimeOutSetting.INSTANCE
            int r1 = r1.getValue()
            long r14 = (long) r1
            r16 = 0
            java.lang.String r18 = "invite"
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            java.lang.String r2 = "invite"
            r1.add(r2)
            r21 = 1088(0x440, float:1.525E-42)
            X.1JxE r4 = new X.1JxE
            r17 = r0
            r19 = r1
            r20 = r16
            r4.<init>(r5, r6, r8, r10, r12, r14, r16, r17, r18, r19, r20, r21)
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r2 = X.0J9T.LJII()
            X.1LS4 r1 = new X.1LS4
            r0 = 1
            r3 = r24
            r1.<init>(r3, r0)
            X.1K6i r0 = X.C213641K6i.LIZ
            r2.LIZLLL(r4, r1, r0)
            return
        Le0:
            r6 = -1
            if (r1 == 0) goto Le6
            goto L32
        Le6:
            r8 = -1
            if (r1 == 0) goto L52
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.biz.autotest.AutoTestCohostService.injectInvite(java.util.Map, X.0W3c):void");
    }

    public void injectLeave(Map<Object, ? extends Object> map, 0W3c<Object> r11) {
        Object obj;
        String string;
        if (map != null && (obj = map.get("groupChannelID")) != null && (string = obj.toString()) != null) {
            CastLongProtector.parseLong(string);
        }
        0J9T.LJII().LLILLL(new 0Xde("leave_with_user_click_disconnect", 0L, 0, 62), new C1LS4(r11, 2));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005d A[PHI: r2
  0x005d: PHI (r2v5 java.lang.String) = (r2v0 java.lang.String), (r2v6 java.lang.String) binds: [B:30:0x005b, B:28:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006b A[PHI: r2
  0x006b: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v5 java.lang.String), (r2v5 java.lang.String) binds: [B:30:0x005b, B:32:0x0063, B:34:0x0069] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006e A[PHI: r1 r2
  0x006e: PHI (r1v4 java.lang.String) = (r1v0 java.lang.String), (r1v5 java.lang.String) binds: [B:36:0x006c, B:34:0x0069] A[DONT_GENERATE, DONT_INLINE]
  0x006e: PHI (r2v4 java.lang.String) = (r2v1 java.lang.String), (r2v5 java.lang.String) binds: [B:36:0x006c, B:34:0x0069] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void injectPermit(java.util.Map<java.lang.Object, ? extends java.lang.Object> r25, X.0W3c<java.lang.Object> r26) {
        /*
            r24 = this;
            r8 = -1
            r3 = r25
            if (r3 == 0) goto Ld1
            java.lang.String r0 = "roomId"
            java.lang.Object r0 = r3.get(r0)
            if (r0 == 0) goto Ld1
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto Ld1
            long r6 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)
        L18:
            java.lang.String r0 = "toRoomId"
            java.lang.Object r0 = r3.get(r0)
            if (r0 == 0) goto L29
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L29
            com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)
        L29:
            java.lang.String r0 = "toUid"
            java.lang.Object r0 = r3.get(r0)
            if (r0 == 0) goto L3b
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L3b
            long r8 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)
        L3b:
            if (r3 == 0) goto L48
            java.lang.String r0 = "toSecUid"
            java.lang.Object r0 = r3.get(r0)
            if (r0 == 0) goto L48
            r0.toString()
        L48:
            java.lang.String r14 = ""
            if (r3 == 0) goto L5a
            java.lang.String r0 = "channelId"
            java.lang.Object r0 = r3.get(r0)
            if (r0 == 0) goto L5a
            java.lang.String r2 = r0.toString()
            if (r2 != 0) goto L5d
        L5a:
            r2 = r14
            if (r3 == 0) goto L6b
        L5d:
            java.lang.String r0 = "permitStatus"
            java.lang.Object r0 = r3.get(r0)
            if (r0 == 0) goto L6b
            java.lang.String r1 = r0.toString()
            if (r1 != 0) goto L6e
        L6b:
            r1 = r14
            if (r3 == 0) goto L7d
        L6e:
            java.lang.String r0 = "fromLinkMicIdStr"
            java.lang.Object r0 = r3.get(r0)
            if (r0 == 0) goto L7d
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L7d
            r14 = r0
        L7d:
            r5 = 1
            java.lang.Long r0 = X.02xx.LJIILIIL(r2)
            if (r0 == 0) goto Lce
            long r10 = r0.longValue()
        L88:
            r12 = 0
            java.lang.String r0 = "agree"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lc2
            r15 = 1
        L93:
            r16 = 0
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            java.lang.String r0 = "permitNewArc_autotest"
            r1.add(r0)
            r23 = 15248(0x3b90, float:2.1367E-41)
            X.1Jzu r4 = new X.1Jzu
            r17 = r16
            r18 = r16
            r19 = r1
            r20 = r16
            r21 = r16
            r22 = r16
            r4.<init>(r5, r6, r8, r10, r12, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23)
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r2 = X.0J9T.LJII()
            X.1LS4 r1 = new X.1LS4
            r0 = 3
            r3 = r26
            r1.<init>(r3, r0)
            r2.LJJLIIIIJ(r4, r1)
            return
        Lc2:
            java.lang.String r0 = "reject"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lcc
            r15 = 2
            goto L93
        Lcc:
            r15 = 0
            goto L93
        Lce:
            r10 = 0
            goto L88
        Ld1:
            r6 = -1
            if (r3 == 0) goto L3b
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.biz.autotest.AutoTestCohostService.injectPermit(java.util.Map, X.0W3c):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0052 A[PHI: r5
  0x0052: PHI (r5v5 java.lang.String) = (r5v0 java.lang.String), (r5v6 java.lang.String) binds: [B:28:0x0050, B:26:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0060 A[PHI: r5
  0x0060: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v5 java.lang.String), (r5v5 java.lang.String) binds: [B:28:0x0050, B:30:0x0058, B:32:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0063 A[PHI: r4 r5
  0x0063: PHI (r4v3 java.lang.String) = (r4v0 java.lang.String), (r4v4 java.lang.String) binds: [B:34:0x0061, B:32:0x005e] A[DONT_GENERATE, DONT_INLINE]
  0x0063: PHI (r5v4 java.lang.String) = (r5v1 java.lang.String), (r5v5 java.lang.String) binds: [B:34:0x0061, B:32:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void injectReply(java.util.Map<java.lang.Object, ? extends java.lang.Object> r25, X.0W3c<java.lang.Object> r26) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.biz.autotest.AutoTestCohostService.injectReply(java.util.Map, X.0W3c):void");
    }

    public /* bridge */ /* synthetic */ void onInit() {
    }

    @Override // com.bytedance.android.livesdk.comp.api.linkcore.IAutoTestCohostService
    public void setDataChannel(DataChannel dataChannel) {
        this.dataChannel = dataChannel;
    }
}
