package X;

import Y.ARunnableS54S0200000_25_I1;
import android.content.ContentValues;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.conversation.core.model.ConversationBadgeCounts;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import okio.ByteString;

/* renamed from: X.0Fhz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53610Fhz implements InterfaceC53590Fhx {
    public final 0C8m LIZIZ;
    public final 0CA0 LIZJ;
    public final 0CCW LIZLLL;
    public boolean LJ;

    public C53610Fhz(0C8m r2) {
        this.LIZIZ = r2;
        this.LIZJ = r2.LJIILLIIL();
        this.LIZLLL = r2.LJIILLIIL().LIZ();
    }

    public static 0HNc LJJIIZI(int i, 0HNO r21, C191920uk4 c191920uk4, Set set, 0HNR r24) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0HNS(0HLD.COLUMN_UPDATE_TIME.key, 0HNX.DESC, (String) null));
        return new 0HNc(new 0HNg(0HLX.ALL, Integer.valueOf(i), -1L, -1L, arrayList, false, r21, r24, -1L, (Integer) null, 0HLa.LIZIZ), (set == null || set.isEmpty()) ? null : new 0JaB((0HYa) null, set, Collections.emptySet(), 0HLY.ALL), c191920uk4 != null ? new 1S3p(c191920uk4, 1) : null);
    }

    public static int[] LJJIZ(0HS8 r5) {
        List list = 0HLD.NATIVE_BADGE_COUNTS;
        int size = list.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = r5.getColumnIndex(((0HLD) ListProtector.get(list, i)).key);
        }
        return iArr;
    }

    public static void LJJJ(ContentValues contentValues, ConversationBadgeCounts conversationBadgeCounts) {
        contentValues.put(0HLD.COLUMN_NATIVE_CONV_BADGE_COUNT.key, conversationBadgeCounts == null ? null : conversationBadgeCounts.conversation);
        contentValues.put(0HLD.COLUMN_NATIVE_INVISIBLE_BADGE_COUNT.key, conversationBadgeCounts == null ? null : conversationBadgeCounts.invisible);
        contentValues.put(0HLD.COLUMN_NATIVE_SKIP_BADGE_COUNT.key, conversationBadgeCounts == null ? null : conversationBadgeCounts.skip);
        contentValues.put(0HLD.COLUMN_NATIVE_READ_BADGE_COUNT.key, conversationBadgeCounts != null ? conversationBadgeCounts.read : null);
    }

    public static ConversationBadgeCounts LJJJIL(0HS8 r7, int[] iArr) {
        Integer[] numArr = new Integer[iArr.length];
        boolean z = false;
        for (int i = 0; i < iArr.length; i++) {
            int i2 = iArr[i];
            if (i2 >= 0 && !r7.isNull(i2)) {
                numArr[i] = Integer.valueOf(r7.getInt(iArr[i]));
                z = true;
            }
        }
        if (z) {
            return new ConversationBadgeCounts(numArr[0], numArr[1], numArr[2], numArr[3]);
        }
        return null;
    }

    public static 0K7K LJJJJ(0HS8 r2, int i, int i2) {
        if (i < 0 || i2 < 0 || r2.isNull(i)) {
            return null;
        }
        String string = r2.getString(i2);
        if (C43200FFa.LIZ(string)) {
            return null;
        }
        int i3 = r2.getInt(i);
        0FoJ r1 = 0FoH.Companion;
        Integer numValueOf = Integer.valueOf(i3);
        r1.getClass();
        return new 0K7K(0FoJ.LIZ(numValueOf), string, i3);
    }

    public static ContentValues LJJJJI(int i, long j, long j2, ConversationBadgeCounts conversationBadgeCounts) {
        ContentValues contentValues = new ContentValues();
        contentValues.put(0HLD.COLUMN_BADGE_COUNT.key, Integer.valueOf(i));
        contentValues.put(0HLD.COLUMN_BADGE_VERSION.key, Long.valueOf(j2));
        contentValues.put(0HLD.COLUMN_UNREAD_COUNT.key, Long.valueOf(j));
        if (conversationBadgeCounts != null) {
            LJJJ(contentValues, conversationBadgeCounts);
        }
        return contentValues;
    }

    public final boolean LIZ(final List<String> list) {
        if (list == null || list.isEmpty()) {
            return false;
        }
        0C8d r3 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMConversationDao batchDelete size:");
        sbLIZ.append(list.size());
        sbLIZ.append(", first:");
        sbLIZ.append((String) ListProtector.get(list, 0));
        r3.LJIIJJI(02y4.LIZIZ(sbLIZ));
        if (this.LIZIZ.LJIILJJIL().LIZ.LIZ(2)) {
            final 0CCx proxy = this.LIZLLL.getProxy();
            final 0CMh r1 = this.LIZJ.LJIIIZ().LIZ();
            return C0uOK.LIZ(proxy, "batchDelete", new Function0() { // from class: X.0uSE
                public final Object invoke() {
                    boolean z;
                    C53610Fhz c53610Fhz = this.LL;
                    List list2 = list;
                    0CCw r9 = proxy;
                    0CMg r8 = r1;
                    c53610Fhz.getClass();
                    int i = 0;
                    while (i < list2.size()) {
                        int i2 = i + 500;
                        List listSubList = list2.subList(i, Math.min(i2, list2.size()));
                        0JoJ r2 = null;
                        try {
                            try {
                                0CCx proxy2 = c53610Fhz.LIZLLL.getProxy();
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("delete from conversation_list where ");
                                sbLIZ2.append(0HLD.COLUMN_ID.key);
                                sbLIZ2.append(" in (");
                                sbLIZ2.append(C43200FFa.LIZIZ(Collections.nCopies(listSubList.size(), "?")));
                                sbLIZ2.append(")");
                                r2 = proxy2.LJII(02y4.LIZIZ(sbLIZ2));
                            } catch (Exception e) {
                                c53610Fhz.LIZIZ.LIZJ().LJIIIZ("IMConversationDao batchDelete", e);
                                c53610Fhz.LIZJ.LJIIJ().getEventTracker().LIZLLL("IMConversationDao batchDelete", e);
                            }
                            if (r2 != null) {
                                r2.LIZIZ((String[]) listSubList.toArray(new String[0]));
                                r2.LJIL();
                                c53610Fhz.LIZLLL.LIZ().LIZIZ(r2);
                                z = true;
                            } else {
                                c53610Fhz.LIZLLL.LIZ().LIZIZ(r2);
                                z = false;
                            }
                            if (!z) {
                                return Boolean.FALSE;
                            }
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append(" in (");
                            sbLIZ3.append(C43200FFa.LIZIZ(Collections.nCopies(listSubList.size(), "?")));
                            sbLIZ3.append(")");
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                            String[] strArr = (String[]) listSubList.toArray(new String[0]);
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append(0HWp.COLUMN_ID.key);
                            sbLIZ4.append(strLIZIZ);
                            r9.LIZ("conversation_setting", 02y4.LIZIZ(sbLIZ4), strArr);
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append(0Ha1.COLUMN_ID.key);
                            sbLIZ5.append(strLIZIZ);
                            r9.LIZ("conversation_core", 02y4.LIZIZ(sbLIZ5), strArr);
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append(0HZ1.COLUMN_CONVERSATION_ID.key);
                            sbLIZ6.append(strLIZIZ);
                            r9.LIZ("participant", 02y4.LIZIZ(sbLIZ6), strArr);
                            StringBuilder sbLIZ7 = 02y4.LIZ();
                            sbLIZ7.append(0GGw.COLUMN_CONVERSATION_ID.key);
                            sbLIZ7.append(strLIZIZ);
                            r9.LIZ("conversation_bot", 02y4.LIZIZ(sbLIZ7), strArr);
                            i = i2;
                        } catch (Throwable th) {
                            c53610Fhz.LIZLLL.LIZ().LIZIZ(r2);
                            throw th;
                        }
                    }
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        r8.LJJLL((String) it.next());
                    }
                    c53610Fhz.LIZLLL.LIZIZ().LJIIJ().LIZJ((String[]) list2.toArray(new String[0]));
                    r9.LIZIZ(new ARunnableS54S0200000_25_I1(r8, list2, 2));
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        c53610Fhz.LIZLLL.LIZIZ().LJ().LJJIIZ((String) it2.next());
                    }
                    return Boolean.TRUE;
                }
            });
        }
        StringBuilder sb = new StringBuilder();
        for (String str : list) {
            sb.append('\"');
            sb.append(str);
            sb.append("\",");
        }
        String strSubstring = sb.toString().substring(0, r1.length() - 1);
        0CCx proxy2 = this.LIZLLL.getProxy();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("delete from conversation_list where ");
        sbLIZ2.append(0HLD.COLUMN_ID.key);
        sbLIZ2.append(" in (");
        sbLIZ2.append(strSubstring);
        sbLIZ2.append(")");
        boolean zLJIIJ = proxy2.LJIIJ(02y4.LIZIZ(sbLIZ2), "batchDelete");
        if (zLJIIJ) {
            String strLJIIIIZZ = 0HLj.LJIIIIZZ(",", Collections.nCopies(list.size(), "?"));
            String[] strArr = (String[]) list.toArray(new String[0]);
            0CCx proxy3 = this.LIZLLL.getProxy();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(0HWp.COLUMN_ID.key);
            sbLIZ3.append(" in (");
            sbLIZ3.append(strLJIIIIZZ);
            sbLIZ3.append(")");
            proxy3.LIZ("conversation_setting", 02y4.LIZIZ(sbLIZ3), strArr);
            0CCx proxy4 = this.LIZLLL.getProxy();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(0Ha1.COLUMN_ID.key);
            sbLIZ4.append(" in (");
            sbLIZ4.append(strLJIIIIZZ);
            sbLIZ4.append(")");
            proxy4.LIZ("conversation_core", 02y4.LIZIZ(sbLIZ4), strArr);
            0CCx proxy5 = this.LIZLLL.getProxy();
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(0HZ1.COLUMN_CONVERSATION_ID.key);
            sbLIZ5.append(" in (");
            sbLIZ5.append(strLJIIIIZZ);
            sbLIZ5.append(")");
            proxy5.LIZ("participant", 02y4.LIZIZ(sbLIZ5), strArr);
            this.LIZIZ.LJIILLIIL().LJIIIZ().LIZ().LIZJ(strArr);
            Iterator<String> it = list.iterator();
            while (it.hasNext()) {
                this.LIZLLL.LIZIZ().LJ().LJJIIZ(it.next());
            }
        }
        return zLJIIJ;
    }

    @Override // X.InterfaceC53590Fhx
    public final 0HU4<List<Conversation>> LIZIZ(0MpD r15) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            try {
                long uid = this.LIZIZ.getUid();
                if (0HLg.LJIIZILJ(r15) && uid <= 0) {
                    0HU4<List<Conversation>> r1 = 0HU4.LIZ(-1, "Current-user conversation filters require an active user");
                    this.LIZLLL.LIZ().getClass();
                    return r1;
                }
                boolean zLJIILJJIL = 0HLg.LJIILJJIL(r15);
                0Hwr r0 = 0HLg.LJI(r15, uid, 0HLq.LIZLLL(r15), this.LIZIZ.Fp().LJJLI.LJJIL.LIZ);
                String str = r0.LIZ;
                String[] strArr = r0.LIZIZ;
                0C8d r12 = this.LIZIZ.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("queryConversations sql = ");
                sbLIZ.append(0HLg.LJIIJJI(str));
                sbLIZ.append(", params: ");
                sbLIZ.append(Arrays.toString(strArr));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r12.getClass();
                0C8d.LJIILJJIL(r12, "IMConversationDao ", strLIZIZ, 4);
                0HS8 r2 = this.LIZLLL.getProxy().LJIILLIIL(str, "queryConversations", strArr);
                if (r2 == null) {
                    0HU4<List<Conversation>> r13 = 0HU4.LIZ(-1, "queryConversations cursor is null");
                    this.LIZLLL.LIZ().LIZ(r2);
                    return r13;
                }
                ArrayList arrayList = new ArrayList(r2.getCount());
                LJI(r2, arrayList, zLJIILJJIL, false);
                0C8d r10 = this.LIZIZ.LIZJ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("queryConversations, size: ");
                sbLIZ2.append(arrayList.size());
                sbLIZ2.append(" duration: ");
                sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                r10.getClass();
                0C8d.LJ(r10, "IMConversationDao", strLIZIZ2, 4);
                this.LIZIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "queryConversations");
                0HU4<List<Conversation>> r14 = 0HU4.LJ(arrayList);
                this.LIZLLL.LIZ().LIZ(r2);
                return r14;
            } catch (Exception e) {
                0C8d r3 = this.LIZIZ.LIZJ();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("queryConversations ");
                sbLIZ3.append(e);
                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                r3.getClass();
                r3.LJIIIIZZ("IMConversationDao", strLIZIZ3, (Throwable) null);
                this.LIZJ.LJIIJ().getEventTracker().LJ(e);
                0HU4<List<Conversation>> r16 = 0HU4.LIZ(-1, e.getMessage() != null ? e.getMessage() : "unknown error");
                this.LIZLLL.LIZ().LIZ((0HS8) null);
                return r16;
            }
        } catch (Throwable th) {
            this.LIZLLL.LIZ().LIZ((0HS8) null);
            throw th;
        }
    }

    @Override // X.InterfaceC53590Fhx
    public final boolean LIZJ(String str) {
        if (C43200FFa.LIZ(str)) {
            return false;
        }
        0C8d r2 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMConversationDao dissolveConversation:");
        sbLIZ.append(str);
        r2.LJFF(02y4.LIZIZ(sbLIZ));
        0CCx proxy = this.LIZLLL.getProxy();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("update conversation_list set ");
        sbLIZ2.append(0HLD.COLUMN_STATUS.key);
        sbLIZ2.append("=");
        sbLIZ2.append(1);
        sbLIZ2.append(" where ");
        sbLIZ2.append(0HLD.COLUMN_ID.key);
        sbLIZ2.append("=\"");
        sbLIZ2.append(str);
        sbLIZ2.append("\"");
        return proxy.LJIIJ(02y4.LIZIZ(sbLIZ2), "dissolveConversation");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00bb  */
    @Override // X.InterfaceC53590Fhx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.im.core.conversation.core.model.Conversation LIZLLL(java.lang.String r8, boolean r9) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = X.C43200FFa.LIZ(r8)
            r2 = 0
            if (r0 == 0) goto L8
            return r2
        L8:
            X.0C8m r0 = r7.LIZIZ
            X.0C8d r3 = r0.LIZJ()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "IMConversationDao getConversation, cid:"
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = ", fullInfo:"
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r3.LJFF(r0)
            long r0 = java.lang.System.currentTimeMillis()
            X.0CCW r3 = r7.LIZLLL     // Catch: java.lang.Exception -> L95 java.lang.Throwable -> Lc5
            X.0CCx r6 = r3.getProxy()     // Catch: java.lang.Exception -> L95 java.lang.Throwable -> Lc5
            java.lang.StringBuilder r4 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L95 java.lang.Throwable -> Lc5
            java.lang.String r3 = "select * from conversation_list where "
            r4.append(r3)     // Catch: java.lang.Exception -> L95 java.lang.Throwable -> Lc5
            X.0HLD r3 = X.0HLD.COLUMN_ID     // Catch: java.lang.Exception -> L95 java.lang.Throwable -> Lc5
            java.lang.String r3 = r3.key     // Catch: java.lang.Exception -> L95 java.lang.Throwable -> Lc5
            r4.append(r3)     // Catch: java.lang.Exception -> L95 java.lang.Throwable -> Lc5
            java.lang.String r3 = "=?"
            r4.append(r3)     // Catch: java.lang.Exception -> L95 java.lang.Throwable -> Lc5
            java.lang.String r5 = X.02y4.LIZIZ(r4)     // Catch: java.lang.Exception -> L95 java.lang.Throwable -> Lc5
            r3 = 1
            java.lang.String[] r4 = new java.lang.String[r3]     // Catch: java.lang.Exception -> L95 java.lang.Throwable -> Lc5
            r3 = 0
            r4[r3] = r8     // Catch: java.lang.Exception -> L95 java.lang.Throwable -> Lc5
            java.lang.String r3 = "getConversation"
            X.0HS8 r6 = r6.LJIILLIIL(r5, r3, r4)     // Catch: java.lang.Exception -> L95 java.lang.Throwable -> Lc5
            if (r6 == 0) goto L64
            boolean r3 = r6.moveToFirst()     // Catch: java.lang.Throwable -> L8f java.lang.Exception -> L91
            if (r3 == 0) goto L64
            com.bytedance.im.core.conversation.core.model.Conversation r2 = r7.LJFF(r6, r9)     // Catch: java.lang.Throwable -> L8f java.lang.Exception -> L91
        L64:
            X.0C8m r3 = r7.LIZIZ     // Catch: java.lang.Throwable -> L8f java.lang.Exception -> L91
            X.0CA0 r3 = r3.LJIILLIIL()     // Catch: java.lang.Throwable -> L8f java.lang.Exception -> L91
            X.0CNS r3 = r3.LJIIJ()     // Catch: java.lang.Throwable -> L8f java.lang.Exception -> L91
            X.0HSX r5 = r3.LIZ()     // Catch: java.lang.Throwable -> L8f java.lang.Exception -> L91
            java.lang.StringBuilder r4 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L8f java.lang.Exception -> L91
            java.lang.String r3 = "getConversation:"
            r4.append(r3)     // Catch: java.lang.Throwable -> L8f java.lang.Exception -> L91
            r4.append(r9)     // Catch: java.lang.Throwable -> L8f java.lang.Exception -> L91
            java.lang.String r3 = X.02y4.LIZIZ(r4)     // Catch: java.lang.Throwable -> L8f java.lang.Exception -> L91
            r5.LIZIZ(r0, r3)     // Catch: java.lang.Throwable -> L8f java.lang.Exception -> L91
            X.0CCW r0 = r7.LIZLLL
            X.0CCr r0 = r0.LIZ()
            r0.LIZ(r6)
            goto Lb9
        L8f:
            r1 = move-exception
            goto Lc7
        L91:
            r3 = move-exception
            r4 = r2
            r2 = r6
            goto L97
        L95:
            r3 = move-exception
            r4 = r2
        L97:
            X.0C8m r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> Lc5
            X.0C8d r1 = r0.LIZJ()     // Catch: java.lang.Throwable -> Lc5
            java.lang.String r0 = "IMConversationDao getConversation "
            r1.LJIIIZ(r0, r3)     // Catch: java.lang.Throwable -> Lc5
            X.0CA0 r0 = r7.LIZJ     // Catch: java.lang.Throwable -> Lc5
            X.0CNS r0 = r0.LJIIJ()     // Catch: java.lang.Throwable -> Lc5
            X.0C8e r0 = r0.getEventTracker()     // Catch: java.lang.Throwable -> Lc5
            r0.LJ(r3)     // Catch: java.lang.Throwable -> Lc5
            X.0CCW r0 = r7.LIZLLL
            X.0CCr r0 = r0.LIZ()
            r0.LIZ(r2)
            r2 = r4
        Lb9:
            if (r2 == 0) goto Lc4
            X.0C8m r1 = r7.LIZIZ
            java.util.List r0 = java.util.Collections.singletonList(r2)
            X.0GK3.LIZIZ(r1, r0)
        Lc4:
            return r2
        Lc5:
            r1 = move-exception
            r6 = r2
        Lc7:
            X.0CCW r0 = r7.LIZLLL
            X.0CCr r0 = r0.LIZ()
            r0.LIZ(r6)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C53610Fhz.LIZLLL(java.lang.String, boolean):com.bytedance.im.core.conversation.core.model.Conversation");
    }

    public final boolean LJ(Map<String, Map<String, String>> map) {
        ArrayList arrayList = new ArrayList();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update conversation_list set ");
        sbLIZ.append(0HLD.COLUMN_LOCAL_INFO.key);
        sbLIZ.append(" =  case ");
        StringBuilder sb = new StringBuilder(02y4.LIZIZ(sbLIZ));
        for (Map.Entry<String, Map<String, String>> entry : map.entrySet()) {
            if (entry.getKey() != null && !entry.getKey().isEmpty() && entry.getValue() != null) {
                arrayList.add(entry.getKey());
                sb.append(" when ");
                sb.append(0HLD.COLUMN_ID.key);
                sb.append(" = '");
                sb.append(entry.getKey());
                sb.append("' then '");
                sb.append(0MgX.LJIIIZ(entry.getValue()));
                sb.append("'");
            }
        }
        boolean zLJIIJ = false;
        if (arrayList.isEmpty()) {
            return false;
        }
        sb.append(" end where ");
        sb.append(0HLD.COLUMN_ID.key);
        sb.append(" in (");
        for (int i = 0; i < arrayList.size(); i++) {
            if (i == 0) {
                sb.append("'");
                sb.append((String) ListProtector.get(arrayList, i));
                sb.append("'");
            } else {
                sb.append(",'");
                sb.append((String) ListProtector.get(arrayList, i));
                sb.append("'");
            }
        }
        sb.append(")");
        try {
            zLJIIJ = this.LIZLLL.getProxy().LJIIJ(sb.toString(), "batchUpdateLocalExt");
            return zLJIIJ;
        } catch (Exception e) {
            this.LIZIZ.LIZJ().LJIIIZ("IMConversationDao batchUpdateLocalExt", e);
            this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            return zLJIIJ;
        }
    }

    public final Conversation LJFF(0HS8 r9, boolean z) {
        Conversation conversation = new Conversation();
        conversation.setConversationId(r9.getString(r9.getColumnIndex(0HLD.COLUMN_ID.key)));
        conversation.setConversationShortId(r9.getLong(r9.getColumnIndex(0HLD.COLUMN_SHORT_ID.key)));
        conversation.setUpdatedTime(r9.getLong(r9.getColumnIndex(0HLD.COLUMN_UPDATE_TIME.key)));
        conversation.setFakeUnreadCount(r9.getInt(r9.getColumnIndex(0HLD.COLUMN_FAKE_UNREAD_COUNT.key)));
        conversation.setUnreadCount(r9.getInt(r9.getColumnIndex(0HLD.COLUMN_UNREAD_COUNT.key)));
        conversation.setConversationType(r9.getInt(r9.getColumnIndex(0HLD.COLUMN_CONVERSATION_TYPE.key)));
        conversation.setDraftTime(r9.getLong(r9.getColumnIndex(0HLD.COLUMN_DRAFT_TIME.key)));
        conversation.setDraftContent(r9.getString(r9.getColumnIndex(0HLD.COLUMN_DRAFT_CONTENT.key)));
        conversation.setMinIndex(r9.getLong(r9.getColumnIndex(0HLD.COLUMN_MIN_INDEX.key)));
        conversation.setLocalExtStr(r9.getString(r9.getColumnIndex(0HLD.COLUMN_LOCAL_INFO.key)));
        conversation.setReadIndex(r9.getLong(r9.getColumnIndex(0HLD.COLUMN_READ_INDEX.key)));
        conversation.setLastMessageIndex(r9.getLong(r9.getColumnIndex(0HLD.COLUMN_LAST_MSG_INDEX.key)));
        conversation.setLastShowMessageUuid(r9.getString(r9.getColumnIndex(0HLD.COLUMN_LAST_MSG_UUID.key)));
        conversation.setInboxType(r9.getInt(r9.getColumnIndex(0HLD.COLUMN_INBOX.key)));
        conversation.setIsMember(r9.getInt(r9.getColumnIndex(0HLD.COLUMN_IS_MEMBER.key)) == 1);
        conversation.setHasMore(r9.getInt(r9.getColumnIndex(0HLD.COLUMN_HAS_MORE.key)) == 1);
        conversation.setMemberCount(r9.getInt(r9.getColumnIndex(0HLD.COLUMN_MEMBER_COUNT.key)));
        conversation.setStatus(r9.getInt(r9.getColumnIndex(0HLD.COLUMN_STATUS.key)));
        conversation.setMemberStr(r9.getString(r9.getColumnIndex(0HLD.COLUMN_PARTICIPANT.key)));
        conversation.setLastMessageOrderIndex(r9.getLong(r9.getColumnIndex(0HLD.COLUMN_LAST_MSG_ORDER_INDEX.key)));
        conversation.setStranger(r9.getInt(r9.getColumnIndex(0HLD.COLUMN_STRANGER.key)) == 1);
        conversation.setRisky(r9.getInt(r9.getColumnIndex(0HLD.COLUMN_RISKY.key)) == 1);
        conversation.setSortOrder(r9.getLong(r9.getColumnIndex(0HLD.COLUMN_SORT_ORDER.key)));
        conversation.setReadBadgeCount(r9.getInt(r9.getColumnIndex(0HLD.COLUMN_READ_BADGE_COUNT.key)));
        conversation.setInBox(r9.getInt(r9.getColumnIndex(0HLD.COLUMN_IS_IN_BOX.key)) == 1);
        conversation.setConversationRankVersion(r9.getLong(r9.getColumnIndex(0HLD.COLUMN_CONV_RANK_VERSION.key)));
        conversation.setBizExt(0HLj.LIZIZ(r9.getBlob(r9.getColumnIndex(0HLD.COLUMN_BIZ_EXT.key))));
        conversation.updateBadgeCount(r9.getInt(r9.getColumnIndex(0HLD.COLUMN_BADGE_COUNT.key)), r9.getLong(r9.getColumnIndex(0HLD.COLUMN_BADGE_VERSION.key)));
        int columnIndex = r9.getColumnIndex(0HLD.COLUMN_PIN_READ_INDEX.key);
        int columnIndex2 = r9.getColumnIndex(0HLD.COLUMN_CONTENT_READ_INDEX.key);
        int columnIndex3 = r9.getColumnIndex(0HLD.COLUMN_THREAD_READ_INDEX.key);
        int[] iArrLJJIZ = LJJIZ(r9);
        int columnIndex4 = r9.getColumnIndex(0HLD.COLUMN_RELATION_TYPE.key);
        int columnIndex5 = r9.getColumnIndex(0HLD.COLUMN_RELATION_ID.key);
        if (columnIndex >= 0) {
            conversation.setPinReadIndex(r9.getLong(columnIndex));
        }
        if (columnIndex2 >= 0) {
            conversation.setContentReadIndex(r9.getLong(columnIndex2));
        }
        conversation.setNativeBadgeCounts(LJJJIL(r9, iArrLJJIZ));
        if (columnIndex3 >= 0) {
            conversation.setThreadReadIndex(0GIz.LIZ(r9.getLong(columnIndex3)));
        }
        conversation.setRelation(LJJJJ(r9, columnIndex4, columnIndex5));
        if (z) {
            conversation.setMemberIds(this.LIZLLL.LIZIZ().LJIIIZ().LJJ(conversation.getConversationId()));
            if (conversation.getConversationType() == AbstractC51620Fem.LIZ) {
                conversation.setSingleChatMembers(this.LIZLLL.LIZIZ().LJIIIZ().LJJIFFI(conversation.getConversationId()));
            }
            conversation.setLastShowMessage(this.LIZLLL.LIZIZ().LJ().LJJIJLIJ(conversation.getConversationId()));
            conversation.setCoreInfo(this.LIZLLL.LIZIZ().LJI().LJ(conversation.getConversationId()));
            conversation.setSettingInfo(this.LIZLLL.LIZIZ().LIZ().LJ(conversation.getConversationId()));
            0HU4 r1 = this.LIZLLL.LIZIZ().LJIIJJI().LIZ(conversation.getConversationId());
            if (r1.LIZLLL()) {
                conversation.setBots((List) r1.LIZIZ(Collections.emptyList()));
            }
            conversation.setUnreadSelfMentionedMessages(this.LIZLLL.LIZIZ().LIZIZ().LJ(Math.max(conversation.getMinIndex(), conversation.getReadIndex()), conversation.getConversationId()));
            0HU4 r12 = this.LIZLLL.LIZIZ().LJIILLIIL().LJ(Collections.singletonList(conversation));
            if (r12.LIZJ()) {
                this.LIZIZ.LIZJ().LJIIIIZZ("ChildThreadPreview", "Optional child Thread preview hydration failed", r12.LIZIZ);
            }
        }
        return conversation;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:152:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x02cb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0301 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:312:0x02f4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:332:0x02e3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:343:0x02d8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:373:0x031a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:375:0x03b6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0347  */
    /* JADX WARN: Type inference failed for: r0v207, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.0HS8 r52, java.util.ArrayList r53, boolean r54, boolean r55) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1842
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C53610Fhz.LJI(X.0HS8, java.util.ArrayList, boolean, boolean):void");
    }

    public final String LJII(boolean z, 0HYa r19, Set<String> set, Set<String> set2, boolean z2, 0HLX r23, Integer num, 0HLY r25, long j, long j2, int i, C191920uk4 c191920uk4, Integer num2, 0HLZ r33) {
        ArrayList arrayList = new ArrayList();
        if (j != j2) {
            String str = 0HLD.COLUMN_SORT_ORDER.key;
            0HNX r2 = 0HNX.DESC;
            arrayList.add(new 0HNS(str, r2, (String) null));
            arrayList.add(new 0HNS(0HLD.COLUMN_SHORT_ID.key, r2, (String) null));
        }
        String strLJII = 0HLg.LJII(new 0HNc(new 0HNg(r23, num, j, j2, arrayList, false, z2 ? 0HNO.ALL : 0HNO.NONE_MESSAGE_REQUEST, (0HNR) null, -1L, num2, r33), z ? new 0JaB(r19, set, set2, r25) : null, c191920uk4 != null ? new 1S3p(c191920uk4, 1) : null), i);
        0C8d r3 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buildQuerySql sql = ");
        sbLIZ.append(0HLg.LJIIJJI(strLJII));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0C8d.LJIILJJIL(r3, "IMConversationDao ", strLIZIZ, 4);
        return strLJII;
    }

    public final String LJIIIIZZ(long j, long j2, int i, long j3, 0HLX r27, 0HNR r28, C191920uk4 c191920uk4) {
        int i2;
        1S3p r2;
        List<0HNS> list;
        long j4 = j;
        long j5 = j2;
        ArrayList arrayList = new ArrayList();
        if (c191920uk4 == null || (list = c191920uk4.LIZIZ) == null || list.isEmpty()) {
            arrayList.add(new 0HNS(0HLD.COLUMN_UPDATE_TIME.key, 0HNX.DESC, (String) null));
            i2 = 1;
            if (c191920uk4 == null) {
                r2 = null;
            }
            arrayList.add(new 0HNS(0HLD.COLUMN_SHORT_ID.key, 0HNX.DESC, (String) null));
            String strLJII = 0HLg.LJII(new 0HNc(new 0HNg(r27, Integer.valueOf(EnumC51630Fen.ONE_TO_ONE_CHAT.getValue()), j4, j5, arrayList, false, 0HNO.ONLY_MESSAGE_REQUEST, r28, j3, (Integer) null, 0HLa.LIZIZ), (0JaB) null, r2), i);
            0C8d r22 = this.LIZIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("buildQuerySqlForMessageRequest sql = ");
            sbLIZ.append(0HLg.LJIIJJI(strLJII));
            r22.LJIIL("IMConversationDao ", 02y4.LIZIZ(sbLIZ));
            return strLJII;
        }
        i2 = 0;
        j4 = -1;
        j5 = -1;
        r2 = new 1S3p(c191920uk4, i2);
        arrayList.add(new 0HNS(0HLD.COLUMN_SHORT_ID.key, 0HNX.DESC, (String) null));
        String strLJII2 = 0HLg.LJII(new 0HNc(new 0HNg(r27, Integer.valueOf(EnumC51630Fen.ONE_TO_ONE_CHAT.getValue()), j4, j5, arrayList, false, 0HNO.ONLY_MESSAGE_REQUEST, r28, j3, (Integer) null, 0HLa.LIZIZ), (0JaB) null, r2), i);
        0C8d r222 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("buildQuerySqlForMessageRequest sql = ");
        sbLIZ2.append(0HLg.LJIIJJI(strLJII2));
        r222.LJIIL("IMConversationDao ", 02y4.LIZIZ(sbLIZ2));
        return strLJII2;
    }

    public final ContentValues LJIIIZ(Conversation conversation) {
        ContentValues contentValues = new ContentValues();
        String str = 0HLD.COLUMN_ID.key;
        String conversationId = conversation.getConversationId();
        if (conversationId == null) {
            conversationId = "";
        }
        contentValues.put(str, conversationId);
        contentValues.put(0HLD.COLUMN_SHORT_ID.key, Long.valueOf(conversation.getConversationShortId()));
        contentValues.put(0HLD.COLUMN_LAST_MSG_INDEX.key, Long.valueOf(conversation.getLastMessageIndex()));
        String str2 = 0HLD.COLUMN_LAST_MSG_UUID.key;
        String lastShowMessageUuid = conversation.getLastShowMessageUuid();
        if (lastShowMessageUuid == null) {
            lastShowMessageUuid = "";
        }
        contentValues.put(str2, lastShowMessageUuid);
        contentValues.put(0HLD.COLUMN_UPDATE_TIME.key, Long.valueOf(conversation.getUpdatedTime()));
        contentValues.put(0HLD.COLUMN_UNREAD_COUNT.key, Long.valueOf(conversation.getUnreadCount()));
        contentValues.put(0HLD.COLUMN_FAKE_UNREAD_COUNT.key, Integer.valueOf(conversation.getFakeUnreadCount()));
        contentValues.put(0HLD.COLUMN_CONVERSATION_TYPE.key, Integer.valueOf(conversation.getConversationType()));
        contentValues.put(0HLD.COLUMN_DRAFT_TIME.key, Long.valueOf(conversation.getDraftTime()));
        String str3 = 0HLD.COLUMN_DRAFT_CONTENT.key;
        String draftContent = conversation.getDraftContent();
        if (draftContent == null) {
            draftContent = "";
        }
        contentValues.put(str3, draftContent);
        contentValues.put(0HLD.COLUMN_MIN_INDEX.key, Long.valueOf(conversation.getMinIndex()));
        String str4 = 0HLD.COLUMN_LOCAL_INFO.key;
        String localExtStr = conversation.getLocalExtStr();
        if (localExtStr == null) {
            localExtStr = "";
        }
        contentValues.put(str4, localExtStr);
        contentValues.put(0HLD.COLUMN_READ_INDEX.key, Long.valueOf(conversation.getReadIndex()));
        contentValues.put(0HLD.COLUMN_INBOX.key, Integer.valueOf(conversation.getInboxType()));
        contentValues.put(0HLD.COLUMN_IS_MEMBER.key, Integer.valueOf(conversation.isStoredMember() ? 1 : 0));
        contentValues.put(0HLD.COLUMN_HAS_MORE.key, Integer.valueOf(conversation.hasMore() ? 1 : 0));
        contentValues.put(0HLD.COLUMN_MEMBER_COUNT.key, Integer.valueOf(conversation.getStoredMemberCount()));
        contentValues.put(0HLD.COLUMN_STATUS.key, Integer.valueOf(conversation.getStatus()));
        String str5 = 0HLD.COLUMN_PARTICIPANT.key;
        String memberStr = conversation.getMemberStr();
        contentValues.put(str5, memberStr != null ? memberStr : "");
        contentValues.put(0HLD.COLUMN_LAST_MSG_ORDER_INDEX.key, Long.valueOf(conversation.getLastMessageOrderIndex()));
        contentValues.put(0HLD.COLUMN_STRANGER.key, Integer.valueOf(conversation.isStoredStranger() ? 1 : 0));
        contentValues.put(0HLD.COLUMN_SORT_ORDER.key, Long.valueOf(0MkA.LIZLLL(this.LIZIZ, conversation)));
        contentValues.put(0HLD.COLUMN_BADGE_COUNT.key, Integer.valueOf(conversation.getBadgeCount()));
        contentValues.put(0HLD.COLUMN_READ_BADGE_COUNT.key, Integer.valueOf(conversation.getReadBadgeCount()));
        contentValues.put(0HLD.COLUMN_IS_IN_BOX.key, Integer.valueOf(conversation.isInBox() ? 1 : 0));
        String str6 = 0HLD.COLUMN_BIZ_EXT.key;
        ByteString storedBizExt = conversation.getStoredBizExt();
        if (storedBizExt == null) {
            storedBizExt = ByteString.EMPTY;
        }
        contentValues.put(str6, storedBizExt.toByteArray());
        contentValues.put(0HLD.COLUMN_RISKY.key, Integer.valueOf(conversation.isStoredRisky() ? 1 : 0));
        contentValues.put(0HLD.COLUMN_BADGE_VERSION.key, Long.valueOf(conversation.getBadgeVersion()));
        contentValues.put(0HLD.COLUMN_CONV_RANK_VERSION.key, Long.valueOf(conversation.getConversationRankVersion()));
        0K7K relation = conversation.getRelation();
        if (relation != null) {
            contentValues.put(0HLD.COLUMN_RELATION_TYPE.key, Integer.valueOf(relation.wireType));
            contentValues.put(0HLD.COLUMN_RELATION_ID.key, relation.id);
        }
        contentValues.put(0HLD.COLUMN_CONTENT_READ_INDEX.key, Long.valueOf(conversation.getContentReadIndex()));
        String str7 = 0HLD.COLUMN_THREAD_READ_INDEX.key;
        Long threadReadIndex = conversation.getThreadReadIndex();
        contentValues.put(str7, Long.valueOf(threadReadIndex != null ? threadReadIndex.longValue() : -1L));
        if (conversation.getNativeBadgeCounts() != null) {
            LJJJ(contentValues, conversation.getNativeBadgeCounts());
        }
        contentValues.put(0HLD.COLUMN_PIN_READ_INDEX.key, Long.valueOf(conversation.getPinReadIndex()));
        return contentValues;
    }

    public final 0HU4<Long> LJIIJ(0MpD r11) {
        try {
            try {
                long uid = this.LIZIZ.getUid();
                if (0HLg.LJIIZILJ(r11) && uid <= 0) {
                    0HU4<Long> r1 = 0HU4.LIZ(-1, "Current-user conversation filters require an active user");
                    this.LIZLLL.LIZ().getClass();
                    return r1;
                }
                0Hwr r0 = 0HLg.LIZLLL(r11, uid, 0HLq.LIZLLL(r11), this.LIZIZ.Fp().LJJLI.LJJIL.LIZ);
                String str = r0.LIZ;
                String[] strArr = r0.LIZIZ;
                0C8d r8 = this.LIZIZ.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("countConversations sql = ");
                sbLIZ.append(0HLg.LJIIJJI(str));
                sbLIZ.append(", params: ");
                sbLIZ.append(Arrays.toString(strArr));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r8.getClass();
                0C8d.LJIILJJIL(r8, "IMConversationDao ", strLIZIZ, 4);
                0HS8 r2 = this.LIZLLL.getProxy().LJIILLIIL(str, "countConversations", strArr);
                if (r2 == null || !r2.moveToNext()) {
                    0HU4<Long> r12 = 0HU4.LIZ(-1, "countConversations cursor is null or empty");
                    this.LIZLLL.LIZ().LIZ(r2);
                    return r12;
                }
                0HU4<Long> r13 = 0HU4.LJ(Long.valueOf(r2.getLong(0)));
                this.LIZLLL.LIZ().LIZ(r2);
                return r13;
            } catch (Exception e) {
                0C8d r4 = this.LIZIZ.LIZJ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("countConversations ");
                sbLIZ2.append(e);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                r4.getClass();
                r4.LJIIIIZZ("IMConversationDao", strLIZIZ2, (Throwable) null);
                this.LIZJ.LJIIJ().getEventTracker().LJ(e);
                0HU4<Long> r14 = 0HU4.LIZ(-1, e.getMessage() != null ? e.getMessage() : "unknown error");
                this.LIZLLL.LIZ().LIZ((0HS8) null);
                return r14;
            }
        } catch (Throwable th) {
            this.LIZLLL.LIZ().LIZ((0HS8) null);
            throw th;
        }
    }

    public final boolean LJIIJJI(String str) {
        if (C43200FFa.LIZ(str)) {
            return false;
        }
        0C8d r2 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMConversationDao deleteConversation:");
        sbLIZ.append(str);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis = System.currentTimeMillis();
        0CCx proxy = this.LIZLLL.getProxy();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(0HLD.COLUMN_ID.key);
        sbLIZ2.append("=?");
        boolean zLIZ = proxy.LIZ("conversation_list", 02y4.LIZIZ(sbLIZ2), new String[]{str});
        if (zLIZ) {
            this.LIZLLL.LIZIZ().LJ().LJJIIZ(str);
            this.LIZLLL.LIZIZ().LIZ().LIZLLL(str);
            this.LIZLLL.LIZIZ().LJI().LIZLLL(str);
            this.LIZLLL.LIZIZ().LJIIIZ().LJJIII(str);
            this.LIZLLL.LIZIZ().LJIIJJI().LIZLLL(str);
            this.LIZIZ.LJIILLIIL().LJIIIZ().LIZ().LIZIZ(str);
        }
        this.LIZIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "deleteConversation");
        return zLIZ;
    }

    public final 0HU4 LJIIL(int i, 0HNO r11, C191920uk4 c191920uk4, boolean z) {
        0HU4 r1;
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        0HS8 r2 = null;
        try {
            try {
                String strLJII = 0HLg.LJII(LJJIIZI(-1, r11, c191920uk4, null, null), i);
                0C8d r8 = this.LIZIZ.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("IMConversationDao getAllConversation sql = ");
                sbLIZ.append(0HLg.LJIIJJI(strLJII));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r8.getClass();
                0C8d.LJIILJJIL(r8, "IMConversationDao ", strLIZIZ, 4);
                r2 = this.LIZLLL.getProxy().LJIILLIIL(strLJII, "getAllConversationId", (String[]) null);
                LJI(r2, arrayList, false, z);
                this.LIZIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "getAllConversation");
                0C8d r7 = this.LIZIZ.LIZJ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("IMConversationDao getAllConversation, count:");
                sbLIZ2.append(arrayList.size());
                sbLIZ2.append(", cost=");
                sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
                r7.LJFF(02y4.LIZIZ(sbLIZ2));
                r1 = 0HU4.LJ(arrayList);
            } catch (Exception e) {
                0C8d r3 = this.LIZIZ.LIZJ();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("IMConversationDao getAllConversation ");
                sbLIZ3.append(e);
                r3.LJI(02y4.LIZIZ(sbLIZ3));
                this.LIZJ.LJIIJ().getEventTracker().LJ(e);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("exception: ");
                sbLIZ4.append(e.getMessage());
                r1 = 0HU4.LIZ(201, 02y4.LIZIZ(sbLIZ4));
            }
            return r1;
        } finally {
            this.LIZLLL.LIZ().LIZ(r2);
        }
    }

    public final 0HU4<List<Conversation>> LJIILIIL(C191920uk4 c191920uk4, boolean z) {
        return LJIIL(-1, z ? 0HNO.ALL : 0HNO.NONE_MESSAGE_REQUEST, c191920uk4, true);
    }

    public final 0HU4 LJIILJJIL(boolean z) {
        return LJIIL(1000, z ? 0HNO.ALL : 0HNO.NONE_MESSAGE_REQUEST, null, false);
    }

    public final Map LJIILL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("select ");
        sbLIZ.append(0HLD.COLUMN_ID.key);
        sbLIZ.append(", ");
        sbLIZ.append(0HLD.COLUMN_CONVERSATION_TYPE.key);
        sbLIZ.append(", ");
        sbLIZ.append(0HLD.COLUMN_SHORT_ID.key);
        sbLIZ.append(", ");
        sbLIZ.append(0HLD.COLUMN_UNREAD_COUNT.key);
        sbLIZ.append(", ");
        0HLD r5 = 0HLD.COLUMN_UPDATE_TIME;
        sbLIZ.append(r5.key);
        sbLIZ.append(", ");
        0HLD r1 = 0HLD.COLUMN_STRANGER;
        sbLIZ.append(r1.key);
        sbLIZ.append(", ");
        sbLIZ.append(0HLD.COLUMN_MIN_INDEX.key);
        sbLIZ.append(", ");
        0HLD r3 = 0HLD.COLUMN_RISKY;
        sbLIZ.append(r3.key);
        sbLIZ.append("  from ");
        sbLIZ.append("conversation_list");
        sbLIZ.append(" where (");
        sbLIZ.append(r1.key);
        sbLIZ.append(" = ");
        sbLIZ.append(1);
        sbLIZ.append(" or ");
        sbLIZ.append(r3.key);
        sbLIZ.append(" = ");
        sbLIZ.append(1);
        sbLIZ.append(") order by ");
        sbLIZ.append(r5.key);
        sbLIZ.append(" desc limit ");
        sbLIZ.append(1000);
        return LJIILLIIL(02y4.LIZIZ(sbLIZ));
    }

    public final Map LJIILLIIL(String str) throws Throwable {
        int count;
        HashMap map;
        int i;
        int i2;
        int i3;
        int i4;
        0C8d r1 = this.LIZIZ.LIZJ();
        r1.getClass();
        0C8d.LJIILJJIL(r1, "IMConversationDao ", "getAllMessageRequestConvs", 4);
        HashMap map2 = new HashMap();
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        0HS8 r2 = null;
        try {
            try {
                0C8d r4 = this.LIZIZ.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sql = ");
                sbLIZ.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r4.getClass();
                0C8d.LJIILJJIL(r4, "IMConversationDao ", strLIZIZ, 4);
                r2 = this.LIZLLL.getProxy().LJIILLIIL(str, "getAllMessageRequestConvsInfo", (String[]) null);
                if (r2 == null) {
                    this.LIZLLL.LIZ().LIZ(r2);
                    return map2;
                }
                try {
                    try {
                        count = r2.getCount();
                        map = new HashMap(count);
                        try {
                            int columnIndex = r2.getColumnIndex(0HLD.COLUMN_ID.key);
                            int columnIndex2 = r2.getColumnIndex(0HLD.COLUMN_CONVERSATION_TYPE.key);
                            int columnIndex3 = r2.getColumnIndex(0HLD.COLUMN_SHORT_ID.key);
                            int columnIndex4 = r2.getColumnIndex(0HLD.COLUMN_UPDATE_TIME.key);
                            int columnIndex5 = r2.getColumnIndex(0HLD.COLUMN_UNREAD_COUNT.key);
                            int columnIndex6 = r2.getColumnIndex(0HLD.COLUMN_STRANGER.key);
                            int columnIndex7 = r2.getColumnIndex(0HLD.COLUMN_RISKY.key);
                            int columnIndex8 = r2.getColumnIndex(0HLD.COLUMN_MIN_INDEX.key);
                            i = 0;
                            i2 = 0;
                            i3 = 0;
                            i4 = 0;
                            while (r2.moveToNext()) {
                                try {
                                    try {
                                        String string = r2.getString(columnIndex);
                                        int i5 = r2.getInt(columnIndex2);
                                        int i6 = r2.getInt(columnIndex5);
                                        try {
                                            long j = r2.getLong(columnIndex3);
                                            long j2 = r2.getLong(columnIndex4);
                                            boolean z = r2.getInt(columnIndex6) == 1;
                                            boolean z2 = r2.getInt(columnIndex7) == 1;
                                            long j3 = r2.getLong(columnIndex8);
                                            try {
                                                long jLJ = C0FHM.LJ(this.LIZIZ.getUid(), string);
                                                C32220Eoa c32220EoaLJJIJLIJ = this.LIZLLL.LIZIZ().LJ().LJJIJLIJ(string);
                                                sb.append(string);
                                                sb.append(", ");
                                                try {
                                                    try {
                                                        if (this.LIZIZ.LJIILLIIL().LJIIIZ().LJFF().LLD(false, string, c32220EoaLJJIJLIJ, j3)) {
                                                            if (i6 > 0) {
                                                                i2++;
                                                            }
                                                            if (z) {
                                                                i3++;
                                                            }
                                                            if (z2) {
                                                                i4++;
                                                            }
                                                            0IXg r9 = new 0IXg();
                                                            r9.LIZ = string;
                                                            r9.LIZIZ = j;
                                                            r9.LIZJ = i5;
                                                            r9.LIZLLL = i6;
                                                            r9.LJ = j2;
                                                            r9.LJFF = z;
                                                            r9.LJII = j3;
                                                            r9.LJI = z2;
                                                            map2 = map;
                                                            try {
                                                                map.put(string, r9.LIZ());
                                                            } catch (Exception e) {
                                                                e = e;
                                                                0C8d r42 = this.LIZIZ.LIZJ();
                                                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                                                sbLIZ2.append("IMConversationDao getAllMessageRequestConvs ");
                                                                sbLIZ2.append(e);
                                                                r42.LJI(02y4.LIZIZ(sbLIZ2));
                                                                this.LIZJ.LJIIJ().getEventTracker().LJ(e);
                                                                this.LIZLLL.LIZ().LIZ(r2);
                                                                return map2;
                                                            }
                                                        } else {
                                                            0C8d r92 = this.LIZIZ.LIZJ();
                                                            StringBuilder sbLIZ3 = 02y4.LIZ();
                                                            sbLIZ3.append("IMConversationDao getAllMessageRequestConvsInfo, conversation is inconvertibleConv, convId ");
                                                            sbLIZ3.append(string);
                                                            sbLIZ3.append(", lastShowMsg == null ? ");
                                                            sbLIZ3.append(c32220EoaLJJIJLIJ == null);
                                                            sbLIZ3.append(", minIndex:");
                                                            sbLIZ3.append(j3);
                                                            sbLIZ3.append(", uid:");
                                                            sbLIZ3.append(jLJ);
                                                            r92.LJIIJJI(02y4.LIZIZ(sbLIZ3));
                                                            i++;
                                                            sb2.append(string);
                                                            sb2.append(", ");
                                                        }
                                                    } catch (Exception e2) {
                                                        e = e2;
                                                        map2 = map;
                                                        0C8d r422 = this.LIZIZ.LIZJ();
                                                        StringBuilder sbLIZ22 = 02y4.LIZ();
                                                        sbLIZ22.append("IMConversationDao getAllMessageRequestConvs ");
                                                        sbLIZ22.append(e);
                                                        r422.LJI(02y4.LIZIZ(sbLIZ22));
                                                        this.LIZJ.LJIIJ().getEventTracker().LJ(e);
                                                        this.LIZLLL.LIZ().LIZ(r2);
                                                        return map2;
                                                    }
                                                } catch (Throwable th) {
                                                    th = th;
                                                    this.LIZLLL.LIZ().LIZ(r2);
                                                    throw th;
                                                }
                                            } catch (Exception e3) {
                                                e = e3;
                                            }
                                        } catch (Exception e4) {
                                            e = e4;
                                        }
                                    } catch (Exception e5) {
                                        e = e5;
                                        map2 = map;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    this.LIZLLL.LIZ().LIZ(r2);
                                    throw th;
                                }
                            }
                            map2 = map;
                        } catch (Exception e6) {
                            e = e6;
                            map2 = map;
                        }
                    } catch (Exception e7) {
                        e = e7;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
                try {
                    ArrayList arrayList = new ArrayList(map.keySet());
                    0HU4 r5 = this.LIZLLL.LIZIZ().LIZ().LJI(arrayList, true, true, false);
                    if (r5.LIZLLL()) {
                        Map map3 = (Map) r5.LIZ;
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            String str2 = (String) it.next();
                            0GIT r0 = (0GIT) map3.get(str2);
                            0IXV r52 = (0IXV) map2.get(str2);
                            if (r52 != null && r0 != null && r0.isMute()) {
                                0IXg r43 = new 0IXg();
                                r43.LIZ = r52.LIZ;
                                r43.LIZIZ = r52.LIZIZ;
                                r43.LIZJ = r52.LIZJ;
                                r43.LIZLLL = r52.LIZLLL;
                                r43.LJ = r52.LJ;
                                r43.LJFF = r52.LJFF;
                                r43.LJI = r52.LJI;
                                r43.LJIIIZ = r52.LJIIIIZZ;
                                r43.LJIIIIZZ = true;
                                map2.put(str2, r43.LIZ());
                            }
                        }
                    } else {
                        this.LIZIZ.LIZJ().LJIIIZ("IMConversationDao getAllMessageRequestConvsInfo: mute settings unavailable", r5.LIZIZ);
                    }
                    0C8d r44 = this.LIZIZ.LIZJ();
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("IMConversationDao getAllMessageRequestConvsInfo, convs = ");
                    sbLIZ4.append((Object) sb);
                    sbLIZ4.append(", invalidConvs = ");
                    sbLIZ4.append((Object) sb2);
                    r44.LJIIJJI(02y4.LIZIZ(sbLIZ4));
                    this.LIZIZ.LJIILLIIL().LJIIJ().LIZJ().LJIIIZ(count, i, i2, i3, i4);
                    this.LIZLLL.LIZ().LIZ(r2);
                    return map2;
                } catch (Exception e8) {
                    e = e8;
                    0C8d r4222 = this.LIZIZ.LIZJ();
                    StringBuilder sbLIZ222 = 02y4.LIZ();
                    sbLIZ222.append("IMConversationDao getAllMessageRequestConvs ");
                    sbLIZ222.append(e);
                    r4222.LJI(02y4.LIZIZ(sbLIZ222));
                    this.LIZJ.LJIIJ().getEventTracker().LJ(e);
                    this.LIZLLL.LIZ().LIZ(r2);
                    return map2;
                } catch (Throwable th4) {
                    th = th4;
                    this.LIZLLL.LIZ().LIZ(r2);
                    throw th;
                }
            } catch (Throwable th5) {
                th = th5;
            }
        } catch (Exception e9) {
            e = e9;
        }
    }

    public final Map LJIIZILJ(C191920uk4 c191920uk4, Set set, 0HNR r5) {
        return LJIILLIIL(0HLg.LJII(LJJIIZI(EnumC51630Fen.ONE_TO_ONE_CHAT.getValue(), 0HNO.ONLY_MESSAGE_REQUEST, c191920uk4, set, r5), 1000));
    }

    public final Map<String, String> LJIJ(List<String> list) throws Throwable {
        0HS8 r4;
        HashMap map = new HashMap();
        0HS8 r3 = null;
        try {
            String strLJIIIIZZ = 0HLj.LJIIIIZZ(",", Collections.nCopies(list.size(), "?"));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("select ");
            0HLD r5 = 0HLD.COLUMN_ID;
            sbLIZ.append(r5.key);
            sbLIZ.append(",");
            0HLD r7 = 0HLD.COLUMN_LAST_MSG_UUID;
            sbLIZ.append(r7.key);
            sbLIZ.append(" from ");
            sbLIZ.append("conversation_list");
            sbLIZ.append(" where ");
            sbLIZ.append(r5.key);
            sbLIZ.append(" in (");
            sbLIZ.append(strLJIIIIZZ);
            sbLIZ.append(")");
            r4 = this.LIZLLL.getProxy().LJIILLIIL(02y4.LIZIZ(sbLIZ), "getConvIdAndLastUuidMapBy", (String[]) list.toArray(new String[0]));
            if (r4 != null) {
                try {
                    try {
                        int columnIndexOrThrow = r4.getColumnIndexOrThrow(r5.key);
                        int columnIndexOrThrow2 = r4.getColumnIndexOrThrow(r7.key);
                        while (r4.moveToNext()) {
                            String string = r4.getString(columnIndexOrThrow);
                            String string2 = r4.getString(columnIndexOrThrow2);
                            if (string != null) {
                                if (string2 == null) {
                                    string2 = "";
                                }
                                map.put(string, string2);
                            }
                        }
                    } catch (Exception e) {
                        e = e;
                        this.LIZIZ.LIZJ().LJIIIZ("IMConversationDao getConvIdAndLastUuidMapBy", e);
                        this.LIZJ.LJIIJ().getEventTracker().LJ(e);
                        this.LIZLLL.LIZ().LIZ(r4);
                        return null;
                    }
                } catch (Throwable th) {
                    th = th;
                    r3 = r4;
                    this.LIZLLL.LIZ().LIZ(r3);
                    throw th;
                }
            }
            this.LIZLLL.LIZ().LIZ(r4);
            return map;
        } catch (Exception e2) {
            e = e2;
            r4 = null;
        } catch (Throwable th2) {
            th = th2;
            this.LIZLLL.LIZ().LIZ(r3);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.im.core.conversation.core.model.Conversation LJIJI(long r9, boolean r11) {
        /*
            r8 = this;
            r1 = 0
            int r0 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            r2 = 0
            if (r0 > 0) goto L8
            return r2
        L8:
            X.0C8m r0 = r8.LIZIZ
            X.0C8d r3 = r0.LIZJ()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "IMConversationDao getConversation, conShortid:"
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = ", fullInfo:"
            r1.append(r0)
            r1.append(r11)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r3.LJFF(r0)
            long r0 = java.lang.System.currentTimeMillis()
            X.0CCW r3 = r8.LIZLLL     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lc9
            X.0CCx r7 = r3.getProxy()     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lc9
            java.lang.StringBuilder r4 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lc9
            java.lang.String r3 = "select * from conversation_list where "
            r4.append(r3)     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lc9
            X.0HLD r3 = X.0HLD.COLUMN_SHORT_ID     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lc9
            java.lang.String r3 = r3.key     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lc9
            r4.append(r3)     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lc9
            java.lang.String r3 = "=?"
            r4.append(r3)     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lc9
            java.lang.String r6 = X.02y4.LIZIZ(r4)     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lc9
            r3 = 1
            java.lang.String[] r5 = new java.lang.String[r3]     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lc9
            java.lang.String r4 = java.lang.String.valueOf(r9)     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lc9
            r3 = 0
            r5[r3] = r4     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lc9
            java.lang.String r3 = "getConversationByShortId"
            X.0HS8 r6 = r7.LJIILLIIL(r6, r3, r5)     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lc9
            if (r6 == 0) goto L68
            boolean r3 = r6.moveToFirst()     // Catch: java.lang.Throwable -> L93 java.lang.Exception -> L95
            if (r3 == 0) goto L68
            com.bytedance.im.core.conversation.core.model.Conversation r2 = r8.LJFF(r6, r11)     // Catch: java.lang.Throwable -> L93 java.lang.Exception -> L95
        L68:
            X.0C8m r3 = r8.LIZIZ     // Catch: java.lang.Throwable -> L93 java.lang.Exception -> L95
            X.0CA0 r3 = r3.LJIILLIIL()     // Catch: java.lang.Throwable -> L93 java.lang.Exception -> L95
            X.0CNS r3 = r3.LJIIJ()     // Catch: java.lang.Throwable -> L93 java.lang.Exception -> L95
            X.0HSX r5 = r3.LIZ()     // Catch: java.lang.Throwable -> L93 java.lang.Exception -> L95
            java.lang.StringBuilder r4 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L93 java.lang.Exception -> L95
            java.lang.String r3 = "getConversation:"
            r4.append(r3)     // Catch: java.lang.Throwable -> L93 java.lang.Exception -> L95
            r4.append(r11)     // Catch: java.lang.Throwable -> L93 java.lang.Exception -> L95
            java.lang.String r3 = X.02y4.LIZIZ(r4)     // Catch: java.lang.Throwable -> L93 java.lang.Exception -> L95
            r5.LIZIZ(r0, r3)     // Catch: java.lang.Throwable -> L93 java.lang.Exception -> L95
            X.0CCW r0 = r8.LIZLLL
            X.0CCr r0 = r0.LIZ()
            r0.LIZ(r6)
            goto Lbd
        L93:
            r1 = move-exception
            goto Lcb
        L95:
            r3 = move-exception
            r4 = r2
            r2 = r6
            goto L9b
        L99:
            r3 = move-exception
            r4 = r2
        L9b:
            X.0C8m r0 = r8.LIZIZ     // Catch: java.lang.Throwable -> Lc9
            X.0C8d r1 = r0.LIZJ()     // Catch: java.lang.Throwable -> Lc9
            java.lang.String r0 = "IMConversationDao getConversation "
            r1.LJIIIZ(r0, r3)     // Catch: java.lang.Throwable -> Lc9
            X.0CA0 r0 = r8.LIZJ     // Catch: java.lang.Throwable -> Lc9
            X.0CNS r0 = r0.LJIIJ()     // Catch: java.lang.Throwable -> Lc9
            X.0C8e r0 = r0.getEventTracker()     // Catch: java.lang.Throwable -> Lc9
            r0.LJ(r3)     // Catch: java.lang.Throwable -> Lc9
            X.0CCW r0 = r8.LIZLLL
            X.0CCr r0 = r0.LIZ()
            r0.LIZ(r2)
            r2 = r4
        Lbd:
            if (r2 == 0) goto Lc8
            X.0C8m r1 = r8.LIZIZ
            java.util.List r0 = java.util.Collections.singletonList(r2)
            X.0GK3.LIZIZ(r1, r0)
        Lc8:
            return r2
        Lc9:
            r1 = move-exception
            r6 = r2
        Lcb:
            X.0CCW r0 = r8.LIZLLL
            X.0CCr r0 = r0.LIZ()
            r0.LIZ(r6)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C53610Fhz.LJIJI(long, boolean):com.bytedance.im.core.conversation.core.model.Conversation");
    }

    public final List<Conversation> LJIJJ(long j, 0Fu4 r10) {
        return LJJIIJ(j, j, -1, r10);
    }

    public final long LJIJJLI() {
        0HS8 r4 = null;
        try {
            try {
                0CCx proxy = this.LIZLLL.getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select count(*) from conversation_list where ");
                sbLIZ.append(0HLg.LJIILLIIL());
                r4 = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "getConversationCount", (String[]) null);
            } catch (Exception e) {
                0C8d r2 = this.LIZIZ.LIZJ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("IMConversationDao getConversationCount ");
                sbLIZ2.append(e);
                r2.LJI(02y4.LIZIZ(sbLIZ2));
                this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            }
            if (r4 != null && r4.moveToFirst()) {
                return r4.getLong(0);
            }
            0C8d r3 = this.LIZIZ.LIZJ();
            r3.getClass();
            r3.LJIIIIZZ("IMConversationDao ", "Conversation count query returned no row", (Throwable) null);
            this.LIZLLL.LIZ().LIZ(r4);
            return 0L;
        } finally {
            this.LIZLLL.LIZ().LIZ((0HS8) null);
        }
    }

    public final List<Conversation> LJIL(List<String> list) {
        ArrayList arrayList;
        ArrayList arrayList2 = (ArrayList) list;
        int size = arrayList2.size();
        0C8d r2 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getConversationListById, size:");
        sbLIZ.append(size);
        r2.LJFF(02y4.LIZIZ(sbLIZ));
        ArrayList arrayList3 = new ArrayList();
        int i = 0;
        while (i < size) {
            int i2 = i + 999;
            List listSubList = arrayList2.subList(i, Math.min(i2, size));
            this.LIZIZ.LIZJ().LJFF("getConversationListByIdInner");
            0HS8 r22 = null;
            try {
                try {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("select * from conversation_list where ");
                    sbLIZ2.append(0HLD.COLUMN_ID.key);
                    sbLIZ2.append(" in (");
                    StringBuilder sb = new StringBuilder(02y4.LIZIZ(sbLIZ2));
                    int i3 = 0;
                    while (i3 < listSubList.size()) {
                        sb.append("?");
                        i3++;
                        if (i3 != listSubList.size()) {
                            sb.append(",");
                        }
                    }
                    sb.append(")");
                    String[] strArr = new String[listSubList.size()];
                    for (int i4 = 0; i4 < listSubList.size(); i4++) {
                        strArr[i4] = (String) listSubList.get(i4);
                    }
                    r22 = this.LIZLLL.getProxy().LJIILLIIL(sb.toString(), "getConversationListByIdInner", strArr);
                } catch (Exception e) {
                    0C8d r9 = this.LIZIZ.LIZJ();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("getConversationListById ");
                    sbLIZ3.append(e);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                    r9.getClass();
                    r9.LJIIIIZZ("IMConversationDao ", strLIZIZ, (Throwable) null);
                    this.LIZJ.LJIIJ().getEventTracker().LJ(e);
                }
                if (r22 != null) {
                    arrayList = new ArrayList(r22.getCount());
                    LJI(r22, arrayList, false, false);
                } else {
                    this.LIZLLL.LIZ().LIZ(r22);
                    arrayList = new ArrayList();
                }
                arrayList3.addAll(arrayList);
                i = i2;
            } finally {
                this.LIZLLL.LIZ().LIZ((0HS8) null);
            }
        }
        return arrayList3;
    }

    public final 0HU4<Long> LJJ(String str) {
        long j = 0;
        if (C43200FFa.LIZ(str)) {
            return 0HU4.LJ(0L);
        }
        try {
            try {
                0CCx proxy = this.LIZLLL.getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select ");
                sbLIZ.append(0HLD.COLUMN_MIN_INDEX.key);
                sbLIZ.append(" from ");
                sbLIZ.append("conversation_list");
                sbLIZ.append(" where ");
                sbLIZ.append(0HLD.COLUMN_ID.key);
                sbLIZ.append("=?");
                0HS8 r2 = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "getConversationMinIndex", new String[]{str});
                if (r2 == null) {
                    0HU4<Long> r1 = 0HU4.LIZ(201, "getConversationMinIndex cursor is null");
                    this.LIZLLL.LIZ().LIZ(r2);
                    return r1;
                }
                if (r2.moveToFirst() && !r2.isNull(0)) {
                    j = r2.getLong(0);
                }
                0HU4<Long> r12 = 0HU4.LJ(Long.valueOf(j));
                this.LIZLLL.LIZ().LIZ(r2);
                return r12;
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIZ("IMConversationDao getConversationMinIndex ", e);
                this.LIZJ.LJIIJ().getEventTracker().LJ(e);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("exception: ");
                sbLIZ2.append(e.getMessage());
                0HU4<Long> r13 = 0HU4.LIZ(201, 02y4.LIZIZ(sbLIZ2));
                this.LIZLLL.LIZ().LIZ((0HS8) null);
                return r13;
            }
        } catch (Throwable th) {
            this.LIZLLL.LIZ().LIZ((0HS8) null);
            throw th;
        }
    }

    public final 0HU4 LJJI(int i, boolean z) {
        0HU4 r1;
        0C8d r2 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMConversationDao getConversationRange:[");
        sbLIZ.append(0);
        sbLIZ.append(",");
        sbLIZ.append(i);
        sbLIZ.append(")");
        r2.LJFF(02y4.LIZIZ(sbLIZ));
        0HS8 r22 = null;
        try {
            try {
                String strLJII = 0HLg.LJII(LJJIJ(z), i);
                0C8d r5 = this.LIZIZ.LIZJ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getConversationRange sql = ");
                sbLIZ2.append(0HLg.LJIIJJI(strLJII));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                r5.getClass();
                0C8d.LJIILJJIL(r5, "IMConversationDao ", strLIZIZ, 4);
                r22 = this.LIZLLL.getProxy().LJIILLIIL(strLJII, "getConversationRange", (String[]) null);
                if (r22 != null) {
                    ArrayList arrayList = new ArrayList(r22.getCount());
                    LJI(r22, arrayList, false, true);
                    r1 = 0HU4.LJ(arrayList);
                } else {
                    r1 = 0HU4.LIZ(202, "cursor is null.");
                }
            } catch (Exception e) {
                0C8d r3 = this.LIZIZ.LIZJ();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("IMConversationDao getConversationRange ");
                sbLIZ3.append(e);
                r3.LJI(02y4.LIZIZ(sbLIZ3));
                this.LIZJ.LJIIJ().getEventTracker().LJ(e);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("exception: ");
                sbLIZ4.append(e.getMessage());
                r1 = 0HU4.LIZ(201, 02y4.LIZIZ(sbLIZ4));
            }
            return r1;
        } finally {
            this.LIZLLL.LIZ().LIZ(r22);
        }
    }

    public final long LJJIFFI(String str) {
        long j = -1;
        if (C43200FFa.LIZ(str)) {
            return -1L;
        }
        0C8d r2 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMConversationDao getConversationReadIndex, cid:");
        sbLIZ.append(str);
        r2.LJFF(02y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis = System.currentTimeMillis();
        0HS8 r3 = null;
        try {
            try {
                0CCx proxy = this.LIZLLL.getProxy();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("select ");
                0HLD r7 = 0HLD.COLUMN_READ_INDEX;
                sbLIZ2.append(r7.key);
                sbLIZ2.append(" from ");
                sbLIZ2.append("conversation_list");
                sbLIZ2.append(" where ");
                sbLIZ2.append(0HLD.COLUMN_ID.key);
                sbLIZ2.append("=?");
                r3 = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ2), "getConversationReadIndex", new String[]{str});
                if (r3 != null && r3.moveToFirst()) {
                    j = r3.getLong(r3.getColumnIndex(r7.key));
                }
                this.LIZIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "getConversationReadIndex");
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIZ("IMConversationDao getConversationReadIndex ", e);
                this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            }
            return j;
        } finally {
            this.LIZLLL.LIZ().LIZ(r3);
        }
    }

    public final Map<String, Long> LJJII(List<String> list) {
        this.LIZIZ.LIZJ().LJFF("IMConversationDao getConversationIdWithShortId");
        0HS8 r3 = null;
        try {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select ");
                0HLD r5 = 0HLD.COLUMN_ID;
                sbLIZ.append(r5.key);
                sbLIZ.append(",");
                0HLD r4 = 0HLD.COLUMN_SHORT_ID;
                sbLIZ.append(r4.key);
                sbLIZ.append(" from ");
                sbLIZ.append("conversation_list");
                sbLIZ.append(" where ");
                sbLIZ.append(r5.key);
                sbLIZ.append(" in ('");
                sbLIZ.append(0HLj.LJIIIIZZ("','", list));
                sbLIZ.append("') ");
                r3 = this.LIZLLL.getProxy().LJIILLIIL(02y4.LIZIZ(sbLIZ), "getConversationShortIds", (String[]) null);
                if (r3 != null) {
                    HashMap map = new HashMap(r3.getCount());
                    int columnIndex = r3.getColumnIndex(r5.key);
                    int columnIndex2 = r3.getColumnIndex(r4.key);
                    while (r3.moveToNext()) {
                        map.put(r3.getString(columnIndex), Long.valueOf(r3.getLong(columnIndex2)));
                    }
                    return map;
                }
            } catch (Exception e) {
                0C8d r2 = this.LIZIZ.LIZJ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("IMConversationDao getConversationIdWithShortId ");
                sbLIZ2.append(e);
                r2.LJI(02y4.LIZIZ(sbLIZ2));
                this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            }
            this.LIZLLL.LIZ().LIZ(r3);
            return new HashMap();
        } finally {
            this.LIZLLL.LIZ().LIZ(r3);
        }
    }

    public final List LJJIII(long j, int i, 0Fu4 r11) {
        return LJJIIJ(j, 1L, i, r11);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.bytedance.im.core.conversation.core.model.Conversation> LJJIIJ(long r32, long r34, int r36, X.0Fu4 r37) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C53610Fhz.LJJIIJ(long, long, int, X.0Fu4):java.util.List");
    }

    public final List<Conversation> LJJIIJZLJL(int i, 0HNR r26, C0uZ9 c0uZ9) throws Throwable {
        0HS8 r1;
        ArrayList arrayList;
        long jCurrentTimeMillis = System.currentTimeMillis();
        0HLX r10 = c0uZ9.LIZJ;
        long j = c0uZ9.LJI;
        long j2 = c0uZ9.LJFF;
        ArrayList arrayList2 = new ArrayList();
        try {
            try {
                try {
                    r1 = this.LIZLLL.getProxy().LJIILLIIL(LJIIIIZZ(j2, j2, i, j, r10, r26, c0uZ9.LIZLLL), "getMessageRequestConvsWithQueryInfo", (String[]) null);
                    if (r1 != null) {
                        try {
                            try {
                                arrayList = new ArrayList(r1.getCount());
                            } catch (Exception e) {
                                e = e;
                            }
                            try {
                                LJI(r1, arrayList, false, false);
                            } catch (Exception e2) {
                                e = e2;
                                arrayList2 = arrayList;
                                0C8d r3 = this.LIZIZ.LIZJ();
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("IMConversationDao getMessageRequestConvsWithQueryInfo ");
                                sbLIZ.append(e);
                                r3.LJI(02y4.LIZIZ(sbLIZ));
                                this.LIZJ.LJIIJ().getEventTracker().LJ(e);
                                this.LIZLLL.LIZ().LIZ(r1);
                                return arrayList2;
                            }
                        } catch (Throwable th) {
                            th = th;
                            this.LIZLLL.LIZ().LIZ(r1);
                            throw th;
                        }
                    } else {
                        arrayList = arrayList2;
                    }
                    try {
                        if (arrayList.size() < i) {
                            this.LIZLLL.LIZ().LIZ(r1);
                            try {
                                ArrayList arrayList3 = new ArrayList();
                                try {
                                    r1 = this.LIZLLL.getProxy().LJIILLIIL(LJIIIIZZ(-1L, Math.max(-1L, j2 - 1), i - arrayList.size(), -1L, r10, r26, c0uZ9.LJ), "getMessageRequestConvsWithQueryInfo", (String[]) null);
                                    if (r1 != null) {
                                        try {
                                            arrayList3 = new ArrayList(r1.getCount());
                                            LJI(r1, arrayList3, false, false);
                                        } catch (Exception e3) {
                                            e = e3;
                                            arrayList2 = arrayList;
                                            0C8d r32 = this.LIZIZ.LIZJ();
                                            StringBuilder sbLIZ2 = 02y4.LIZ();
                                            sbLIZ2.append("IMConversationDao getMessageRequestConvsWithQueryInfo ");
                                            sbLIZ2.append(e);
                                            r32.LJI(02y4.LIZIZ(sbLIZ2));
                                            this.LIZJ.LJIIJ().getEventTracker().LJ(e);
                                            this.LIZLLL.LIZ().LIZ(r1);
                                            return arrayList2;
                                        }
                                    }
                                    arrayList.addAll(arrayList3);
                                } catch (Exception e4) {
                                    e = e4;
                                    r1 = null;
                                    arrayList2 = arrayList;
                                    0C8d r322 = this.LIZIZ.LIZJ();
                                    StringBuilder sbLIZ22 = 02y4.LIZ();
                                    sbLIZ22.append("IMConversationDao getMessageRequestConvsWithQueryInfo ");
                                    sbLIZ22.append(e);
                                    r322.LJI(02y4.LIZIZ(sbLIZ22));
                                    this.LIZJ.LJIIJ().getEventTracker().LJ(e);
                                    this.LIZLLL.LIZ().LIZ(r1);
                                    return arrayList2;
                                }
                            } catch (Exception e5) {
                                e = e5;
                            }
                        }
                        this.LIZIZ.LJIILLIIL().LJIIJ().LIZJ().LJIIJ(r26, jCurrentTimeMillis, arrayList.size());
                        this.LIZLLL.LIZ().LIZ(r1);
                        return arrayList;
                    } catch (Exception e6) {
                        e = e6;
                    }
                } catch (Exception e7) {
                    e = e7;
                    r1 = null;
                    0C8d r3222 = this.LIZIZ.LIZJ();
                    StringBuilder sbLIZ222 = 02y4.LIZ();
                    sbLIZ222.append("IMConversationDao getMessageRequestConvsWithQueryInfo ");
                    sbLIZ222.append(e);
                    r3222.LJI(02y4.LIZIZ(sbLIZ222));
                    this.LIZJ.LJIIJ().getEventTracker().LJ(e);
                    this.LIZLLL.LIZ().LIZ(r1);
                    return arrayList2;
                }
            } catch (Throwable th2) {
                th = th2;
                r1 = null;
                this.LIZLLL.LIZ().LIZ(r1);
                throw th;
            }
        } catch (Exception e8) {
            e = e8;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x012c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.Integer, java.lang.Integer> LJJIIZ(int r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C53610Fhz.LJJIIZ(int, boolean):kotlin.Pair");
    }

    public final 0HNc LJJIJ(boolean z) {
        ArrayList arrayList = new ArrayList();
        String str = 0HLD.COLUMN_SORT_ORDER.key;
        0HNX r2 = 0HNX.DESC;
        arrayList.add(new 0HNS(str, r2, (String) null));
        arrayList.add(new 0HNS(0HLD.COLUMN_SHORT_ID.key, r2, (String) null));
        0HNg r1 = new 0HNg(0HLX.ALL, (Integer) null, -1L, -1L, arrayList, false, z ? 0HNO.ALL : 0HNO.NONE_MESSAGE_REQUEST, (0HNR) null, -1L, (Integer) null, 0HLa.LIZIZ);
        this.LIZIZ.Fp().getClass();
        return new 0HNc(r1, (0JaB) null, (1S3p) null);
    }

    public final boolean LJJIJIIJI(String str) {
        boolean z = false;
        if (C43200FFa.LIZ(str)) {
            return false;
        }
        0HS8 r4 = null;
        try {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select rowid from conversation_list where ");
                sbLIZ.append(0HLD.COLUMN_ID.key);
                sbLIZ.append("=?");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(" limit 1");
                r4 = this.LIZLLL.getProxy().LJIILLIIL(02y4.LIZIZ(sbLIZ2), "hasLocalConversation", new String[]{str});
                if (r4.getCount() > 0) {
                    z = true;
                }
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIZ("IMConversationDao hasLocalConversation ", e);
                this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            }
            this.LIZLLL.LIZ().LIZ(r4);
            0C8d r2 = this.LIZIZ.LIZJ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("IMConversationDao hasLocalConversation, cid:");
            sbLIZ3.append(str);
            sbLIZ3.append(", result:");
            sbLIZ3.append(z);
            r2.LJFF(02y4.LIZIZ(sbLIZ3));
            return z;
        } catch (Throwable th) {
            this.LIZLLL.LIZ().LIZ(r4);
            throw th;
        }
    }

    public final boolean LJJIJIIJIL(long j) {
        boolean z = false;
        if (j <= 0) {
            return false;
        }
        0HS8 r2 = null;
        try {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select rowid from conversation_list where ");
                sbLIZ.append(0HLD.COLUMN_SHORT_ID.key);
                sbLIZ.append("=?");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(" limit 1");
                r2 = this.LIZLLL.getProxy().LJIILLIIL(02y4.LIZIZ(sbLIZ2), "hasLocalConversationByShortId", new String[]{String.valueOf(j)});
                if (r2.getCount() > 0) {
                    z = true;
                }
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIZ("IMConversationDao hasLocalConversation ", e);
                this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            }
            this.LIZLLL.LIZ().LIZ(r2);
            r2 = this.LIZIZ.LIZJ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("IMConversationDao hasLocalConversation, conShortId:");
            sbLIZ3.append(j);
            sbLIZ3.append(", result:");
            sbLIZ3.append(z);
            r2.LJFF(02y4.LIZIZ(sbLIZ3));
            return z;
        } catch (Throwable th) {
            this.LIZLLL.LIZ().LIZ(r2);
            throw th;
        }
    }

    public final boolean LJJIJIL(Conversation conversation) {
        return LJJIJLIJ(0, conversation);
    }

    public final boolean LJJIJL(Conversation conversation) {
        return LJJIJLIJ(1, conversation);
    }

    public final boolean LJJIJLIJ(final int i, final Conversation conversation) {
        if (conversation == null || C43200FFa.LIZ(conversation.getConversationId())) {
            return false;
        }
        0C8d r2 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMConversationDao insertConversation:");
        sbLIZ.append(conversation.getConversationId());
        r2.LJFF(02y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis = System.currentTimeMillis();
        final ContentValues contentValuesLJIIIZ = LJIIIZ(conversation);
        int conversationType = conversation.getConversationType();
        if (conversation.getCoreInfo() != null) {
            this.LIZLLL.LIZIZ().LJI().LJII(conversation.getCoreInfo(), conversationType);
        }
        if (conversation.getSettingInfo() != null) {
            this.LIZLLL.LIZIZ().LIZ().LJII(conversation.getSettingInfo(), Integer.valueOf(conversationType));
        }
        boolean zLIZ = 0MR6.LIZ(this.LIZIZ, conversation, new Function0() { // from class: X.0uRz
            public final Object invoke() {
                C53610Fhz c53610Fhz = this.LL;
                ContentValues contentValues = contentValuesLJIIIZ;
                Conversation conversation2 = conversation;
                int i2 = i;
                c53610Fhz.getClass();
                String str = 0HLD.COLUMN_THREAD_READ_INDEX.key;
                Long threadReadIndex = conversation2.getThreadReadIndex();
                contentValues.put(str, Long.valueOf(threadReadIndex != null ? threadReadIndex.longValue() : -1L));
                contentValues.put(0HLD.COLUMN_PIN_READ_INDEX.key, Long.valueOf(conversation2.getPinReadIndex()));
                return Boolean.valueOf(c53610Fhz.LIZLLL.getProxy().LJIILJJIL("conversation_list", contentValues, i2) >= 0);
            }
        });
        this.LIZIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "insertConversation");
        return zLIZ;
    }

    public final boolean LJJIL(long j, String str) {
        if (C43200FFa.LIZ(str)) {
            return false;
        }
        0C8d r2 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMConversationDao markDeleteConversation:");
        sbLIZ.append(str);
        r2.LJFF(02y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!C43200FFa.LIZ(str)) {
            0C8d r4 = this.LIZIZ.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("IMConversationDao updateConversationMinIndex, cid:");
            sbLIZ2.append(str);
            r4.LJFF(02y4.LIZIZ(sbLIZ2));
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            try {
                ContentValues contentValues = new ContentValues();
                contentValues.put(0HLD.COLUMN_MIN_INDEX.key, Long.valueOf(j));
                contentValues.put(0HLD.COLUMN_LAST_MSG_INDEX.key, (Long) 0L);
                contentValues.put(0HLD.COLUMN_LAST_MSG_UUID.key, "");
                contentValues.put(0HLD.COLUMN_DRAFT_TIME.key, (Integer) 0);
                contentValues.put(0HLD.COLUMN_DRAFT_CONTENT.key, "");
                0CCx proxy = this.LIZLLL.getProxy();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(0HLD.COLUMN_ID.key);
                sbLIZ3.append("=?");
                zLJJIIZ = proxy.LJIJJ("conversation_list", contentValues, 02y4.LIZIZ(sbLIZ3), new String[]{str}) > 0;
                this.LIZIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis2, "updateConversationMinIndex");
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIZ("IMConversationDao updateConvWhenDeleted ", e);
                this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            }
            if (zLJJIIZ) {
                zLJJIIZ = this.LIZLLL.LIZIZ().LJ().LJJIIZ(str);
                this.LIZLLL.LIZIZ().LIZ().LIZLLL(str);
                this.LIZLLL.LIZIZ().LJI().LIZLLL(str);
                this.LIZLLL.LIZIZ().LJIIIZ().LJJIII(str);
                this.LIZLLL.LIZIZ().LJIIJJI().LIZLLL(str);
                this.LIZIZ.LJIILLIIL().LJIIIZ().LIZ().LIZIZ(str);
            }
        }
        this.LIZIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "markDeleteConversation");
        return zLJJIIZ;
    }

    public final 0HU4<0XyC> LJJJI(0MpD r16) throws Throwable {
        Long lLJIILLIIL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long lValueOf = null;
        try {
            try {
                long uid = this.LIZIZ.getUid();
                if (0HLg.LJIIZILJ(r16) && uid <= 0) {
                    0HU4<0XyC> r1 = 0HU4.LIZ(-1, "Current-user conversation filters require an active user");
                    this.LIZLLL.LIZ().getClass();
                    return r1;
                }
                0Hwr r0 = 0HLg.LJFF(r16, uid, 0HLq.LIZLLL(r16), this.LIZIZ.Fp().LJJLI.LJJIL.LIZ);
                String str = r0.LIZ;
                String[] strArr = r0.LIZIZ;
                0C8d r11 = this.LIZIZ.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("queryConversationIds sql = ");
                sbLIZ.append(0HLg.LJIIJJI(str));
                sbLIZ.append(", params: ");
                sbLIZ.append(Arrays.toString(strArr));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r11.getClass();
                0C8d.LJIILJJIL(r11, "IMConversationDao ", strLIZIZ, 4);
                lLJIILLIIL = this.LIZLLL.getProxy().LJIILLIIL(str, "queryConversationIds", strArr);
                try {
                    ArrayList arrayList = new ArrayList(lLJIILLIIL != null ? lLJIILLIIL.getCount() : 0);
                    if (lLJIILLIIL != null) {
                        int columnIndex = lLJIILLIIL.getColumnIndex(0HLD.COLUMN_ID.key);
                        int columnIndex2 = lLJIILLIIL.getColumnIndex(0HLD.COLUMN_SHORT_ID.key);
                        int columnIndex3 = lLJIILLIIL.getColumnIndex("keyset_order_value");
                        while (lLJIILLIIL.moveToNext()) {
                            String string = lLJIILLIIL.getString(columnIndex);
                            if (string != null) {
                                arrayList.add(new 0ezE(string, lLJIILLIIL.getLong(columnIndex2)));
                                lValueOf = Long.valueOf(lLJIILLIIL.getLong(columnIndex3));
                            }
                        }
                    }
                    0C8d r112 = this.LIZIZ.LIZJ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("queryConversationIds, size: ");
                    sbLIZ2.append(arrayList.size());
                    sbLIZ2.append(" duration: ");
                    sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    r112.getClass();
                    0C8d.LJ(r112, "IMConversationDao", strLIZIZ2, 4);
                    this.LIZIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "queryConversationIds");
                    0HU4<0XyC> r12 = 0HU4.LJ(new 0XyC(arrayList, lValueOf));
                    this.LIZLLL.LIZ().LIZ(lLJIILLIIL);
                    return r12;
                } catch (Exception e) {
                    e = e;
                    lValueOf = lLJIILLIIL;
                    0C8d r2 = this.LIZIZ.LIZJ();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("queryConversationIds ");
                    sbLIZ3.append(e);
                    String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                    r2.getClass();
                    r2.LJIIIIZZ("IMConversationDao", strLIZIZ3, (Throwable) null);
                    this.LIZJ.LJIIJ().getEventTracker().LJ(e);
                    0HU4<0XyC> r13 = 0HU4.LIZ(-1, e.getMessage() != null ? e.getMessage() : "queryConversationIds failed");
                    this.LIZLLL.LIZ().LIZ(lValueOf);
                    return r13;
                } catch (Throwable th) {
                    th = th;
                    this.LIZLLL.LIZ().LIZ(lLJIILLIIL);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                lLJIILLIIL = null;
            }
        } catch (Exception e2) {
            e = e2;
        }
    }

    public final boolean LJJJJIZL(Conversation conversation) {
        return (conversation == null || conversation.getSortOrder() == 0MkA.LIZLLL(this.LIZIZ, conversation)) ? false : true;
    }

    public final void LJJJJJ(String str, RuntimeException runtimeException) {
        0C8d r2 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMConversationDao conversation list read skips an unreadable row, id:");
        sbLIZ.append(str);
        r2.LJIIIZ(02y4.LIZIZ(sbLIZ), runtimeException);
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        this.LIZJ.LJIIJ().getEventTracker().LJFF("IMConversationDao conversation list read skips an unreadable row", runtimeException, new HashMap());
    }

    public final boolean LJJJJJL(List<String> list, boolean z) {
        ContentValues contentValues = new ContentValues();
        LJJJ(contentValues, null);
        if (z) {
            contentValues.put(0HLD.COLUMN_UNREAD_COUNT.key, (Integer) 0);
            contentValues.put(0HLD.COLUMN_FAKE_UNREAD_COUNT.key, (Integer) 0);
            contentValues.put(0HLD.COLUMN_READ_BADGE_COUNT.key, (Integer) 0);
            contentValues.put(0HLD.COLUMN_BADGE_COUNT.key, (Integer) 0);
            contentValues.put(0HLD.COLUMN_BADGE_VERSION.key, (Integer) 0);
        }
        int i = 0;
        while (i < list.size()) {
            try {
                int i2 = i + 500;
                List<String> listSubList = list.subList(i, Math.min(i2, list.size()));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(0HLD.COLUMN_ID.key);
                sbLIZ.append(" IN (");
                sbLIZ.append(C43200FFa.LIZIZ(Collections.nCopies(listSubList.size(), "?")));
                sbLIZ.append(")");
                if (this.LIZLLL.getProxy().LJIJJ("conversation_list", contentValues, 02y4.LIZIZ(sbLIZ), (String[]) listSubList.toArray(new String[0])) < 0) {
                    return false;
                }
                i = i2;
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIZ("IMConversationDao resetConversationUnreadState ", e);
                this.LIZJ.LJIIJ().getEventTracker().LJ(e);
                return false;
            }
        }
        return true;
    }

    public final boolean LJJJJL(String str) {
        if (C43200FFa.LIZ(str)) {
            return false;
        }
        0C8d r3 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMConversationDao resetConversationReadCounters, cid:");
        sbLIZ.append(str);
        r3.LJFF(02y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put(0HLD.COLUMN_FAKE_UNREAD_COUNT.key, (Integer) 0);
            contentValues.put(0HLD.COLUMN_UNREAD_COUNT.key, (Integer) 0);
            contentValues.put(0HLD.COLUMN_READ_BADGE_COUNT.key, (Integer) 0);
            contentValues.put(0HLD.COLUMN_BADGE_VERSION.key, (Integer) 0);
            contentValues.put(0HLD.COLUMN_BADGE_COUNT.key, (Integer) 0);
            LJJJ(contentValues, null);
            contentValues.put(0HLD.COLUMN_IS_MEMBER.key, Boolean.FALSE);
            contentValues.put(0HLD.COLUMN_HAS_MORE.key, (Integer) 1);
            0CCx proxy = this.LIZLLL.getProxy();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(0HLD.COLUMN_ID.key);
            sbLIZ2.append("=?");
            z = proxy.LJIJJ("conversation_list", contentValues, 02y4.LIZIZ(sbLIZ2), new String[]{str}) > 0;
            this.LIZIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "resetConversationReadCounters");
            return z;
        } catch (Exception e) {
            this.LIZIZ.LIZJ().LJIIIZ("IMConversationDao resetConversationReadCounters ", e);
            this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            return z;
        }
    }

    public final boolean LJJJJLI(String str) {
        if (C43200FFa.LIZ(str)) {
            return false;
        }
        0C8d r2 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMConversationDao setConversationNoMore, cid:");
        sbLIZ.append(str);
        r2.LJFF(02y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            ContentValues contentValues = new ContentValues();
            0HLD r4 = 0HLD.COLUMN_HAS_MORE;
            contentValues.put(r4.key, (Integer) 0);
            0CCx proxy = this.LIZLLL.getProxy();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(0HLD.COLUMN_ID.key);
            sbLIZ2.append("=? and ");
            sbLIZ2.append(r4.key);
            sbLIZ2.append("=?");
            z = proxy.LJIJJ("conversation_list", contentValues, 02y4.LIZIZ(sbLIZ2), new String[]{str, "1"}) > 0;
            this.LIZIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "setConversationNoMore");
            return z;
        } catch (Exception e) {
            this.LIZIZ.LIZJ().LJIIIZ("IMConversationDao setConversationNoMore ", e);
            this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            return z;
        }
    }

    public final boolean LJJJJLL(long j, String str) {
        if (C43200FFa.LIZ(str) || j <= 0) {
            return false;
        }
        0C8d r2 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMConversationDao setConversationTime, cid:");
        sbLIZ.append(str);
        sbLIZ.append(", updateTime:");
        sbLIZ.append(j);
        r2.LJFF(02y4.LIZIZ(sbLIZ));
        0CCx proxy = this.LIZLLL.getProxy();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("update conversation_list set ");
        sbLIZ2.append(0HLD.COLUMN_UPDATE_TIME.key);
        sbLIZ2.append("=");
        sbLIZ2.append(j);
        sbLIZ2.append(" where ");
        sbLIZ2.append(0HLD.COLUMN_ID.key);
        sbLIZ2.append("=\"");
        sbLIZ2.append(str);
        sbLIZ2.append("\"");
        return proxy.LJIIJ(02y4.LIZIZ(sbLIZ2), "setConversationTime");
    }

    public final boolean LJJJJZ(String str, boolean z) {
        if (C43200FFa.LIZ(str)) {
            return false;
        }
        0C8d r2 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMConversationDao transferStrangerConversation:");
        sbLIZ.append(str);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put(0HLD.COLUMN_STRANGER.key, (Integer) 0);
            if (z) {
                contentValues.put(0HLD.COLUMN_RISKY.key, (Integer) 0);
            }
            contentValues.put(0HLD.COLUMN_HAS_MORE.key, (Integer) 0);
            0CCx proxy = this.LIZLLL.getProxy();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(0HLD.COLUMN_ID.key);
            sbLIZ2.append("=?");
            z = proxy.LJIJJ("conversation_list", contentValues, 02y4.LIZIZ(sbLIZ2), new String[]{str}) > 0;
            0C8d r22 = this.LIZIZ.LIZJ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("IMConversationDao transferStrangerConversation, result:");
            sbLIZ3.append(z);
            r22.LJIIJJI(02y4.LIZIZ(sbLIZ3));
            return z;
        } catch (Exception e) {
            this.LIZIZ.LIZJ().LJIIIZ("IMConversationDao transferStrangerConversation ", e);
            this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            return z;
        }
    }

    public final boolean LJJJJZI() {
        this.LIZIZ.LIZJ().LJFF("IMConversationDao updateAllConversationReadBadgeToZero");
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put(0HLD.COLUMN_READ_BADGE_COUNT.key, (Integer) 0);
            contentValues.put(0HLD.COLUMN_BADGE_COUNT.key, (Integer) 0);
            contentValues.put(0HLD.COLUMN_BADGE_VERSION.key, (Integer) 0);
            z = this.LIZLLL.getProxy().LJIJJ("conversation_list", contentValues, (String) null, (String[]) null) > 0;
            this.LIZIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "updateConversationRead");
            return z;
        } catch (Exception e) {
            this.LIZIZ.LIZJ().LJIIIZ("IMConversationDao updateAllConversationReadBadgeToZero ", e);
            this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            return z;
        }
    }

    public final boolean LJJJLIIL(long j, String str) {
        if (C43200FFa.LIZ(str)) {
            return false;
        }
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put(0HLD.COLUMN_CONTENT_READ_INDEX.key, Long.valueOf(j));
            0CCx proxy = this.LIZLLL.getProxy();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(0HLD.COLUMN_ID.key);
            sbLIZ.append(" = ?");
            return proxy.LJIJJ("conversation_list", contentValues, 02y4.LIZIZ(sbLIZ), new String[]{str}) > 0;
        } catch (Exception e) {
            this.LIZIZ.LIZJ().LJIIIZ("IMConversationDao updateContentReadIndex", e);
            this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            return false;
        }
    }

    public final boolean LJJJLL(Conversation conversation) {
        return LJJJLZIJ(conversation, false);
    }

    public final boolean LJJJLZIJ(Conversation conversation, boolean z) {
        boolean zLIZ = false;
        if (!C43200FFa.LIZ(conversation.getConversationId())) {
            0C8d r2 = this.LIZIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IMConversationDao updateConversation:");
            sbLIZ.append(conversation.getConversationId());
            r2.LJFF(02y4.LIZIZ(sbLIZ));
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                ContentValues contentValuesLJIIIZ = LJIIIZ(conversation);
                contentValuesLJIIIZ.remove(0HLD.COLUMN_ID.key);
                if (conversation.getConversationShortId() <= 0) {
                    contentValuesLJIIIZ.remove(0HLD.COLUMN_SHORT_ID.key);
                }
                if (!z) {
                    contentValuesLJIIIZ.remove(0HLD.COLUMN_STRANGER.key);
                }
                zLIZ = 0MR6.LIZ(this.LIZIZ, conversation, new 0MR5(this, contentValuesLJIIIZ, conversation));
                if (conversation.getCoreInfo() != null) {
                    this.LIZLLL.LIZIZ().LJI().LJII(conversation.getCoreInfo(), conversation.getConversationType());
                }
                if (conversation.getSettingInfo() != null) {
                    this.LIZLLL.LIZIZ().LIZ().LJII(conversation.getSettingInfo(), Integer.valueOf(conversation.getConversationType()));
                }
                this.LIZIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "updateConversation");
                return zLIZ;
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIZ("IMConversationDao updateConversation ", e);
                this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            }
        }
        return zLIZ;
    }

    public final boolean LJJJZ(String str, int i, long j, long j2, ConversationBadgeCounts conversationBadgeCounts) {
        if (C43200FFa.LIZ(str)) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            ContentValues contentValuesLJJJJI = LJJJJI(i, j, j2, conversationBadgeCounts);
            0CCx proxy = this.LIZLLL.getProxy();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(0HLD.COLUMN_ID.key);
            sbLIZ.append("=?");
            int iLJIJJ = proxy.LJIJJ("conversation_list", contentValuesLJJJJI, 02y4.LIZIZ(sbLIZ), new String[]{str});
            this.LIZIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "updateConversationWhenRecvMsgWithLocalExt");
            return iLJIJJ > 0;
        } catch (Exception e) {
            this.LIZIZ.LIZJ().LJIIIZ("IMConversationDao updateConversationCounters", e);
            this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            return false;
        }
    }

    public final boolean LJJL(Conversation conversation) {
        if (conversation != null && !C43200FFa.LIZ(conversation.getConversationId())) {
            String conversationId = conversation.getConversationId();
            0C8d r2 = this.LIZIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IMConversationDao updateConversationRead, cid:");
            sbLIZ.append(conversationId);
            r2.LJFF(02y4.LIZIZ(sbLIZ));
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                ContentValues contentValues = new ContentValues();
                contentValues.put(0HLD.COLUMN_UNREAD_COUNT.key, Long.valueOf(conversation.getUnreadCount()));
                contentValues.put(0HLD.COLUMN_FAKE_UNREAD_COUNT.key, Integer.valueOf(conversation.getFakeUnreadCount()));
                contentValues.put(0HLD.COLUMN_READ_INDEX.key, Long.valueOf(conversation.getReadIndex()));
                contentValues.put(0HLD.COLUMN_READ_BADGE_COUNT.key, Integer.valueOf(conversation.getReadBadgeCount()));
                contentValues.put(0HLD.COLUMN_BADGE_VERSION.key, Long.valueOf(conversation.getBadgeVersion()));
                contentValues.put(0HLD.COLUMN_CONTENT_READ_INDEX.key, Long.valueOf(conversation.getContentReadIndex()));
                if (conversation.getNativeBadgeCounts() != null) {
                    LJJJ(contentValues, conversation.getNativeBadgeCounts());
                }
                0CCx proxy = this.LIZLLL.getProxy();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(0HLD.COLUMN_ID.key);
                sbLIZ2.append("=?");
                z = proxy.LJIJJ("conversation_list", contentValues, 02y4.LIZIZ(sbLIZ2), new String[]{conversationId}) > 0;
                this.LIZIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "updateConversationRead");
                return z;
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIZ("IMConversationDao updateConversationRead ", e);
                this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            }
        }
        return z;
    }

    public final boolean LJJLI(long j, String str) {
        if (str == null || str.isEmpty()) {
            return false;
        }
        0C8d r2 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMConversationDao setConversationSortOrder");
        sbLIZ.append(str);
        r2.LJFF(02y4.LIZIZ(sbLIZ));
        ContentValues contentValues = new ContentValues();
        contentValues.put(0HLD.COLUMN_SORT_ORDER.key, Long.valueOf(j));
        0CCx proxy = this.LIZLLL.getProxy();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(0HLD.COLUMN_ID.key);
        sbLIZ2.append("=?");
        return proxy.LJ("conversation_list", contentValues, 02y4.LIZIZ(sbLIZ2), new String[]{str}, "setConversationSortOrder") > 0;
    }

    public final boolean LJJLIIIIJ(Conversation conversation) {
        if (conversation == null || C43200FFa.LIZ(conversation.getConversationId())) {
            return false;
        }
        return LJJLI(0MkA.LIZLLL(this.LIZIZ, conversation), conversation.getConversationId());
    }

    public final boolean LJJLIIIJ(String str, long j, long j2, String str2, int i, long j3, long j4, Map<String, String> map, ConversationBadgeCounts conversationBadgeCounts) {
        String str3 = str2;
        if (C43200FFa.LIZ(str)) {
            return false;
        }
        0C8d r2 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMConversationDao updateConversationWhenRecvMsgWithLocalExt:");
        sbLIZ.append(str);
        r2.LJFF(02y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            ContentValues contentValuesLJJJJI = LJJJJI(i, j3, j4, conversationBadgeCounts);
            contentValuesLJJJJI.put(0HLD.COLUMN_LAST_MSG_INDEX.key, Long.valueOf(j2));
            String str4 = 0HLD.COLUMN_LAST_MSG_UUID.key;
            if (str3 == null) {
                str3 = "";
            }
            contentValuesLJJJJI.put(str4, str3);
            contentValuesLJJJJI.put(0HLD.COLUMN_UPDATE_TIME.key, Long.valueOf(j));
            String strLJIIIZ = 0MgX.LJIIIZ(map);
            if (strLJIIIZ != null && !strLJIIIZ.isEmpty()) {
                contentValuesLJJJJI.put(0HLD.COLUMN_LOCAL_INFO.key, strLJIIIZ);
            }
            0CCx proxy = this.LIZLLL.getProxy();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(0HLD.COLUMN_ID.key);
            sbLIZ2.append("=?");
            z = proxy.LJIJJ("conversation_list", contentValuesLJJJJI, 02y4.LIZIZ(sbLIZ2), new String[]{str}) > 0;
            this.LIZIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "updateConversationWhenRecvMsgWithLocalExt");
            return z;
        } catch (Exception e) {
            this.LIZIZ.LIZJ().LJIIIZ("IMConversationDao updateConversationWhenRecvMsgWithLocalExt", e);
            this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            return z;
        }
    }

    public final boolean LJJLIIIJILLIZJL(long j, String str, String str2) {
        if (C43200FFa.LIZ(str)) {
            return false;
        }
        0C8d r2 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMConversationDao updateDraft, cid:");
        sbLIZ.append(str);
        r2.LJFF(02y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (j < 0) {
            j = 0;
        }
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put(0HLD.COLUMN_DRAFT_TIME.key, Long.valueOf(j));
            String str3 = 0HLD.COLUMN_DRAFT_CONTENT.key;
            if (str2 == null) {
                str2 = "";
            }
            contentValues.put(str3, str2);
            0CCx proxy = this.LIZLLL.getProxy();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(0HLD.COLUMN_ID.key);
            sbLIZ2.append("=?");
            z = proxy.LJIJJ("conversation_list", contentValues, 02y4.LIZIZ(sbLIZ2), new String[]{str}) > 0;
            this.LIZIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "updateDraft");
            return z;
        } catch (Exception e) {
            this.LIZIZ.LIZJ().LJIIIZ("IMConversationDao updateDraft ", e);
            this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            return z;
        }
    }

    public final boolean LJJLIIIJJI(C32220Eoa c32220Eoa) {
        if (c32220Eoa != null && !C43200FFa.LIZ(c32220Eoa.getConversationId())) {
            String conversationId = c32220Eoa.getConversationId();
            0C8d r2 = this.LIZIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IMConversationDao updateLastMsgToConversation:");
            sbLIZ.append(conversationId);
            r2.LJFF(02y4.LIZIZ(sbLIZ));
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                ContentValues contentValues = new ContentValues();
                contentValues.put(0HLD.COLUMN_LAST_MSG_INDEX.key, Long.valueOf(c32220Eoa.getIndex()));
                contentValues.put(0HLD.COLUMN_LAST_MSG_UUID.key, c32220Eoa.getUuid());
                contentValues.put(0HLD.COLUMN_UPDATE_TIME.key, Long.valueOf(c32220Eoa.getCreatedAt()));
                contentValues.put(0HLD.COLUMN_LAST_MSG_ORDER_INDEX.key, Long.valueOf(c32220Eoa.getOrderIndex()));
                0CCx proxy = this.LIZLLL.getProxy();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(0HLD.COLUMN_ID.key);
                sbLIZ2.append("=?");
                z = proxy.LJIJJ("conversation_list", contentValues, 02y4.LIZIZ(sbLIZ2), new String[]{conversationId}) > 0;
                this.LIZIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "updateLastMsgToConversation");
                return z;
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIZ("IMConversationDao updateLastMsgToConversation ", e);
                this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            }
        }
        return z;
    }

    public final boolean LJJLIIIJJIZ(C32220Eoa c32220Eoa) {
        if (c32220Eoa != null && c32220Eoa.getConversationId() != null && !c32220Eoa.getConversationId().isEmpty()) {
            String conversationId = c32220Eoa.getConversationId();
            0C8d r2 = this.LIZIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IMConversationDao updateLastMsgUuidToConversation:");
            sbLIZ.append(conversationId);
            r2.LJFF(02y4.LIZIZ(sbLIZ));
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                ContentValues contentValues = new ContentValues();
                contentValues.put(0HLD.COLUMN_LAST_MSG_UUID.key, c32220Eoa.getUuid());
                0CCx proxy = this.LIZLLL.getProxy();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(0HLD.COLUMN_ID.key);
                sbLIZ2.append("=?");
                z = proxy.LJIJJ("conversation_list", contentValues, 02y4.LIZIZ(sbLIZ2), new String[]{conversationId}) > 0;
                this.LIZIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "updateLastMsgUuidToConversation");
                return z;
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIZ("IMConversationDao updateLastMsgUuidToConversation ", e);
                this.LIZJ.LJIIJ().getEventTracker().LIZLLL("IMConversationDao updateLastMsgUuidToConversation ", e);
            }
        }
        return z;
    }

    public final boolean LJJLIIIJL(String str, Map<String, String> map) {
        if (C43200FFa.LIZ(str)) {
            return false;
        }
        0C8d r2 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMConversationDao updateLocalExt, cid:");
        sbLIZ.append(str);
        r2.LJFF(02y4.LIZIZ(sbLIZ));
        ContentValues contentValues = new ContentValues();
        contentValues.put(0HLD.COLUMN_LOCAL_INFO.key, 0MgX.LJIIIZ(map));
        0CCx proxy = this.LIZLLL.getProxy();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(0HLD.COLUMN_ID.key);
        sbLIZ2.append("=?");
        return proxy.LJIJJ("conversation_list", contentValues, 02y4.LIZIZ(sbLIZ2), new String[]{str}) > 0;
    }

    public final boolean LJJLIIIJLJLI(int i, String str) {
        if (!C43200FFa.LIZ(str) && i >= 0) {
            0C8d r2 = this.LIZIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IMConversationDao updateMemberCount:");
            sbLIZ.append(str);
            r2.LJFF(02y4.LIZIZ(sbLIZ));
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                ContentValues contentValues = new ContentValues();
                contentValues.put(0HLD.COLUMN_MEMBER_COUNT.key, Integer.valueOf(i));
                0CCx proxy = this.LIZLLL.getProxy();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(0HLD.COLUMN_ID.key);
                sbLIZ2.append("=?");
                z = proxy.LJIJJ("conversation_list", contentValues, 02y4.LIZIZ(sbLIZ2), new String[]{str}) > 0;
                this.LIZIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "updateMemberCount");
                return z;
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIZ("IMConversationDao updateMemberCount ", e);
                this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            }
        }
        return z;
    }

    public final boolean LJJLIIIJLLLLLLLZ(long j, String str) {
        0C8m r5 = this.LIZIZ;
        if (c0.LJJJJJ(str) || j <= 0) {
            return false;
        }
        0CCW r3 = r5.LJIILLIIL().LIZ();
        Object objLIZIZ = C0uOK.LIZIZ(r3.getProxy(), "ConversationReadIndexStorage", new C183580uRy(r3, str, j), new C182620uOg(r3, str, j));
        Throwable th = 030D.exceptionOrNull-impl(objLIZIZ);
        if (th != null) {
            r5.LIZJ().LJIIIIZZ("ConversationReadIndexStorage", "Failed to persist Pin read index", th);
        }
        return 030D.isSuccess-impl(objLIZIZ);
    }
}
