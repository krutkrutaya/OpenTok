package X;

import android.content.ContentValues;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FnA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C56820FnA {
    public final 0C8m LIZ;

    public C56820FnA(0C8m r1) {
        this.LIZ = r1;
    }

    public static final boolean LJIIIZ(Map<String, C0uM0> map, 0CDD r7, Pair<? extends C32220Eoa, ? extends C32220Eoa> pair) {
        if (map.containsKey(((C32220Eoa) pair.getFirst()).getUuid())) {
            return true;
        }
        0GKB r0 = r7.LJIILLIIL();
        C32220Eoa c32220Eoa = (C32220Eoa) pair.getFirst();
        r0.getClass();
        return ((c32220Eoa.getTableFlag() & 16) == 0 && 0GId.LIZJ(c32220Eoa) == null) ? false : true;
    }

    public final 0HU4<Unit> LIZ(C32220Eoa c32220Eoa) {
        if (!this.LIZ.Fp().LJJLI.LJJIL.LIZ || !0GId.LIZIZ(c32220Eoa)) {
            0HUN r1 = 0HU4.LIZLLL;
            Unit unit = Unit.LIZ;
            r1.getClass();
            return 0HUN.LIZJ(unit, (C187840udU) null);
        }
        0GKB r3 = LIZJ().LIZIZ().LJIILLIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c32220Eoa.getConversationShortId());
        sbLIZ.append(':');
        sbLIZ.append(c32220Eoa.getMsgId());
        0HU4 r0 = r3.LJI(Collections.singletonList(02y4.LIZIZ(sbLIZ)));
        0K4P r12 = r0.LIZIZ;
        if (r12 != null) {
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZIZ(r12, (C187840udU) null);
        }
        Object obj = r0.LIZ;
        if (obj == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : (Iterable) obj) {
            Conversation conversation = (Conversation) obj2;
            if (conversation.isThread()) {
                0K7K relation = conversation.getRelation();
                if (Intrinsics.LJI(relation != null ? relation.id : null, c32220Eoa.getConversationId())) {
                    arrayList.add(obj2);
                }
            }
        }
        return LIZIZ(arrayList, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00a0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0012 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0HU4<kotlin.Unit> LIZIZ(java.util.List<com.bytedance.im.core.conversation.core.model.Conversation> r11, boolean r12) {
        /*
            r10 = this;
            X.0CCW r0 = r10.LIZJ()
            X.0CDD r0 = r0.LIZIZ()
            X.0Fhz r6 = r0.LJII()
            java.util.Iterator r9 = r11.iterator()
            r5 = 0
            r4 = r5
        L12:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto Lab
            java.lang.Object r7 = r9.next()
            com.bytedance.im.core.conversation.core.model.Conversation r7 = (com.bytedance.im.core.conversation.core.model.Conversation) r7
            if (r12 == 0) goto L90
            X.0C8m r0 = r10.LIZ
            X.0C54 r0 = r0.Fp()
            com.bytedance.im.core.client.configs.IMCompletenessConfiguration r0 = r0.LJJJJLI
            boolean r0 = r0.isConversationMarkDelete()
            java.lang.Long r8 = X.C0uS6.LIZ(r7, r0)
            if (r8 == 0) goto L91
            long r2 = r7.getReadIndex()
            long r0 = r7.getLastMessageIndex()
            long r0 = java.lang.Math.max(r2, r0)
            r7.setReadIndex(r0)
            int r0 = r7.getBadgeCount()
            r7.setReadBadgeCount(r0)
            com.bytedance.im.core.conversation.core.model.ConversationBadgeCounts r0 = r7.getNativeBadgeCounts()
            com.bytedance.im.core.conversation.core.model.ConversationBadgeCounts r0 = X.0Mh9.LIZ(r0)
            r7.setNativeBadgeCounts(r0)
            r0 = 0
            r7.setUnreadCount(r0)
            r0 = 0
            r7.setFakeUnreadCount(r0)
            boolean r0 = r6.LJJL(r7)
            if (r0 == 0) goto L9e
            java.lang.String r2 = r7.getConversationId()
            long r0 = r8.longValue()
            boolean r0 = r6.LJJIL(r0, r2)
            if (r0 == 0) goto L9e
        L70:
            long r0 = r8.longValue()
            X.0C8m r2 = r10.LIZ
            X.0MoF.LJIIIIZZ(r2, r7, r0)
        L79:
            X.0C8m r0 = r10.LIZ
            X.0CA0 r0 = r0.LJIILLIIL()
            X.0CLC r0 = r0.getDomain()
            X.0HLl r1 = r0.LIZ()
            X.0uM5 r0 = new X.0uM5
            r0.<init>()
            r1.LJ(r0)
            goto L12
        L90:
            r8 = r5
        L91:
            java.lang.String r0 = r7.getConversationId()
            boolean r0 = r6.LJIIJJI(r0)
            if (r0 == 0) goto L9e
            if (r8 == 0) goto L79
            goto L70
        L9e:
            if (r4 != 0) goto L12
            X.0uYS r4 = new X.0uYS
            java.lang.String r1 = "Local Thread deletion failed"
            r0 = -1036(0xfffffffffffffbf4, float:NaN)
            r4.<init>(r0, r1, r5, r5)
            goto L12
        Lab:
            X.0HUN r1 = X.0HU4.LIZLLL
            if (r4 == 0) goto Lb7
            r1.getClass()
            X.0HU4 r0 = X.0HUN.LIZIZ(r4, r5)
            return r0
        Lb7:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.getClass()
            X.0HU4 r0 = X.0HUN.LIZJ(r0, r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56820FnA.LIZIZ(java.util.List, boolean):X.0HU4");
    }

    public final 0CCW LIZJ() {
        return this.LIZ.LJIILLIIL().LIZ();
    }

    public final 0HU4<Boolean> LIZLLL(String str) {
        0HU4 r3 = LIZJ().LIZIZ().LJIILLIIL().LJIIL(str, "sdk:thread:legacy_pending");
        0K4P r2 = r3.LIZIZ;
        if (r2 != null) {
            0HUN r1 = 0HU4.LIZLLL;
            C187840udU c187840udU = r3.LIZJ;
            r1.getClass();
            return 0HUN.LIZIZ(r2, c187840udU);
        }
        0HUN r22 = 0HU4.LIZLLL;
        Boolean boolValueOf = Boolean.valueOf(r3.LIZ != null);
        C187840udU c187840udU2 = r3.LIZJ;
        r22.getClass();
        return 0HUN.LIZJ(boolValueOf, c187840udU2);
    }

    public final C0uOS LJ(Conversation conversation, 0HU4<Pair<Long, Long>> r9) throws Throwable {
        long readIndex;
        if (!this.LIZ.Fp().LJJLI.LJJIL.LIZ || conversation.isThread() || conversation.getConversationShortId() <= 0) {
            return new C0uOS() { // from class: X.0uOU
            };
        }
        if (r9 == null) {
            r9 = LJI(conversation.getConversationId());
        }
        0K4P r1 = r9.LIZIZ;
        if (r1 != null) {
            return new C0uOR(r1, null);
        }
        final Pair pair = (Pair) r9.LIZ;
        if (pair == null) {
            return new C0uOS() { // from class: X.0uOU
            };
        }
        Long threadReadIndex = conversation.getThreadReadIndex();
        if (threadReadIndex != null && ((Number) pair.getSecond()).longValue() <= threadReadIndex.longValue()) {
            final boolean z = false;
            return new C0uOS(pair, z) { // from class: X.0uOT
            };
        }
        0HU4 r0 = LJIIJJI(((Number) pair.getSecond()).longValue(), conversation.getConversationId());
        0K4P r2 = r0.LIZIZ;
        if (r2 == null) {
            Object obj = r0.LIZ;
            if (obj == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            readIndex = ((Number) obj).longValue();
        } else {
            if (!(r2 instanceof C0uYR)) {
                return new C0uOR(r2, null);
            }
            readIndex = ((C0uYR) r2).getReadIndex();
        }
        conversation.setThreadReadIndex(Long.valueOf(readIndex));
        if (r2 != null) {
            return new C0uOR(r2, pair);
        }
        final boolean z2 = true;
        return new C0uOS(pair, z2) { // from class: X.0uOT
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x013e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0124 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x013c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, X.0HU4<X.C0uM0>> LJFF(java.util.List<? extends X.C32220Eoa> r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56820FnA.LJFF(java.util.List):java.util.Map");
    }

    public final 0HU4<Pair<Long, Long>> LJI(String str) throws Throwable {
        0HS8 r4;
        0HU4<Pair<Long, Long>> r1;
        Map mapLJII;
        Conversation conversationLIZ;
        0HS8 r3 = null;
        if (this.LIZ.LJIILJJIL().LIZ.LIZ(524288) && (conversationLIZ = this.LIZ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(str)) != null && conversationLIZ.getConversationType() == AbstractC51620Fem.LIZ) {
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZJ((Object) null, (C187840udU) null);
        }
        0GKB r2 = LIZJ().LIZIZ().LJIILLIIL();
        r2.getClass();
        try {
            try {
                0CCx proxy = r2.LIZIZ().getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SELECT candidates.server_id, candidates.read_index, (SELECT ");
                sbLIZ.append(0HLc.COLUMN_LOCAL_INFO.key);
                sbLIZ.append(" FROM msg WHERE rowid=candidates.message_row_id) FROM (SELECT m.rowid AS message_row_id, m.");
                0HLc r8 = 0HLc.COLUMN_SERVER_ID;
                sbLIZ.append(r8.key);
                sbLIZ.append(" AS server_id, m.");
                0HLc r42 = 0HLc.COLUMN_INNER_INDEX;
                sbLIZ.append(r42.key);
                sbLIZ.append(" AS read_index FROM conversation_list c CROSS JOIN msg m ON m.");
                sbLIZ.append(0HLc.COLUMN_CONVERSATION_ID.key);
                sbLIZ.append("=c.");
                sbLIZ.append(0HLD.COLUMN_ID.key);
                sbLIZ.append(" WHERE c.");
                sbLIZ.append(0HLD.COLUMN_RELATION_TYPE.key);
                sbLIZ.append("=? AND c.");
                sbLIZ.append(0HLD.COLUMN_RELATION_ID.key);
                sbLIZ.append("=? AND m.");
                sbLIZ.append(r8.key);
                sbLIZ.append(">0 AND m.");
                sbLIZ.append(r42.key);
                sbLIZ.append(">0 ORDER BY read_index DESC, server_id ASC LIMIT -1 OFFSET 0) candidates");
                r4 = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "ThreadRead", new String[]{String.valueOf(0FoH.THREAD.getWireValue()), str});
                if (r4 == null) {
                    0HU4.LIZLLL.getClass();
                    0HU4<Pair<Long, Long>> r12 = 0HUN.LIZ(-3003, "Thread read query returned no cursor");
                    r2.LIZIZ().LIZ().getClass();
                    return r12;
                }
                while (true) {
                    try {
                        if (!r4.moveToNext()) {
                            0HU4.LIZLLL.getClass();
                            r1 = 0HUN.LIZJ((Object) null, (C187840udU) null);
                            break;
                        }
                        String string = r4.getString(2);
                        if (string == null || string.length() == 0) {
                            mapLJII = 02y9.LJII();
                        } else {
                            mapLJII = 0Cff.LIZIZ(string);
                            if (mapLJII == null) {
                                0HU4.LIZLLL.getClass();
                                r1 = 0HUN.LIZ(-3003, "Thread read local metadata could not be decoded");
                                break;
                            }
                        }
                        if (!Intrinsics.LJI(mapLJII.get("s:message_index_is_local"), "1")) {
                            0HUN r82 = 0HU4.LIZLLL;
                            Pair pair = new Pair(Long.valueOf(r4.getLong(0)), Long.valueOf(r4.getLong(1)));
                            r82.getClass();
                            r1 = 0HUN.LIZJ(pair, (C187840udU) null);
                            break;
                        }
                    } catch (Exception e) {
                        e = e;
                        r3 = r4;
                        r2.LIZ.LIZJ().LJIIIZ("ThreadRead", e);
                        0HU4.LIZLLL.getClass();
                        0HU4<Pair<Long, Long>> r13 = 0HUN.LIZ(-3003, "Thread read query failed");
                        r2.LIZIZ().LIZ().LIZ(r3);
                        return r13;
                    } catch (Throwable th) {
                        th = th;
                        r2.LIZIZ().LIZ().LIZ(r4);
                        throw th;
                    }
                }
                r2.LIZIZ().LIZ().LIZ(r4);
                return r1;
            } catch (Throwable th2) {
                th = th2;
                r4 = null;
            }
        } catch (Exception e2) {
            e = e2;
        }
    }

    public final 0HU4 LJII(Long l, List list) {
        String str;
        if (!this.LIZ.Fp().LJJLI.LJJIL.LIZ) {
            0HUN r1 = 0HU4.LIZLLL;
            03FD r0 = 03FD.INSTANCE;
            r1.getClass();
            return 0HUN.LIZJ(r0, (C187840udU) null);
        }
        0GKB r3 = LIZJ().LIZIZ().LJIILLIIL();
        String strLIZIZ = "";
        if (l == null) {
            r3.getClass();
            str = "";
        } else {
            str = r3.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AND r.");
            sbLIZ.append(0HLc.COLUMN_INNER_INDEX.key);
            sbLIZ.append("<=CAST(? AS INTEGER)");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        ArrayList arrayList = new ArrayList();
        for (List list2 : 03SI.LJJJJJ(03SI.LJJJJLI(list), 50)) {
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0OQP(), 30);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("SELECT c.* FROM conversation_list c ");
            sbLIZ2.append(str);
            sbLIZ2.append("WHERE c.");
            sbLIZ2.append(0HLD.COLUMN_RELATION_TYPE.key);
            sbLIZ2.append("=? AND c.");
            sbLIZ2.append(0HLD.COLUMN_RELATION_ID.key);
            sbLIZ2.append(" IN (");
            sbLIZ2.append(strLJJLIIIJLJLI);
            sbLIZ2.append(") ");
            sbLIZ2.append(strLIZIZ);
            0HU4 r02 = r3.LJII(02y4.LIZIZ(sbLIZ2), (String[]) ((ArrayList) 03SI.LJLJLLL(03SI.LJLJLLL(Collections.singletonList(String.valueOf(0FoH.THREAD.getWireValue())), list2), 0304.LJIIL(l != null ? l.toString() : null))).toArray(new String[0]));
            0K4P r12 = r02.LIZIZ;
            if (r12 != null) {
                0HU4.LIZLLL.getClass();
                return 0HUN.LIZIZ(r12, (C187840udU) null);
            }
            Object obj = r02.LIZ;
            if (obj == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            03S5.LJJI(arrayList, (Iterable) obj);
        }
        0HU4.LIZLLL.getClass();
        return 0HUN.LIZJ(arrayList, (C187840udU) null);
    }

    public final boolean LJIIIIZZ(C32220Eoa c32220Eoa, Function0<Boolean> function0) throws Throwable {
        boolean zBooleanValue;
        0HU4 r0 = (0HU4) ((LinkedHashMap) LJFF(Collections.singletonList(c32220Eoa))).get(c32220Eoa.getUuid());
        if (r0 == null) {
            return ((Boolean) function0.invoke()).booleanValue();
        }
        C0uM0 c0uM0 = (C0uM0) r0.LIZ;
        if (c0uM0 == null) {
            return false;
        }
        if (c0uM0.LIZIZ) {
            0GKB r2 = LIZJ().LIZIZ().LJIILLIIL();
            String str = c0uM0.LIZ;
            r2.getClass();
            zBooleanValue = r2.LJIILL(c32220Eoa, function0, new C183570uRx(r2, str));
        } else {
            zBooleanValue = ((Boolean) function0.invoke()).booleanValue();
        }
        if (zBooleanValue) {
            if (c0uM0.LIZJ) {
                LJIIJ(c0uM0.LIZ);
            }
            final String str2 = c0uM0.LIZ;
            if (str2 != null) {
                LIZJ().getProxy().LIZIZ(new Runnable() { // from class: X.0uM4
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ThreadRepository@d9d9.invalidateMigratedParent$1");
                        try {
                            this.LL.LIZ.LJIILLIIL().getDomain().LIZJ().LJIL(str2);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ThreadRepository@d9d9.invalidateMigratedParent$1");
                        }
                        02xm.LIZIZ("ThreadRepository@d9d9.invalidateMigratedParent$1");
                    }
                });
            }
        }
        return zBooleanValue;
    }

    public final void LJIIJ(String str) {
        if (LIZJ().LIZIZ().LJIILLIIL().LJIIZILJ(str)) {
            return;
        }
        0C8d r3 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Parent unread count was not updated: ");
        sbLIZ.append(str);
        r3.LJIIIIZZ("ThreadRepository", 02y4.LIZIZ(sbLIZ), (Throwable) null);
    }

    public final 0HU4 LJIIJJI(long j, String str) {
        Conversation conversation;
        0HU4 r0;
        0HU4 r2;
        Conversation conversation2;
        Long threadReadIndex;
        0GKB r10 = LIZJ().LIZIZ().LJIILLIIL();
        0HU4 r02 = r10.LJI(Collections.singletonList(str));
        0K4P r1 = r02.LIZIZ;
        if (r1 != null) {
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZIZ(r1, (C187840udU) null);
        }
        List list = (List) r02.LIZ;
        if (list == null || (conversation = (Conversation) 03SI.LJLZ(list)) == null) {
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZ(-1017, "Thread parent not found");
        }
        0MVR r5 = 0MVL.LIZJ(conversation);
        0K7K r03 = r5.LJ;
        if ((r03 != null ? r03.type : null) == 0FoH.THREAD || j < 0) {
            0HU4.LIZLLL.getClass();
            r0 = 0HUN.LIZ(-1015, "Invalid parent Thread read index");
        } else {
            0HUN r22 = 0HU4.LIZLLL;
            0MVR r04 = r5.LIZLLL(j);
            r22.getClass();
            r0 = 0HUN.LIZJ(r04, (C187840udU) null);
        }
        0K4P r12 = r0.LIZIZ;
        if (r12 != null) {
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZIZ(r12, (C187840udU) null);
        }
        Object obj = r0.LIZ;
        if (obj == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        Long l = ((0MVR) obj).LJIIIZ;
        if (l == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        long jLongValue = l.longValue();
        Conversation conversationLIZ = this.LIZ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(str);
        Long threadReadIndex2 = conversation.getThreadReadIndex();
        if (threadReadIndex2 == null || jLongValue != threadReadIndex2.longValue()) {
            try {
                ContentValues contentValues = new ContentValues();
                0HLD r6 = 0HLD.COLUMN_THREAD_READ_INDEX;
                contentValues.put(r6.key, Long.valueOf(jLongValue));
                0CCx proxy = r10.LIZIZ().getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(0HLD.COLUMN_ID.key);
                sbLIZ.append("=? AND ");
                sbLIZ.append(r6.key);
                sbLIZ.append("<?");
                if (proxy.LJIJJ("conversation_list", contentValues, 02y4.LIZIZ(sbLIZ), new String[]{str, String.valueOf(jLongValue)}) < 0) {
                    0HU4.LIZLLL.getClass();
                    r2 = 0HUN.LIZ(-1036, "Thread read update failed");
                } else {
                    0HUN r23 = 0HU4.LIZLLL;
                    Unit unit = Unit.LIZ;
                    r23.getClass();
                    r2 = 0HUN.LIZJ(unit, (C187840udU) null);
                }
            } catch (Exception e) {
                r10.LIZ.LIZJ().LJIIIZ("ThreadRead", e);
                0HU4.LIZLLL.getClass();
                r2 = 0HUN.LIZ(-1036, "Thread read update failed");
            }
            0K4P r24 = r2.LIZIZ;
            if (r24 != null) {
                0HU4.LIZLLL.getClass();
                return 0HUN.LIZIZ(r24, (C187840udU) null);
            }
        } else if (conversationLIZ == null || ((threadReadIndex = conversationLIZ.getThreadReadIndex()) != null && threadReadIndex.longValue() > jLongValue)) {
            0HUN r25 = 0HU4.LIZLLL;
            Long lValueOf = Long.valueOf(jLongValue);
            r25.getClass();
            return 0HUN.LIZJ(lValueOf, (C187840udU) null);
        }
        0HU4<List<Conversation>> r26 = LIZJ().LIZIZ().LJII().LIZIZ(0MpA.LIZ(new 0Mon(new 0I4w(str), (0Htf) null, (C0uZL) null, (0PtK) null, (C0uZK) null, (0Mp2) null, (0Mp3) null, (0Mp4) null, (C191920uk4) null, 131070), (0MpC) null, 0, (C185490uZh) null, true, 46));
        0K4P r4 = r26.LIZIZ;
        if (r4 != null) {
            0HUN r3 = 0HU4.LIZLLL;
            C0uYR c0uYR = new C0uYR(jLongValue, r4);
            r3.getClass();
            return 0HUN.LIZIZ(c0uYR, (C187840udU) null);
        }
        List list2 = (List) r26.LIZ;
        if (list2 == null || (conversation2 = (Conversation) 03SI.LJLZ(list2)) == null) {
            0HUN r62 = 0HU4.LIZLLL;
            C0uYR c0uYR2 = new C0uYR(jLongValue, new C0uYS(-1017, "Thread parent not found", null, null));
            r62.getClass();
            return 0HUN.LIZIZ(c0uYR2, (C187840udU) null);
        }
        if (conversationLIZ == null || C0uZG.LIZ(conversationLIZ, conversation2)) {
            this.LIZ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(5, conversation2);
        }
        0HUN r27 = 0HU4.LIZLLL;
        Long lValueOf2 = Long.valueOf(jLongValue);
        r27.getClass();
        return 0HUN.LIZJ(lValueOf2, (C187840udU) null);
    }
}
