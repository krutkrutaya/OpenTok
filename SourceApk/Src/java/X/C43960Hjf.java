package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.json.JSONException;

/* renamed from: X.0Hjf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43960Hjf {
    public final 0C8m LIZ;
    public final 0CCr LIZIZ;
    public final List<C43970Hjg> LIZJ;

    public C43960Hjf(0C8m r10, 0CCr r11) {
        this.LIZ = r10;
        this.LIZIZ = r11;
        ArrayList arrayList = new ArrayList();
        this.LIZJ = arrayList;
        int i = C0FoF.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CREATE INDEX IF NOT EXISTS MSG_CONV_ID_ORDER_INDEX_CREATE_TIME ON msg(");
        EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_CONVERSATION_ID;
        sbLIZ.append(enumC34090HLc.key);
        sbLIZ.append(" , ");
        sbLIZ.append(EnumC34090HLc.COLUMN_ORDER_INDEX.key);
        sbLIZ.append(" desc , ");
        sbLIZ.append(EnumC34090HLc.COLUMN_CREATE_TIME.key);
        sbLIZ.append(" desc )");
        arrayList.add(new C43970Hjg("add_msg_conv_id_order_index_create_time_v1", Collections.singletonList(02y4.LIZIZ(sbLIZ)), 100));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("create index if not exists msg_kv_key_value_index on message_kv(");
        C0HPY c0hpy = C0HPY.COLUMN_KEY;
        sbLIZ2.append(c0hpy.getKey());
        sbLIZ2.append(", ");
        sbLIZ2.append(C0HPY.COLUMN_VALUE.getKey());
        sbLIZ2.append(')');
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("create index if not exists msg_kv_key_num_value_index on message_kv(");
        sbLIZ3.append(c0hpy.getKey());
        sbLIZ3.append(", ");
        sbLIZ3.append(C0HPY.COLUMN_NUM_VALUE.getKey());
        sbLIZ3.append(')');
        arrayList.add(new C43970Hjg("add_msg_kv_num_value_indexes_v1", 03BU.LJLJLLL(new String[]{02y4.LIZIZ(sbLIZ2), 02y4.LIZIZ(sbLIZ3)}), 110));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("CREATE INDEX IF NOT EXISTS MSG_CONV_PIN_UPDATE_TIME_INDEX ON msg(");
        sbLIZ4.append(enumC34090HLc.key);
        sbLIZ4.append(',');
        EnumC34090HLc enumC34090HLc2 = EnumC34090HLc.COLUMN_PIN_UPDATE_TIME;
        sbLIZ4.append(enumC34090HLc2.key);
        sbLIZ4.append(" DESC) WHERE ");
        sbLIZ4.append(EnumC34090HLc.COLUMN_IS_PINNED.key);
        sbLIZ4.append(" = 1 AND ");
        sbLIZ4.append(enumC34090HLc2.key);
        sbLIZ4.append(" > 0");
        arrayList.add(new C43970Hjg(120, "add_msg_conv_pin_update_time_index_v1", Collections.singletonList(02y4.LIZIZ(sbLIZ4)), new C44020Hjl(this)));
    }

    public final void LIZ(long j, String str, String str2, boolean z) throws JSONException {
        if (this.LIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZJ(1.0f)) {
            C0HMC c0hmc = new C0HMC(this.LIZ);
            c0hmc.LIZJ("imsdk_deferred_migration");
            c0hmc.LIZ(str, "migration_id");
            c0hmc.LIZ(Long.valueOf(SystemClock.uptimeMillis() - j), "cost_time");
            c0hmc.LIZ(Boolean.valueOf(z), "is_success");
            if (str2 != null) {
                c0hmc.LIZ(str2, "error_msg");
            }
            c0hmc.LIZLLL();
        }
    }

    public final Long LIZIZ(C0HM4 c0hm4) {
        try {
            C0HS8 c0hs8LJI = c0hm4.LJI("PRAGMA schema_version", null);
            if (c0hs8LJI != null) {
                try {
                    return c0hs8LJI.moveToFirst() ? Long.valueOf(c0hs8LJI.getLong(0)) : null;
                } finally {
                    c0hs8LJI.close();
                }
            }
        } catch (Exception e) {
            0C8d r2 = this.LIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("schema_version read failed: ");
            sbLIZ.append(e.getMessage());
            r2.LJIIIIZZ("DeferredMigrationManager", 02y4.LIZIZ(sbLIZ), (Throwable) null);
        }
        return null;
    }
}
