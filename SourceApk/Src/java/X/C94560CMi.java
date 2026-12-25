package X;

import android.content.ContentValues;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CMi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C94560CMi implements InterfaceC94510CMd {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final AbstractC90960C8m LL;

    public C94560CMi(AbstractC90960C8m abstractC90960C8m) {
        this.LL = abstractC90960C8m;
    }

    public final boolean LIZ(String str, String str2) {
        if ((str == null || str.length() == 0) || str2.length() == 0) {
            C90870C8d c90870C8dLIZJ = this.LL.LIZJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("delete invalid:");
            sbLIZ.append(str);
            sbLIZ.append(", ");
            sbLIZ.append(str2);
            c90870C8dLIZJ.LJIIIIZZ("IMConversationKvDao", C753602y4.LIZIZ(sbLIZ), null);
            return false;
        }
        try {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(0HhP.COLUMN_CONV_ID.getKey());
            sbLIZ2.append("=? AND ");
            sbLIZ2.append(0HhP.COLUMN_KEY.getKey());
            sbLIZ2.append("=?");
            boolean zLIZ = LIZLLL().getProxy().LIZ("conversation_kv", C753602y4.LIZIZ(sbLIZ2), new String[]{str, str2});
            if (!zLIZ) {
                C90870C8d c90870C8dLIZJ2 = this.LL.LIZJ();
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("delete failed:");
                sbLIZ3.append(str);
                sbLIZ3.append(", ");
                sbLIZ3.append(str2);
                c90870C8dLIZJ2.LJIIIIZZ("IMConversationKvDao", C753602y4.LIZIZ(sbLIZ3), null);
            }
            return zLIZ;
        } catch (Exception e) {
            this.LL.LIZJ().LJIIIZ("IMConversationKvDao", e);
            LJ().LJIIJ().getEventTracker().LJ(e);
            return false;
        }
    }

    public final boolean LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            this.LL.LIZJ().LJIIIIZZ("IMConversationKvDao", "delete invalid: convId is empty", null);
            return false;
        }
        try {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(0HhP.COLUMN_CONV_ID.getKey());
            sbLIZ.append("=?");
            boolean zLIZ = LIZLLL().getProxy().LIZ("conversation_kv", C753602y4.LIZIZ(sbLIZ), new String[]{str});
            if (!zLIZ) {
                C90870C8d c90870C8dLIZJ = this.LL.LIZJ();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("delete failed:");
                sbLIZ2.append(str);
                c90870C8dLIZJ.LJIIIIZZ("IMConversationKvDao", C753602y4.LIZIZ(sbLIZ2), null);
            }
            return zLIZ;
        } catch (Exception e) {
            this.LL.LIZJ().LJIIIZ("IMConversationKvDao", e);
            LJ().LJIIJ().getEventTracker().LJ(e);
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [int] */
    /* JADX WARN: Type inference failed for: r13v5 */
    public final boolean LIZJ(String[] strArr) {
        boolean z = true;
        int i = 0;
        i = 0;
        if (strArr == null || strArr.length == 0) {
            return true;
        }
        try {
            for (List list : 03SI.LJJJJJ(03BU.LJLJLLL(strArr), 500)) {
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, i, (CharSequence) null, new 0uOo(), 30);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(0HhP.COLUMN_CONV_ID.getKey());
                sbLIZ.append(" in (");
                sbLIZ.append(strLJJLIIIJLJLI);
                sbLIZ.append(')');
                if (!LIZLLL().getProxy().LIZ("conversation_kv", C753602y4.LIZIZ(sbLIZ), (String[]) list.toArray(new String[i]))) {
                    C90870C8d c90870C8dLIZJ = this.LL.LIZJ();
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("delete failed:");
                    i = i;
                    sbLIZ2.append(03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, (int) i, (CharSequence) null, (Function1) null, 63));
                    c90870C8dLIZJ.LJIIIIZZ("IMConversationKvDao", C753602y4.LIZIZ(sbLIZ2), null);
                    z = false;
                }
            }
            return z;
        } catch (Exception e) {
            this.LL.LIZJ().LJIIIZ("IMConversationKvDao", e);
            LJ().LJIIJ().getEventTracker().LJ(e);
            return i;
        }
    }

    public final C0CCW LIZLLL() {
        return LJ().LIZ();
    }

    public final C0CA0 LJ() {
        return this.LL.LJIILLIIL();
    }

    public final 0HU4<String> LJFF(String str, String str2) throws Throwable {
        0HS8 r5;
        0HU4<String> r1;
        if ((str == null || str.length() == 0) || str2.length() == 0) {
            C90870C8d c90870C8dLIZJ = this.LL.LIZJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getResult params invalid, cid:");
            sbLIZ.append(str);
            sbLIZ.append(", key:");
            sbLIZ.append(str2);
            c90870C8dLIZJ.LJIIIIZZ("IMConversationKvDao", C753602y4.LIZIZ(sbLIZ), null);
            0HUN r0 = 0HU4.LIZLLL;
            int i = 0Hkm.LJ;
            r0.getClass();
            return 0HUN.LIZ(i, "getResult params invalid");
        }
        0HS8 r3 = null;
        try {
            try {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("select value from conversation_kv where ");
                sbLIZ2.append(0HhP.COLUMN_CONV_ID.getKey());
                sbLIZ2.append("=? AND ");
                sbLIZ2.append(0HhP.COLUMN_KEY.getKey());
                sbLIZ2.append("=?");
                r5 = LIZLLL().getProxy().LJIILLIIL(C753602y4.LIZIZ(sbLIZ2), "getConversationKv", new String[]{str, str2});
            } catch (Exception e) {
                e = e;
            }
        } catch (Throwable th) {
            th = th;
            r5 = r3;
        }
        try {
            if (r5 == null) {
                C90870C8d c90870C8dLIZJ2 = this.LL.LIZJ();
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("getResult query returned no cursor, cid:");
                sbLIZ3.append(str);
                sbLIZ3.append(", key:");
                sbLIZ3.append(str2);
                c90870C8dLIZJ2.LJIIIIZZ("IMConversationKvDao", C753602y4.LIZIZ(sbLIZ3), null);
                0HU4.LIZLLL.getClass();
                r1 = 0HUN.LIZ(-3003, "getResult query returned no cursor");
            } else if (r5.moveToFirst()) {
                0HUN r12 = 0HU4.LIZLLL;
                String string = r5.getString(r5.getColumnIndex(0HhP.COLUMN_VALUE.getKey()));
                r12.getClass();
                r1 = 0HUN.LIZJ(string, (0udU) null);
            } else {
                0HU4.LIZLLL.getClass();
                r1 = 0HUN.LIZJ((Object) null, (0udU) null);
            }
            LIZLLL().LIZ().LIZ(r5);
            return r1;
        } catch (Exception e2) {
            e = e2;
            r3 = r5;
            this.LL.LIZJ().LJIIIIZZ("IMConversationKvDao", "getResult", e);
            LJ().LJIIJ().getEventTracker().LIZLLL("IMConversationKvDao getResult", e);
            0HUN r13 = 0HU4.LIZLLL;
            String message = e.getMessage();
            if (message == null) {
                message = "getResult exception";
            }
            r13.getClass();
            0HU4<String> r14 = 0HUN.LIZ(-3003, message);
            LIZLLL().LIZ().LIZ(r3);
            return r14;
        } catch (Throwable th2) {
            th = th2;
            LIZLLL().LIZ().LIZ(r5);
            throw th;
        }
    }

    public final 0HU4<Integer> LJI(String str, String str2, String str3) throws Throwable {
        0JoJ r7;
        0HU4<Integer> r1;
        if ((str == null || str.length() == 0) || str2 == null || str2.length() == 0) {
            C90870C8d c90870C8dLIZJ = this.LL.LIZJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("insertOrUpdate params invalid, cid:");
            sbLIZ.append(str);
            sbLIZ.append(", key:");
            sbLIZ.append(str2);
            c90870C8dLIZJ.LJIIIIZZ("IMConversationKvDao", C753602y4.LIZIZ(sbLIZ), null);
            0HUN r0 = 0HU4.LIZLLL;
            int i = 0Hkm.LJ;
            r0.getClass();
            return 0HUN.LIZ(i, "insertOrUpdate params invalid");
        }
        0JoJ r4 = null;
        try {
            if (!(str3 == null || str3.length() == 0)) {
                try {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put(0HhP.COLUMN_CONV_ID.getKey(), str);
                    contentValues.put(0HhP.COLUMN_KEY.getKey(), str2);
                    contentValues.put(0HhP.COLUMN_VALUE.getKey(), str3);
                    long jLJIIZILJ = LIZLLL().getProxy().LJIIZILJ("conversation_kv", contentValues);
                    if (jLJIIZILJ > 0) {
                        0HU4.LIZLLL.getClass();
                        return 0HUN.LIZJ(1, (0udU) null);
                    }
                    C90870C8d c90870C8dLIZJ2 = this.LL.LIZJ();
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("insertOrUpdate failed, cid:");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", key:");
                    sbLIZ2.append(str2);
                    sbLIZ2.append(", value:");
                    sbLIZ2.append(str3);
                    sbLIZ2.append(", result:");
                    sbLIZ2.append(jLJIIZILJ);
                    c90870C8dLIZJ2.LJIIIIZZ("IMConversationKvDao", C753602y4.LIZIZ(sbLIZ2), null);
                    0HU4.LIZLLL.getClass();
                    return 0HUN.LIZ(-3001, "insertOrUpdate failed");
                } catch (Exception e) {
                    C90870C8d c90870C8dLIZJ3 = this.LL.LIZJ();
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("insertOrUpdate exception, cid:");
                    sbLIZ3.append(str);
                    sbLIZ3.append(", key:");
                    sbLIZ3.append(str2);
                    c90870C8dLIZJ3.LJIIIIZZ("IMConversationKvDao", C753602y4.LIZIZ(sbLIZ3), e);
                    LJ().LJIIJ().getEventTracker().LIZLLL("IMConversationKvDao insertOrUpdate", e);
                    0HUN r12 = 0HU4.LIZLLL;
                    String message = e.getMessage();
                    if (message == null) {
                        message = "insertOrUpdate exception";
                    }
                    r12.getClass();
                    return 0HUN.LIZ(-3001, message);
                }
            }
            try {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("DELETE FROM conversation_kv WHERE ");
                sbLIZ4.append(0HhP.COLUMN_CONV_ID.getKey());
                sbLIZ4.append("=? AND ");
                sbLIZ4.append(0HhP.COLUMN_KEY.getKey());
                sbLIZ4.append("=?");
                r7 = LIZLLL().getProxy().LJII(C753602y4.LIZIZ(sbLIZ4));
            } catch (Exception e2) {
                e = e2;
            }
            try {
                if (r7 == null) {
                    this.LL.LIZJ().LJIIIIZZ("IMConversationKvDao", "deleteIdempotentResult failed to compile statement", null);
                    0HU4.LIZLLL.getClass();
                    r1 = 0HUN.LIZ(-3001, "deleteIdempotentResult failed to compile statement");
                } else {
                    r7.LJIIJ(1, str);
                    r7.LJIIJ(2, str2);
                    0HUN r13 = 0HU4.LIZLLL;
                    Integer numValueOf = Integer.valueOf(r7.LJIL());
                    r13.getClass();
                    r1 = 0HUN.LIZJ(numValueOf, (0udU) null);
                }
            } catch (Exception e3) {
                e = e3;
                r4 = r7;
                C90870C8d c90870C8dLIZJ4 = this.LL.LIZJ();
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("deleteIdempotentResult exception, cid:");
                sbLIZ5.append(str);
                sbLIZ5.append(", key:");
                sbLIZ5.append(str2);
                c90870C8dLIZJ4.LJIIIIZZ("IMConversationKvDao", C753602y4.LIZIZ(sbLIZ5), e);
                LJ().LJIIJ().getEventTracker().LIZLLL("IMConversationKvDao deleteIdempotentResult", e);
                0HUN r14 = 0HU4.LIZLLL;
                String message2 = e.getMessage();
                if (message2 == null) {
                    message2 = "deleteIdempotentResult exception";
                }
                r14.getClass();
                r1 = 0HUN.LIZ(-3001, message2);
                r7 = r4;
                LIZLLL().LIZ().LIZIZ(r7);
                return r1;
            } catch (Throwable th) {
                th = th;
                LIZLLL().LIZ().LIZIZ(r7);
                throw th;
            }
            LIZLLL().LIZ().LIZIZ(r7);
            return r1;
        } catch (Throwable th2) {
            th = th2;
            r7 = r4;
        }
    }

    @Override // X.InterfaceC94510CMd
    public final String LJJ(String str, String str2) throws Throwable {
        0HU4<String> r1 = LJFF(str, str2);
        if (r1.LIZIZ == null) {
            return (String) r1.LIZ;
        }
        return null;
    }

    @Override // X.InterfaceC94510CMd
    public final boolean LJLZ(Map<String, ? extends Map<String, String>> map) {
        if (map.isEmpty()) {
            return false;
        }
        try {
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                String str = (String) entry.getKey();
                Map map2 = (Map) entry.getValue();
                ArrayList arrayList2 = new ArrayList(map2.size());
                for (Map.Entry entry2 : map2.entrySet()) {
                    arrayList2.add(new 05PE(str, (String) entry2.getKey(), (String) entry2.getValue()));
                }
                03S5.LJJI(arrayList, arrayList2);
            }
            boolean z = true;
            if (arrayList.isEmpty()) {
                return true;
            }
            for (List list : 03SI.LJJJJJ(arrayList, 500)) {
                String strLJJJJL = 03BU.LJJJJL(0HhP.values(), (CharSequence) null, (CharSequence) null, (CharSequence) null, new 1S3u(), 31);
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0ZRR(), 31);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("insert or replace into conversation_kv (");
                sbLIZ.append(strLJJJJL);
                sbLIZ.append(") values ");
                sbLIZ.append(strLJJLIIIJLJLI);
                sbLIZ.append(';');
                if (!LIZLLL().getProxy().LJIIJ(C753602y4.LIZIZ(sbLIZ), "batchUpdateMultiple")) {
                    z = false;
                }
            }
            return z;
        } catch (Exception e) {
            this.LL.LIZJ().LJIIIIZZ("IMConversationKvDao", "batchUpdateMultiple", e);
            LJ().LJIIJ().getEventTracker().LIZLLL("IMConversationKvDao batchUpdateMultiple", e);
            return false;
        }
    }

    @Override // X.InterfaceC94510CMd
    public final boolean LLJIJIL(String str, String str2, String str3) throws Throwable {
        0HU4<Integer> r1 = LJI(str, str2, str3);
        return r1.LIZIZ == null && ((Number) r1.LIZ).intValue() > 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC94510CMd
    public final Map<String, Map<String, String>> LLJJJIL(List<String> list, List<String> list2) throws Throwable {
        C0CCW c0ccwLIZLLL;
        if (((ArrayList) list).isEmpty() || list2.isEmpty()) {
            return C754102y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = 500 - list2.size();
        C94560CMi c94560CMi = size;
        for (List list3 : 03SI.LJJJJJ(list, Math.max(1, size))) {
            0HS8 r14 = null;
            try {
                c94560CMi = this;
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0uOm(), 30);
                String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0uOn(), 30);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("SELECT ");
                0HhP r9 = 0HhP.COLUMN_CONV_ID;
                sbLIZ.append(r9.getKey());
                sbLIZ.append(", ");
                0HhP r8 = 0HhP.COLUMN_KEY;
                sbLIZ.append(r8.getKey());
                sbLIZ.append(", ");
                sbLIZ.append(0HhP.COLUMN_VALUE.getKey());
                sbLIZ.append(" FROM conversation_kv WHERE ");
                sbLIZ.append(r9.getKey());
                sbLIZ.append(" IN (");
                sbLIZ.append(strLJJLIIIJLJLI);
                sbLIZ.append(") AND ");
                sbLIZ.append(r8.getKey());
                sbLIZ.append(" IN (");
                sbLIZ.append(strLJJLIIIJLJLI2);
                sbLIZ.append(')');
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                String[] strArr = new String[list3.size() + list2.size()];
                int i = 0;
                int i2 = 0;
                for (Object obj : list3) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    strArr[i2] = (String) obj;
                    i2 = i3;
                }
                for (Object obj2 : list2) {
                    int i4 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    strArr[list3.size() + i] = (String) obj2;
                    i = i4;
                }
                r14 = c94560CMi.LIZLLL().getProxy().LJIILLIIL(strLIZIZ, "batchGetConversationKv", strArr);
                if (r14 != null) {
                    while (r14.moveToNext()) {
                        String string = r14.getString(r14.getColumnIndex(0HhP.COLUMN_CONV_ID.getKey()));
                        String string2 = r14.getString(r14.getColumnIndex(0HhP.COLUMN_KEY.getKey()));
                        String string3 = r14.getString(r14.getColumnIndex(0HhP.COLUMN_VALUE.getKey()));
                        if (string != null && string2 != null && string3 != null) {
                            Object linkedHashMap2 = linkedHashMap.get(string);
                            if (linkedHashMap2 == null) {
                                linkedHashMap2 = new LinkedHashMap();
                                linkedHashMap.put(string, linkedHashMap2);
                            }
                            ((Map) linkedHashMap2).put(string2, string3);
                        }
                    }
                }
                c0ccwLIZLLL = c94560CMi.LIZLLL();
            } catch (Exception e) {
                try {
                    c94560CMi.LL.LIZJ().LJIIIIZZ("IMConversationKvDao", "batchGet", e);
                    c94560CMi.LJ().LJIIJ().getEventTracker().LIZLLL("IMConversationKvDao batchGet", e);
                    c0ccwLIZLLL = c94560CMi.LIZLLL();
                } catch (Throwable th) {
                    th = th;
                    c94560CMi.LIZLLL().LIZ().LIZ(null);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                c94560CMi.LIZLLL().LIZ().LIZ(null);
                throw th;
            }
            c0ccwLIZLLL.LIZ().LIZ(r14);
            c94560CMi = c94560CMi;
        }
        return linkedHashMap;
    }

    @Override // X.InterfaceC94510CMd
    public final boolean LLLIZZ(String str, Map<String, String> map) {
        C90870C8d c90870C8dLIZJ = this.LL.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateKv kvMap = ");
        sbLIZ.append(map);
        C90870C8d.LJIILJJIL(c90870C8dLIZJ, "IMConversationKvDao", C753602y4.LIZIZ(sbLIZ), 4);
        String strLJJJJL = 03BU.LJJJJL(0HhP.values(), (CharSequence) null, (CharSequence) null, (CharSequence) null, new 1S3v(), 31);
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(08hA.LJJIII(map), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0Y9N(str), 31);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("insert or replace into conversation_kv (");
        sbLIZ2.append(strLJJJJL);
        sbLIZ2.append(") values ");
        sbLIZ2.append(strLJJLIIIJLJLI);
        sbLIZ2.append(';');
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        C90870C8d c90870C8dLIZJ2 = this.LL.LIZJ();
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("updateKv sql = ");
        sbLIZ3.append(strLIZIZ);
        C90870C8d.LJIILJJIL(c90870C8dLIZJ2, "IMConversationKvDao", C753602y4.LIZIZ(sbLIZ3), 4);
        try {
            return LIZLLL().getProxy().LJIIJ(strLIZIZ, "batchUpdate");
        } catch (Exception e) {
            LJ().LJIIJ().getEventTracker().LJ(e);
            return false;
        }
    }
}
