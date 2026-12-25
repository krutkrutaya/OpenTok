package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.reflect.Type;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.0HZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37930HZw {
    public final 0C8m LIZ;
    public final 0CA0 LIZIZ;
    public final 0CCW LIZJ;

    public C37930HZw(0C8m r2) {
        this.LIZ = r2;
        this.LIZIZ = r2.LJIILLIIL();
        this.LIZJ = r2.LJIILLIIL().LIZ();
    }

    public static void LIZ(0JoJ r4, C0GIQ c0giq) {
        String json;
        if (r4 == null || c0giq == null) {
            return;
        }
        r4.LIZ();
        int iOrdinal = EnumC37980Ha1.COLUMN_ID.ordinal() + 1;
        String conversationId = c0giq.getConversationId();
        String strLIZIZ = "";
        if (conversationId == null) {
            conversationId = "";
        }
        r4.LJIIJ(iOrdinal, conversationId);
        r4.LJIIJJI(EnumC37980Ha1.COLUMN_VERSION.ordinal() + 1, c0giq.getVersion());
        int iOrdinal2 = EnumC37980Ha1.COLUMN_NAME.ordinal() + 1;
        String name = c0giq.getName();
        if (name == null) {
            name = "";
        }
        r4.LJIIJ(iOrdinal2, name);
        int iOrdinal3 = EnumC37980Ha1.COLUMN_ICON.ordinal() + 1;
        String icon = c0giq.getIcon();
        if (icon == null) {
            icon = "";
        }
        r4.LJIIJ(iOrdinal3, icon);
        int iOrdinal4 = EnumC37980Ha1.COLUMN_DESC.ordinal() + 1;
        String desc = c0giq.getDesc();
        if (desc == null) {
            desc = "";
        }
        r4.LJIIJ(iOrdinal4, desc);
        int iOrdinal5 = EnumC37980Ha1.COLUMN_NOTICE.ordinal() + 1;
        String notice = c0giq.getNotice();
        if (notice == null) {
            notice = "";
        }
        r4.LJIIJ(iOrdinal5, notice);
        r4.LJIIJJI(EnumC37980Ha1.COLUMN_CREATOR_ID.ordinal() + 1, c0giq.getCreator());
        r4.LJIIJJI(EnumC37980Ha1.COLUMN_OWNER_ID.ordinal() + 1, c0giq.getOwner());
        int iOrdinal6 = EnumC37980Ha1.COLUMN_SEC_OWNER.ordinal() + 1;
        String secOwner = c0giq.getSecOwner();
        if (secOwner == null) {
            secOwner = "";
        }
        r4.LJIIJ(iOrdinal6, secOwner);
        r4.LJIIJJI(EnumC37980Ha1.COLUMN_FIRST_MESSAGE_TIMESTAMP.ordinal() + 1, c0giq.getFirstMessageTimestamp());
        r4.LJIIJJI(EnumC37980Ha1.COLUMN_SILENT.ordinal() + 1, c0giq.getSilent());
        r4.LJIIJJI(EnumC37980Ha1.COLUMN_SILENT_NORMAL_ONLY.ordinal() + 1, c0giq.getSilentNormalOnly());
        r4.LJIIJJI(EnumC37980Ha1.COLUMN_MODE.ordinal() + 1, c0giq.getMode());
        int iOrdinal7 = EnumC37980Ha1.COLUMN_EXT.ordinal() + 1;
        String extStr = c0giq.getExtStr();
        if (extStr == null) {
            extStr = "";
        }
        r4.LJIIJ(iOrdinal7, extStr);
        int iOrdinal8 = EnumC37980Ha1.COLUMN_BIZ_CORE_PERSISTENT_EXTRA.ordinal() + 1;
        ByteString bizCorePersistentExtraRaw = c0giq.getBizCorePersistentExtraRaw();
        if (bizCorePersistentExtraRaw == null) {
            bizCorePersistentExtraRaw = ByteString.EMPTY;
        }
        r4.LJIILLIIL(iOrdinal8, bizCorePersistentExtraRaw.toByteArray());
        int iOrdinal9 = EnumC37980Ha1.COLUMN_MEMBER_REGIONS.ordinal() + 1;
        List<String> memberRegions = c0giq.getMemberRegions();
        if (memberRegions != null && !memberRegions.isEmpty()) {
            strLIZIZ = 0FFa.LIZIZ(memberRegions);
        }
        r4.LJIIJ(iOrdinal9, strLIZIZ);
        List<Long> subscriberList = c0giq.getSubscriberList();
        Type type = C08150GJi.LIZ;
        if (subscriberList == null || (json = GsonProtectorUtils.toJson(0Cff.LIZ, subscriberList, C08150GJi.LIZ)) == null) {
            return;
        }
        r4.LJIIJ(EnumC37980Ha1.COLUMN_SUBSCRIBER_LIST.ordinal() + 1, json);
    }

    public static C0GIQ LIZIZ(C0HS8 c0hs8) {
        C0GIQ c0giq = new C0GIQ();
        c0giq.setConversationId(c0hs8.getString(c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_ID.key)));
        c0giq.setVersion(c0hs8.getLong(c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_VERSION.key)));
        c0giq.setName(c0hs8.getString(c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_NAME.key)));
        c0giq.setIcon(c0hs8.getString(c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_ICON.key)));
        c0giq.setDesc(c0hs8.getString(c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_DESC.key)));
        c0giq.setNotice(c0hs8.getString(c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_NOTICE.key)));
        c0giq.setCreator(c0hs8.getLong(c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_CREATOR_ID.key)));
        c0giq.setOwner(c0hs8.getLong(c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_OWNER_ID.key)));
        c0giq.setSecOwner(c0hs8.getString(c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_SEC_OWNER.key)));
        c0giq.setFirstMessageTimestamp(c0hs8.getLong(c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_FIRST_MESSAGE_TIMESTAMP.key)));
        c0giq.setSilent(c0hs8.getInt(c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_SILENT.key)));
        c0giq.setSilentNormalOnly(c0hs8.getInt(c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_SILENT_NORMAL_ONLY.key)));
        c0giq.setMode(c0hs8.getInt(c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_MODE.key)));
        c0giq.setExtStr(c0hs8.getString(c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_EXT.key)));
        c0giq.setBizCorePersistentExtraRaw(C34160HLj.LIZIZ(c0hs8.getBlob(c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_BIZ_CORE_PERSISTENT_EXTRA.key))));
        String string = c0hs8.getString(c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_MEMBER_REGIONS.key));
        c0giq.setMemberRegions((string == null || string.isEmpty()) ? null : Arrays.asList(string.split(",")));
        String string2 = c0hs8.getString(c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_SUBSCRIBER_LIST.key));
        Type type = C08150GJi.LIZ;
        c0giq.setSubscriberList(string2 != null ? (List) GsonProtectorUtils.fromJson(0Cff.LIZ, string2, C08150GJi.LIZ) : null);
        return c0giq;
    }

    public static void LIZJ(C0HS8 c0hs8, Map map, boolean z, boolean z2) {
        if (c0hs8 == null) {
            return;
        }
        int columnIndex = c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_ID.key);
        int columnIndex2 = c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_VERSION.key);
        int columnIndex3 = c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_NAME.key);
        int columnIndex4 = c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_ICON.key);
        int columnIndex5 = c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_DESC.key);
        int columnIndex6 = c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_NOTICE.key);
        int columnIndex7 = c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_CREATOR_ID.key);
        int columnIndex8 = c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_OWNER_ID.key);
        int columnIndex9 = c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_SEC_OWNER.key);
        int columnIndex10 = c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_FIRST_MESSAGE_TIMESTAMP.key);
        int columnIndex11 = c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_SILENT.key);
        int columnIndex12 = c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_SILENT_NORMAL_ONLY.key);
        int columnIndex13 = c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_MODE.key);
        int columnIndex14 = c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_EXT.key);
        int columnIndex15 = c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_BIZ_CORE_PERSISTENT_EXTRA.key);
        int columnIndex16 = c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_MEMBER_REGIONS.key);
        while (c0hs8.moveToNext()) {
            C0GIQ c0giq = new C0GIQ();
            String string = c0hs8.getString(columnIndex);
            c0giq.setConversationId(string);
            c0giq.setVersion(c0hs8.getLong(columnIndex2));
            c0giq.setName(c0hs8.getString(columnIndex3));
            c0giq.setIcon(c0hs8.getString(columnIndex4));
            c0giq.setDesc(c0hs8.getString(columnIndex5));
            c0giq.setNotice(c0hs8.getString(columnIndex6));
            c0giq.setCreator(c0hs8.getLong(columnIndex7));
            c0giq.setOwner(c0hs8.getLong(columnIndex8));
            c0giq.setSecOwner(c0hs8.getString(columnIndex9));
            c0giq.setFirstMessageTimestamp(c0hs8.getLong(columnIndex10));
            c0giq.setSilent(c0hs8.getInt(columnIndex11));
            c0giq.setSilentNormalOnly(c0hs8.getInt(columnIndex12));
            c0giq.setMode(c0hs8.getInt(columnIndex13));
            if (z && z2) {
                c0giq.optSetExtStr(c0hs8.getString(columnIndex14));
            } else {
                c0giq.setExtStr(c0hs8.getString(columnIndex14));
            }
            c0giq.setBizCorePersistentExtraRaw(C34160HLj.LIZIZ(c0hs8.getBlob(columnIndex15)));
            String string2 = c0hs8.getString(columnIndex16);
            List<Long> list = null;
            c0giq.setMemberRegions((string2 == null || string2.isEmpty()) ? null : Arrays.asList(string2.split(",")));
            String string3 = c0hs8.getString(c0hs8.getColumnIndex(EnumC37980Ha1.COLUMN_SUBSCRIBER_LIST.key));
            Type type = C08150GJi.LIZ;
            if (string3 != null) {
                list = (List) GsonProtectorUtils.fromJson(0Cff.LIZ, string3, C08150GJi.LIZ);
            }
            c0giq.setSubscriberList(list);
            ((HashMap) map).put(string, c0giq);
        }
    }

    public static String LJI() {
        StringBuilder sb = new StringBuilder("create table if not exists conversation_core (");
        for (EnumC37980Ha1 enumC37980Ha1 : EnumC37980Ha1.values()) {
            sb.append(enumC37980Ha1.key);
            sb.append(" ");
            sb.append(enumC37980Ha1.type);
            sb.append(",");
        }
        String string = sb.toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string.substring(0, string.length() - 1));
        sbLIZ.append(");");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZLLL(String str) {
        if (0FFa.LIZ(str)) {
            return;
        }
        0CCx proxy = this.LIZJ.getProxy();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(EnumC37980Ha1.COLUMN_ID.key);
        sbLIZ.append("=?");
        proxy.LIZ("conversation_core", 02y4.LIZIZ(sbLIZ), new String[]{str});
    }

    public final C0GIQ LJ(String str) throws Throwable {
        C0HS8 c0hs8LJIILLIIL;
        C0HS8 c0hs8 = null;
        c0giqLIZIZ = null;
        c0giqLIZIZ = null;
        c0giqLIZIZ = null;
        C0GIQ c0giqLIZIZ = null;
        try {
            if (0FFa.LIZ(str)) {
                return null;
            }
            try {
                0CCx proxy = this.LIZJ.getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select * from conversation_core where ");
                sbLIZ.append(EnumC37980Ha1.COLUMN_ID.key);
                sbLIZ.append("=?");
                c0hs8LJIILLIIL = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "getConversationCoreInfo", new String[]{str});
            } catch (Exception e) {
                e = e;
                c0hs8LJIILLIIL = null;
            } catch (Throwable th) {
                th = th;
                this.LIZJ.LIZ().LIZ(c0hs8);
                throw th;
            }
            if (c0hs8LJIILLIIL != null) {
                try {
                    if (c0hs8LJIILLIIL.moveToFirst()) {
                        c0giqLIZIZ = LIZIZ(c0hs8LJIILLIIL);
                    }
                } catch (Exception e2) {
                    e = e2;
                    this.LIZ.LIZJ().LJIIIZ("IMConversationCoreDao get ", e);
                    this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                    this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                    return c0giqLIZIZ;
                }
            }
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
            return c0giqLIZIZ;
        } catch (Throwable th2) {
            th = th2;
            c0hs8 = c0hs8LJIILLIIL;
        }
    }

    public final Map<String, C0GIQ> LJFF(List<String> list, boolean z, boolean z2) {
        if (list.size() <= 0) {
            return null;
        }
        HashMap map = new HashMap();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("select * from conversation_core where ");
        sbLIZ.append(EnumC37980Ha1.COLUMN_ID.key);
        sbLIZ.append(" in (");
        StringBuilder sb = new StringBuilder(02y4.LIZIZ(sbLIZ));
        C0HS8 c0hs8LJIILLIIL = null;
        for (int i = 0; i < list.size(); i++) {
            if (i == list.size() - 1) {
                sb.append("'");
                sb.append((String) ListProtector.get(list, i));
                sb.append("')");
                try {
                    try {
                        c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(sb.toString(), "getConversationCoreInfoMap", (String[]) null);
                        LIZJ(c0hs8LJIILLIIL, map, z, z2);
                    } catch (Exception e) {
                        this.LIZ.LIZJ().LJIIIZ("IMConversationCoreDao getCoreInfoMap ", e);
                        this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                    }
                } finally {
                    this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                }
            } else {
                sb.append("'");
                sb.append((String) ListProtector.get(list, i));
                sb.append("',");
            }
        }
        return map;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJII(X.C0GIQ r12, int r13) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C37930HZw.LJII(X.0GIQ, int):boolean");
    }
}
