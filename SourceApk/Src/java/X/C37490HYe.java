package X;

import android.os.SystemClock;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.bytedance.im.core.proto.ThreadInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0HYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37490HYe {
    public static final /* synthetic */ int LJIIJ = 0;
    public final 0C8m LIZ;
    public final C0GKN LIZIZ;
    public final 038Y<String, String, String, Boolean> LIZJ;
    public final 038a<MessageBody, Integer, String, Integer, EnumC45590HmI, Long, 0MoY> LIZLLL;
    public final 038a<MessageBody, Integer, Integer, String, EnumC45590HmI, Long, Pair<0uUF, String>> LJ;
    public final 038a<MessageBody, Integer, String, Integer, EnumC45590HmI, Long, 0Mcc> LJFF;
    public final 038a<MessageBody, Integer, Integer, String, EnumC45590HmI, Long, 0Mcc> LJI;
    public final 0CLG LJII;
    public final 0CMQ LJIIIIZZ;
    public final 0CMS LJIIIZ;

    public C37490HYe() {
        throw null;
    }

    public C37490HYe(final 0C8m r11) {
        C0GKN c0gkn = new C0GKN(r11) { // from class: X.0GKO
            public final 0C8m LIZ;
            public final 0CDD LIZIZ;

            {
                this.LIZ = r11;
                this.LIZIZ = r11.LJIILLIIL().LIZ().LIZIZ();
            }

            @Override // X.C0GKN
            public final 0Eoa LJJI(String str) {
                return this.LIZIZ.LJ().LJJJLIIL(str, true);
            }

            @Override // X.C0GKN
            public final 0Eoa LJJIFFI(long j, String str) {
                return this.LIZIZ.LJ().LJJJJLL(j, str);
            }

            @Override // X.C0GKN
            public final boolean LJJII(0Eoa r3, 0tus r4, boolean z, boolean z2) {
                return this.LIZ.LJIILLIIL().LJIIIZ().LJII().LJIIIIZZ(r3, new 0uPD(this, r3, r4, z, z2));
            }

            @Override // X.C0GKN
            public final C0HU4<Unit> LJJIII(List<? extends 0Eoa> list) {
                C0GKB c0gkbLJIILLIIL = this.LIZIZ.LJIILLIIL();
                if (!c0gkbLJIILLIIL.LIZ.Fp().LJJLI.LJJIL.LIZ) {
                    C0HUN c0hun = C0HU4.LIZLLL;
                    Unit unit = Unit.LIZ;
                    c0hun.getClass();
                    return C0HUN.LIZJ(unit, null);
                }
                C0HU4<Map<String, 0Iyh>> c0hu4LJIIJ = c0gkbLJIILLIIL.LJIIJ(list, false);
                C0K4P c0k4p = c0hu4LJIIJ.LIZIZ;
                if (c0k4p != null) {
                    c0gkbLJIILLIIL.LIZ.LJIILLIIL().LJIIJ().getEventTracker().LJ(c0k4p);
                    C0HU4.LIZLLL.getClass();
                    return C0HUN.LIZIZ(c0k4p, null);
                }
                Map<String, 0Iyh> map = c0hu4LJIIJ.LIZ;
                if (map == null) {
                    "Required value was null.".toString();
                    throw new IllegalStateException("Required value was null.");
                }
                0Mbc.LIZ(list, map);
                C0HUN c0hun2 = C0HU4.LIZLLL;
                Unit unit2 = Unit.LIZ;
                c0hun2.getClass();
                return C0HUN.LIZJ(unit2, null);
            }

            @Override // X.C0GKN
            public final void LJJIIJ(String str, String str2, Map<String, String> map) throws Exception {
                this.LIZIZ.LIZJ().LLLILZ(str, str2, map);
            }

            @Override // X.C0GKN
            public final 0Eoa LJJIIJZLJL(long j) {
                return this.LIZIZ.LJ().LJJI(j);
            }

            @Override // X.C0GKN
            public final boolean LJJIIZ(0Eoa r3) {
                return this.LIZ.LJIILLIIL().LJIIIZ().LJII().LJIIIIZZ(r3, new 0uPE(this, r3));
            }

            /* JADX WARN: Removed duplicated region for block: B:61:0x020c  */
            /* JADX WARN: Removed duplicated region for block: B:69:0x022d  */
            /* JADX WARN: Removed duplicated region for block: B:75:0x0245 A[Catch: Exception -> 0x0267, TryCatch #2 {Exception -> 0x0267, blocks: (B:72:0x0233, B:73:0x0235, B:75:0x0245, B:77:0x024f, B:78:0x0254), top: B:135:0x0233 }] */
            /* JADX WARN: Removed duplicated region for block: B:81:0x025b  */
            /* JADX WARN: Removed duplicated region for block: B:89:0x026a  */
            @Override // X.C0GKN
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.0MUY LJJIIZI(java.lang.String r28, java.util.List r29, java.util.Map r30) throws java.lang.Exception {
                /*
                    Method dump skipped, instructions count: 872
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0GKO.LJJIIZI(java.lang.String, java.util.List, java.util.Map):X.0MUY");
            }
        };
        C37520HYh c37520HYh = new C37520HYh(r11);
        C37540HYj c37540HYj = new C37540HYj(r11);
        C37550HYk c37550HYk = new C37550HYk(r11);
        C37570HYm c37570HYm = new C37570HYm(r11);
        C37590HYo c37590HYo = new C37590HYo(r11);
        0CLG r3 = r11.LJIILLIIL().getDomain().LIZJ();
        0CMT r2 = r11.LJIILLIIL().LJIIIZ().LIZIZ();
        0CMS r1 = r11.LJIILLIIL().LJIIIZ().LJIIIZ();
        03MN r0 = 03M1.LIZ;
        03Ow r02 = 03Nw.LIZ;
        this.LIZ = r11;
        this.LIZIZ = c0gkn;
        this.LIZJ = c37520HYh;
        this.LIZLLL = c37540HYj;
        this.LJ = c37550HYk;
        this.LJFF = c37570HYm;
        this.LJI = c37590HYo;
        this.LJII = r3;
        this.LJIIIIZZ = r2;
        this.LJIIIZ = r1;
    }

    public static 0uUk LIZIZ(C37490HYe c37490HYe, MessageBody messageBody, String str) throws JSONException {
        c37490HYe.getClass();
        03KJ r3 = new 03KJ();
        r3.element = 0dVe.LIZIZ;
        0Maa r2 = c37490HYe.LJFF(messageBody, str, 1, null, 5, new 0nGS(r3));
        c37490HYe.LJIIIIZZ(messageBody, 1, r2);
        return new 0uUk(r2, (0dVe) r3.element);
    }

    public static Object LIZLLL(C37490HYe c37490HYe, MessageBody messageBody, String str, int i, Map map, 03z6 r13, int i2) {
        Map map2 = map;
        if ((i2 & 8) != 0) {
            map2 = null;
        }
        return 040A.LJI(r13, c37490HYe.LIZ.LJIIJJI().LIZIZ(), new 0uUU(c37490HYe, messageBody, str, i, map2, (i2 & 16) != 0 ? 5 : 0, (03z4) null));
    }

    public final void LIZ(MessageBody messageBody, long j, 0Mcc r30, EnumC45590HmI enumC45590HmI, int i, long j2, String str) {
        Integer numLIZ;
        Integer num;
        String string;
        C41950HgQ c41950HgQLIZJ = this.LIZ.LJIILLIIL().getMessage().LIZJ();
        long jLongValue = messageBody.server_message_id.longValue();
        int i2 = r30 != null ? r30.LIZ : -1;
        int value = enumC45590HmI.getValue();
        String str2 = messageBody.conversation_id;
        String string2 = messageBody.server_message_id.toString();
        String string3 = messageBody.message_type.toString();
        if (r30 == null || (numLIZ = r30.LIZ()) == null) {
            numLIZ = messageBody.message_type;
        }
        int iIntValue = numLIZ.intValue();
        long jCurrentTimeMillis = System.currentTimeMillis() - j2;
        String str3 = r30 != null ? r30.LIZIZ : null;
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        if (r30 != null && (num = r30.LIZJ) != null && (string = num.toString()) != null) {
            str4 = string;
        }
        040A.LIZLLL(c41950HgQLIZJ.LIZIZ.LIZLLL(), c41950HgQLIZJ.LJ, (040F) null, new 0MhB(c41950HgQLIZJ, 0MhA.LIZ(j, jLongValue, i2, i, value, "", str2, string2, string3, iIntValue, jCurrentTimeMillis, str, str3, 3, str4, System.currentTimeMillis(), System.currentTimeMillis()), (03z4) null), 2);
    }

    public final void LIZJ(0dVe r6) {
        0uUP r4 = new 0uUP(this);
        for (0dVd r2 : r6.LIZ) {
            try {
                r2.LIZIZ.invoke();
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                r4.invoke(r2.LIZ, e2);
            }
        }
    }

    public final 0Maa LJ(MessageBody messageBody, String str, int i, Map<String, String> map, int i2) throws JSONException {
        C0K4P c0k4p;
        0Maa r4 = LJFF(messageBody, str, i, map, i2, null);
        LJIIIIZZ(messageBody, i, r4);
        0Eoa r2 = r4.LIZIZ;
        if (this.LIZ.Fp().LJJLI.LJJIL.LIZ && Intrinsics.LJI(r4.LIZ, 0MaZ.LL) && r2 != null && (c0k4p = this.LIZIZ.LJJIII(Collections.singletonList(r2)).LIZIZ) != null) {
            this.LIZ.LIZJ().LJIIIIZZ("SaveMessageBodyToDBUseCase", "Saved message thread summary unavailable", c0k4p);
        }
        return r4;
    }

    public final 0Maa LJFF(MessageBody messageBody, String str, int i, Map map, int i2, 0nGS r29) throws JSONException {
        String str2;
        0uO9 r9;
        0tus r12;
        0MaZ r15;
        0Eoa r0;
        Map localExt;
        String str3;
        0C8d r2 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveOrHandleNormalMessages save msg begin: body msgId ");
        sbLIZ.append(messageBody.server_message_id);
        sbLIZ.append(" msgSource ");
        sbLIZ.append(i);
        0C8d.LJIILJJIL(r2, "SaveMessageBodyToDBUseCase", 02y4.LIZIZ(sbLIZ), 4);
        0MoY r8 = 0MoF.LJ(messageBody);
        0MoZ r02 = r8.LIZ;
        0MoZ r22 = 0MoZ.OK;
        if (r02 != r22) {
            0C8d r23 = this.LIZ.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("saveOrHandleWithBadgeInfo save not enable: body msgId ");
            sbLIZ2.append(messageBody.server_message_id);
            sbLIZ2.append(" msgSource ");
            sbLIZ2.append(i);
            0C8d.LJIILJJIL(r23, "SaveMessageBodyToDBUseCase", 02y4.LIZIZ(sbLIZ2), 4);
            return new 0Maa(0uUm.MSG_NOT_ENABLED, (0Eoa) null, false, r8, C0KA7.LIZJ(messageBody) || C0KA8.LIZIZ(messageBody), (0Mcc) null, (MessageBody) null, 96);
        }
        if (C0KA7.LIZJ(messageBody)) {
            0uUm r3 = 0uUm.CMD_MSG_NOT_HANDLED;
            0MoZ r24 = 0MoZ.PROCESS_MSG_CMD_IN_NORMAL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("cmd type is ");
            sbLIZ3.append(messageBody.message_type);
            return new 0Maa(r3, (0Eoa) null, false, new 0MoY(r24, 02y4.LIZIZ(sbLIZ3)), true, (0Mcc) null, (MessageBody) null, 96);
        }
        if (C0KA8.LIZIZ(messageBody)) {
            0uUm r32 = 0uUm.CMD_MSG_NOT_HANDLED;
            0MoZ r25 = 0MoZ.PROCESS_MSG_CMD_IN_NORMAL;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("status type is ");
            sbLIZ4.append(messageBody.message_type);
            return new 0Maa(r32, (0Eoa) null, false, new 0MoY(r25, 02y4.LIZIZ(sbLIZ4)), true, (0Mcc) null, (MessageBody) null, 96);
        }
        03KJ r33 = new 03KJ();
        Map<String, String> map2 = messageBody.ext;
        String strLJIILL = "";
        if (map2 == null || (str2 = map2.get("s:client_message_id")) == null) {
            str2 = "";
        }
        if (str2.length() > 0) {
            r33.element = this.LIZIZ.LJJI(str2);
        }
        Long l = messageBody.server_message_id;
        long jLongValue = l != null ? l.longValue() : 0L;
        if (r33.element == null && jLongValue > 0) {
            r33.element = this.LIZIZ.LJJIIJZLJL(jLongValue);
        }
        0Eoa r03 = (0Eoa) r33.element;
        List attachments = r03 != null ? r03.getAttachments() : null;
        0MoY r122 = 0MoF.LJI(this.LIZ, (0Eoa) r33.element, messageBody, i2);
        if (r122.LIZ != r22) {
            0C8d r26 = this.LIZ.LIZJ();
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("saveOrHandleWithBadgeInfo save not valid: body msgId ");
            sbLIZ5.append(messageBody.server_message_id);
            sbLIZ5.append(" msgSource ");
            sbLIZ5.append(i);
            0C8d.LJIILJJIL(r26, "SaveMessageBodyToDBUseCase", 02y4.LIZIZ(sbLIZ5), 4);
            return new 0Maa(0MaZ.LL, (0Eoa) null, r33.element == null, r122, false, (0Mcc) null, (MessageBody) null, 112);
        }
        0Eoa r1 = (0Eoa) r33.element;
        HashMap mapLIZ = r1 != null ? 0uQz.LIZ(r1, 0uQz.LIZ) : null;
        0Eoa r27 = 0MgX.LIZJ(this.LIZ, str2, (0Eoa) r33.element, messageBody, i2, i);
        r27.updateMentionLocalExt(this.LIZ.getUid());
        if (map != null && !map.isEmpty()) {
            r27.putLocalExt(map);
        }
        if (this.LIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZJ(this.LIZ.Fp().LJJLI.LJJI.recoveryTimeEventSampleRate)) {
            if (i2 == 6) {
                r27.putLocalExt(02y9.LJIILJJIL(new Pair[]{new Pair("s:temp_msg_create_time", String.valueOf(SystemClock.uptimeMillis()))}));
            } else if (i2 == 5 && (r0 = (0Eoa) r33.element) != null && r0.getMsgStatus() == 6) {
                0Eoa r04 = (0Eoa) r33.element;
                Long lLJIILIIL = (r04 == null || (localExt = r04.getLocalExt()) == null || (str3 = (String) localExt.get("s:temp_msg_create_time")) == null) ? null : 02xx.LJIILIIL(str3);
                C0HMC c0hmc = new C0HMC(this.LIZ);
                c0hmc.LIZJ("imsdk_cross_region_push_recover");
                c0hmc.LIZ(0MXw.LIZ(i), "reason");
                c0hmc.LIZ(Boolean.valueOf(this.LIZ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJL(r27.getConversationId())), "is_conv_foreground");
                if (lLJIILIIL != null) {
                    c0hmc.LIZ(Long.valueOf(SystemClock.uptimeMillis() - lLJIILIIL.longValue()), "recovery_time");
                }
                r9 = new 0uO9(c0hmc);
                if (r29 == null) {
                    r9.invoke();
                }
            }
            r9 = null;
        } else {
            r9 = null;
        }
        Object obj = r33.element;
        if (obj == null) {
            r15 = this.LIZIZ.LJJIIZ(r27) ? 0MaZ.LL : 0uUm.INSERT_MSG_INTO_DB_FAIL;
        } else {
            boolean z = !Intrinsics.LJI(((0Eoa) obj).getPropertyItemListMap(), r27.getPropertyItemListMap());
            if (mapLIZ == null || (r12 = 0tut.LIZIZ(mapLIZ, r27.getLocalExt(), map)) == null) {
                r12 = 0tus.LIZJ;
            }
            C0GKN c0gkn = this.LIZIZ;
            List attachments2 = r27.getAttachments();
            r15 = c0gkn.LJJII(r27, r12, z, (attachments2 == null || attachments2.isEmpty()) ^ true) ? 0MaZ.LL : 0uUm.UPDATE_MSG_IN_DB_FAIL;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ReferenceInfo referenceInfo = r27.getReferenceInfo();
        if (referenceInfo != null) {
            0C8d.LJIILJJIL(this.LIZ.LIZJ(), "SaveMessageBodyToDBUseCase", "converted msg ref info: " + referenceInfo.referenced_message_id, 4);
            try {
                strLJIILL = 0Cff.LIZ.LJIILL(referenceInfo);
            } catch (Exception e) {
                this.LIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("SaveMessageBodyToDBUseCase", e);
            }
            linkedHashMap.put("ref_" + referenceInfo.referenced_message_id, strLJIILL);
        }
        0MaZ r123 = 0MaZ.LL;
        if (Intrinsics.LJI(r15, r123) && (!linkedHashMap.isEmpty())) {
            this.LIZIZ.LJJIIJ(r27.getUuid(), r27.getConversationId(), linkedHashMap);
        }
        if (!Intrinsics.LJI(r15, r123)) {
            0C8e eventTracker = this.LIZ.LJIILLIIL().LJIIJ().getEventTracker();
            StringBuilder sb = new StringBuilder("save message failed, svrId ");
            sb.append(r27.getMsgId());
            sb.append(", isNew ");
            sb.append(r33.element == null);
            sb.append(", source: ");
            sb.append(i);
            sb.append(' ');
            eventTracker.LIZLLL("SaveMessageBodyToDBUseCase", new IllegalStateException(sb.toString()));
        } else if (r29 == null) {
            this.LIZJ.invoke(r27.getUuid(), r27.getConversationId(), str);
            0MUa.LIZLLL(this.LIZ, attachments, r27, i);
            this.LIZ.LJIILLIIL().getMessage().LJIILJJIL().LIZLLL(r27);
            this.LIZ.LJIILLIIL().getDomain().LIZIZ().LJIIJ(r27.getUuid());
            0C8d r82 = this.LIZ.LIZJ();
            StringBuilder sb2 = new StringBuilder("save message success, svrId ");
            sb2.append(r27.getMsgId());
            sb2.append(", isNew ");
            sb2.append(r33.element == null);
            sb2.append(", self ");
            Long l2 = messageBody.sender;
            sb2.append(l2 != null && l2.longValue() == this.LIZ.getUid());
            sb2.append(", appId ");
            sb2.append(messageBody.app_id);
            sb2.append(", type ");
            sb2.append(messageBody.message_type);
            0C8d.LJIILJJIL(r82, "SaveMessageBodyToDBUseCase", sb2.toString(), 4);
        } else {
            05qG r83 = 0303.LIZIZ();
            if (r9 != null) {
                r83.add(new Pair("cross-region recovery telemetry", r9));
            }
            r83.add(new Pair("region metadata", new 0uUG(this, r27, str)));
            r83.add(new Pair("media availability", new 0uUL(this, attachments, r27, i)));
            r83.add(new Pair("media refresh", new 0uUO(this, r27)));
            r83.add(new Pair("sending waiter", new 0uUN(this, r27)));
            r83.add(new Pair("success log", new 0uUM(this, r27, r33, messageBody)));
            List<Pair> listLIZ = 0303.LIZ(r83);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
            for (Pair pair : listLIZ) {
                arrayList.add(new 0dVd((String) pair.getFirst(), (Function0) pair.getSecond()));
            }
            r29.invoke(new 0dVe(arrayList));
        }
        return new 0Maa(r15, r27, r33.element == null, 0MoY.LIZ(), false, (0Mcc) null, (MessageBody) null, 112);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:134:0x045a, B:136:0x0460], limit reached: 215 */
    /* JADX WARN: Removed duplicated region for block: B:123:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0466  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x048c  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0494  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x049c  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x04ba  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0506  */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:124:0x0407 -> B:127:0x0439). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.util.List<com.bytedance.im.core.proto.MessageBody> r46, java.lang.String r47, int r48, java.lang.String r49, java.lang.String r50, long r51, int r53, X.EnumC45590HmI r54, java.util.Map<java.lang.String, java.lang.String> r55, X.03z4<? super java.util.List<X.0Maa>> r56) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C37490HYe.LJI(java.util.List, java.lang.String, int, java.lang.String, java.lang.String, long, int, X.0HmI, java.util.Map, X.03z4):java.lang.Object");
    }

    public final void LJIIIIZZ(MessageBody messageBody, int i, 0Maa r11) {
        0Iyh threadSummary;
        0Iyh threadSummary2;
        0Eoa r1 = r11.LIZIZ;
        if (messageBody.thread_info == null && (r1 == null || !r1.isRootMessage())) {
            String str = messageBody.conversation_id;
            if (str == null) {
                str = "";
            }
            if (0FHM.LJFF(str) == null) {
                return;
            }
        }
        0uUm r2 = r11.LIZ;
        String strName = r2 instanceof 0uUm ? r2.name() : r2.getClass().getSimpleName();
        0C8d r3 = this.LIZ.LIZJ();
        StringBuilder sb = new StringBuilder("receive.persist conversation=");
        sb.append(messageBody.conversation_id);
        sb.append(" msgId=");
        sb.append(messageBody.server_message_id);
        sb.append(" uuid=");
        Integer num = null;
        sb.append(r1 != null ? r1.getUuid() : null);
        sb.append(" index=");
        sb.append(r1 != null ? Long.valueOf(r1.getIndex()) : null);
        sb.append(" source=");
        sb.append(i);
        sb.append(" threadType=");
        ThreadInfo threadInfo = messageBody.thread_info;
        sb.append(threadInfo != null ? threadInfo.type : null);
        sb.append(" threadShortId=");
        ThreadInfo threadInfo2 = messageBody.thread_info;
        sb.append(threadInfo2 != null ? threadInfo2.thread_id : null);
        sb.append(" isNew=");
        sb.append(r11.LIZJ);
        sb.append(" status=");
        sb.append(strName);
        sb.append(" root=");
        sb.append(r1 != null ? Boolean.valueOf(r1.isRootMessage()) : null);
        sb.append(" replies=");
        sb.append((r1 == null || (threadSummary2 = r1.getThreadSummary()) == null) ? null : threadSummary2.replyCount);
        sb.append(" unread=");
        if (r1 != null && (threadSummary = r1.getThreadSummary()) != null) {
            num = threadSummary.unreadCount;
        }
        sb.append(num);
        0C8d.LJIILJJIL(r3, "ThreadTrace.ProcessMessageBodyUseCase", sb.toString(), 4);
    }
}
