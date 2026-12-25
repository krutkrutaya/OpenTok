package X;

import java.util.List;

/* renamed from: X.0Hb2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C38610Hb2 {
    public final 0C8m LIZ;
    public final 0CA0 LIZIZ;
    public final 0CCW LIZJ;

    public C38610Hb2(0C8m r2) {
        this.LIZ = r2;
        this.LIZIZ = r2.LJIILLIIL();
        this.LIZJ = r2.LJIILLIIL().LIZ();
    }

    public static void LIZ(0JoJ r3, 0Eoa r4, List list) {
        if (r3 != null) {
            int iOrdinal = EnumC38660Hb7.COLUMN_UUID.ordinal() + 1;
            String uuid = r4.getUuid();
            if (uuid == null) {
                uuid = "";
            }
            r3.LJIIJ(iOrdinal, uuid);
            int iOrdinal2 = EnumC38660Hb7.COLUMN_CONVERSATION_ID.ordinal() + 1;
            String conversationId = r4.getConversationId();
            r3.LJIIJ(iOrdinal2, conversationId != null ? conversationId : "");
            r3.LJIIJ(EnumC38660Hb7.COLUMN_IDS_STR.ordinal() + 1, C34160HLj.LJIIIIZZ(",", list));
            r3.LJIIJJI(EnumC38660Hb7.COLUMN_SENDER_ID.ordinal() + 1, r4.getSender());
            r3.LJIIJJI(EnumC38660Hb7.COLUMN_CREATED_TIME.ordinal() + 1, r4.getCreatedAt());
        }
    }

    public static String LIZLLL() {
        StringBuilder sb = new StringBuilder("CREATE TABLE IF NOT EXISTS mention(");
        for (EnumC38660Hb7 enumC38660Hb7 : EnumC38660Hb7.values()) {
            sb.append(enumC38660Hb7.key);
            sb.append(" ");
            sb.append(enumC38660Hb7.type);
            sb.append(",");
        }
        String string = sb.toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string.substring(0, string.length() - 1));
        sbLIZ.append(");");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean LIZIZ(String str) {
        if (0FFa.LIZ(str)) {
            return false;
        }
        0CCx proxy = this.LIZJ.getProxy();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(EnumC38660Hb7.COLUMN_UUID.key);
        sbLIZ.append("=?");
        return proxy.LIZ("mention", 02y4.LIZIZ(sbLIZ), new String[]{str});
    }

    public final void LIZJ(String str) {
        if (0FFa.LIZ(str)) {
            return;
        }
        0CCx proxy = this.LIZJ.getProxy();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(EnumC38660Hb7.COLUMN_CONVERSATION_ID.key);
        sbLIZ.append("=?");
        proxy.LIZ("mention", 02y4.LIZIZ(sbLIZ), new String[]{str});
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00aa A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List LJ(long r11, java.lang.String r13) throws java.lang.Throwable {
        /*
            r10 = this;
            java.lang.String r4 = "getUnreadSelfMentionedMsg"
            boolean r0 = X.0FFa.LIZ(r13)
            r5 = 0
            if (r0 == 0) goto La
            return r5
        La:
            long r1 = java.lang.System.currentTimeMillis()
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.lang.StringBuilder r6 = X.02y4.LIZ()
            java.lang.String r0 = "select * from mention where "
            r6.append(r0)
            X.0Hb7 r0 = X.EnumC38660Hb7.COLUMN_CONVERSATION_ID
            java.lang.String r0 = r0.key
            r6.append(r0)
            java.lang.String r0 = "=? order by "
            r6.append(r0)
            X.0Hb7 r0 = X.EnumC38660Hb7.COLUMN_CREATED_TIME
            java.lang.String r0 = r0.key
            r6.append(r0)
            java.lang.String r0 = " desc"
            r6.append(r0)
            java.lang.String r8 = X.02y4.LIZIZ(r6)
            X.0CCW r0 = r10.LIZJ     // Catch: java.lang.Throwable -> L7f java.lang.Exception -> L81
            X.0CCx r7 = r0.getProxy()     // Catch: java.lang.Throwable -> L7f java.lang.Exception -> L81
            r0 = 1
            java.lang.String[] r6 = new java.lang.String[r0]     // Catch: java.lang.Throwable -> L7f java.lang.Exception -> L81
            r0 = 0
            r6[r0] = r13     // Catch: java.lang.Throwable -> L7f java.lang.Exception -> L81
            X.0HS8 r6 = r7.LJIILLIIL(r8, r4, r6)     // Catch: java.lang.Throwable -> L7f java.lang.Exception -> L81
        L49:
            if (r6 == 0) goto L9b
            boolean r0 = r6.moveToNext()     // Catch: java.lang.Exception -> L7d java.lang.Throwable -> Lcb
            if (r0 == 0) goto L9b
            X.0Hb7 r0 = X.EnumC38660Hb7.COLUMN_IDS_STR     // Catch: java.lang.Exception -> L7d java.lang.Throwable -> Lcb
            java.lang.String r0 = r0.key     // Catch: java.lang.Exception -> L7d java.lang.Throwable -> Lcb
            int r0 = r6.getColumnIndex(r0)     // Catch: java.lang.Exception -> L7d java.lang.Throwable -> Lcb
            java.lang.String r9 = r6.getString(r0)     // Catch: java.lang.Exception -> L7d java.lang.Throwable -> Lcb
            X.0C8m r0 = r10.LIZ     // Catch: java.lang.Exception -> L7d java.lang.Throwable -> Lcb
            long r7 = r0.getUid()     // Catch: java.lang.Exception -> L7d java.lang.Throwable -> Lcb
            java.lang.String r0 = java.lang.String.valueOf(r7)     // Catch: java.lang.Exception -> L7d java.lang.Throwable -> Lcb
            boolean r0 = X.C34160HLj.LJII(r0, r9)     // Catch: java.lang.Exception -> L7d java.lang.Throwable -> Lcb
            if (r0 == 0) goto L49
            X.0Hb7 r0 = X.EnumC38660Hb7.COLUMN_UUID     // Catch: java.lang.Exception -> L7d java.lang.Throwable -> Lcb
            java.lang.String r0 = r0.key     // Catch: java.lang.Exception -> L7d java.lang.Throwable -> Lcb
            int r0 = r6.getColumnIndex(r0)     // Catch: java.lang.Exception -> L7d java.lang.Throwable -> Lcb
            java.lang.String r0 = r6.getString(r0)     // Catch: java.lang.Exception -> L7d java.lang.Throwable -> Lcb
            r3.add(r0)     // Catch: java.lang.Exception -> L7d java.lang.Throwable -> Lcb
            goto L49
        L7d:
            r8 = move-exception
            goto L83
        L7f:
            r1 = move-exception
            goto Lcd
        L81:
            r8 = move-exception
            r6 = r5
        L83:
            X.0C8m r0 = r10.LIZ     // Catch: java.lang.Throwable -> Lcb
            X.0C8d r7 = r0.LIZJ()     // Catch: java.lang.Throwable -> Lcb
            java.lang.String r0 = "IMMentionDao getMentionMsg"
            r7.LJIIIZ(r0, r8)     // Catch: java.lang.Throwable -> Lcb
            X.0CA0 r0 = r10.LIZIZ     // Catch: java.lang.Throwable -> Lcb
            X.0CNS r0 = r0.LJIIJ()     // Catch: java.lang.Throwable -> Lcb
            X.0C8e r0 = r0.getEventTracker()     // Catch: java.lang.Throwable -> Lcb
            r0.LJ(r8)     // Catch: java.lang.Throwable -> Lcb
        L9b:
            X.0CCW r0 = r10.LIZJ
            X.0CCr r0 = r0.LIZ()
            r0.LIZ(r6)
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto Lab
            return r5
        Lab:
            X.0CCW r0 = r10.LIZJ
            X.0CDD r0 = r0.LIZIZ()
            X.0FoF r0 = r0.LJ()
            java.util.List r3 = r0.LJJJJZI(r11, r3)
            X.0C8m r0 = r10.LIZ
            X.0CA0 r0 = r0.LJIILLIIL()
            X.0CNS r0 = r0.LJIIJ()
            X.0HSX r0 = r0.LIZ()
            r0.LIZIZ(r1, r4)
            return r3
        Lcb:
            r1 = move-exception
            r5 = r6
        Lcd:
            X.0CCW r0 = r10.LIZJ
            X.0CCr r0 = r0.LIZ()
            r0.LIZ(r5)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C38610Hb2.LJ(long, java.lang.String):java.util.List");
    }

    public final void LJFF(0Eoa r11) {
        List mentionIds;
        if (r11.isSelf(this.LIZ.getUid()) || (mentionIds = r11.getMentionIds()) == null || mentionIds.isEmpty()) {
            return;
        }
        if (mentionIds.contains(Long.valueOf(this.LIZ.getUid())) || mentionIds.contains(0L)) {
            Boolean boolValueOf = Boolean.FALSE;
            0JoJ r3 = null;
            try {
                try {
                    this.LIZ.Fp().getClass();
                    StringBuilder sb = new StringBuilder();
                    StringBuilder sb2 = new StringBuilder();
                    sb.append(" replace into mention(");
                    for (EnumC38660Hb7 enumC38660Hb7 : EnumC38660Hb7.values()) {
                        sb.append(enumC38660Hb7.key);
                        sb.append(",");
                        sb2.append("?,");
                    }
                    String string = sb.toString();
                    String string2 = sb2.toString();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(string.substring(0, string.length() - 1));
                    sbLIZ.append(") values (");
                    sbLIZ.append(string2.substring(0, string2.length() - 1));
                    sbLIZ.append(");");
                    r3 = this.LIZJ.getProxy().LJII(02y4.LIZIZ(sbLIZ));
                    LIZ(r3, r11, mentionIds);
                    boolValueOf = Boolean.valueOf(r3.LJIL() > 0);
                } catch (Exception e) {
                    this.LIZ.LIZJ().LJIIIZ("IMMentionDao upsert", e);
                    this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                }
                this.LIZJ.LIZ().LIZIZ(r3);
                boolValueOf.booleanValue();
            } catch (Throwable th) {
                this.LIZJ.LIZ().LIZIZ(r3);
                throw th;
            }
        }
    }
}
