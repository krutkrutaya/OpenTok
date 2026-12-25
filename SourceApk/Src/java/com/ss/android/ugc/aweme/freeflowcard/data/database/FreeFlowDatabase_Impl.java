package com.ss.android.ugc.aweme.freeflowcard.data.database;

import X.00JY;
import X.00Ji;
import X.00Jo;
import X.00Jr;
import X.00Yo;
import X.00Yp;
import X.00hA;
import X.00hC;
import X.00hF;
import X.01av;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class FreeFlowDatabase_Impl extends FreeFlowDatabase {
    public final void clearAllTables() {
        super.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            r2.LJJI("DELETE FROM `tb_auto_play_setting`");
            r2.LJJI("DELETE FROM `tb_user_click_event`");
            r2.LJJI("DELETE FROM `tb_app_start_mode`");
            super.setTransactionSuccessful();
        } finally {
            super.endTransaction();
            r2.query("PRAGMA wal_checkpoint(FULL)").close();
            if (!r2.LJJIJLIJ()) {
                r2.LJJI("VACUUM");
            }
        }
    }

    public final 00Ji createInvalidationTracker() {
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"tb_auto_play_setting", "tb_user_click_event", "tb_app_start_mode"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.1bBQ
            {
                super(1);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `tb_auto_play_setting` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `is_open` INTEGER NOT NULL, `change_type` INTEGER NOT NULL, `reset_time` INTEGER NOT NULL, `monthly_state` INTEGER NOT NULL, `day_open` INTEGER NOT NULL, `day_open_reset_time` INTEGER NOT NULL)");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `tb_user_click_event` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `time` INTEGER NOT NULL, `click_type` INTEGER NOT NULL, `is_auto_play` INTEGER NOT NULL)");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `tb_app_start_mode` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `time` INTEGER NOT NULL, `start_mode` INTEGER NOT NULL)");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '1967f4d2e5a4f7e5e76e753b06cafe2b')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `tb_auto_play_setting`");
                r4.LJJI("DROP TABLE IF EXISTS `tb_user_click_event`");
                r4.LJJI("DROP TABLE IF EXISTS `tb_app_start_mode`");
                List list = ((00Jo) this.LIZ).mCallbacks;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ListProtector.get(((00Jo) this.LIZ).mCallbacks, i).getClass();
                    }
                }
            }

            public final void onCreate(00hA r4) {
                List list = ((00Jo) this.LIZ).mCallbacks;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ListProtector.get(((00Jo) this.LIZ).mCallbacks, i).getClass();
                    }
                }
            }

            public final void onOpen(00hA r4) {
                ((00Jo) this.LIZ).mDatabase = r4;
                this.LIZ.internalInitInvalidationTracker(r4);
                List list = ((00Jo) this.LIZ).mCallbacks;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ((00Jl) ListProtector.get(((00Jo) this.LIZ).mCallbacks, i)).LIZ(r4);
                    }
                }
            }

            public final void onPostMigrate(00hA r1) {
            }

            public final void onPreMigrate(00hA r1) {
                00ad.LIZ(r1);
            }

            public final 00Js onValidateSchema(00hA r24) {
                HashMap map = new HashMap(7);
                map.put(FollowStatusChangeMethod.PARAM_UID, new 00af(1, 1, FollowStatusChangeMethod.PARAM_UID, "INTEGER", (String) null, true));
                map.put("is_open", new 00af(0, 1, "is_open", "INTEGER", (String) null, true));
                map.put("change_type", new 00af(0, 1, "change_type", "INTEGER", (String) null, true));
                map.put("reset_time", new 00af(0, 1, "reset_time", "INTEGER", (String) null, true));
                map.put("monthly_state", new 00af(0, 1, "monthly_state", "INTEGER", (String) null, true));
                map.put("day_open", new 00af(0, 1, "day_open", "INTEGER", (String) null, true));
                map.put("day_open_reset_time", new 00af(0, 1, "day_open_reset_time", "INTEGER", (String) null, true));
                00aj r6 = new 00aj("tb_auto_play_setting", map, new HashSet(0), new HashSet(0));
                00aj r52 = 00aj.LIZ(r24, "tb_auto_play_setting");
                if (!r6.equals(r52)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("tb_auto_play_setting(com.ss.android.ugc.aweme.freeflowcard.data.entity.AutoPlaySetting).\n Expected:\n");
                    sbLIZ.append(r6);
                    sbLIZ.append("\n Found:\n");
                    sbLIZ.append(r52);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ));
                }
                HashMap map2 = new HashMap(4);
                map2.put(FollowStatusChangeMethod.PARAM_UID, new 00af(1, 1, FollowStatusChangeMethod.PARAM_UID, "INTEGER", (String) null, true));
                map2.put("time", new 00af(0, 1, "time", "INTEGER", (String) null, true));
                map2.put("click_type", new 00af(0, 1, "click_type", "INTEGER", (String) null, true));
                map2.put("is_auto_play", new 00af(0, 1, "is_auto_play", "INTEGER", (String) null, true));
                00aj r62 = new 00aj("tb_user_click_event", map2, new HashSet(0), new HashSet(0));
                00aj r53 = 00aj.LIZ(r24, "tb_user_click_event");
                if (!r62.equals(r53)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("tb_user_click_event(com.ss.android.ugc.aweme.freeflowcard.data.entity.UserClickEvent).\n Expected:\n");
                    sbLIZ2.append(r62);
                    sbLIZ2.append("\n Found:\n");
                    sbLIZ2.append(r53);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ2));
                }
                HashMap map3 = new HashMap(3);
                map3.put(FollowStatusChangeMethod.PARAM_UID, new 00af(1, 1, FollowStatusChangeMethod.PARAM_UID, "INTEGER", (String) null, true));
                map3.put("time", new 00af(0, 1, "time", "INTEGER", (String) null, true));
                map3.put("start_mode", new 00af(0, 1, "start_mode", "INTEGER", (String) null, true));
                00aj r7 = new 00aj("tb_app_start_mode", map3, new HashSet(0), new HashSet(0));
                00aj r4 = 00aj.LIZ(r24, "tb_app_start_mode");
                if (r7.equals(r4)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("tb_app_start_mode(com.ss.android.ugc.aweme.freeflowcard.data.entity.AppStartMode).\n Expected:\n");
                sbLIZ3.append(r7);
                sbLIZ3.append("\n Found:\n");
                sbLIZ3.append(r4);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ3));
            }
        }, "1967f4d2e5a4f7e5e76e753b06cafe2b", "b3be3e5c94533db90027e813123cd689");
        00hC r1 = new 00hC(r5.LIZIZ);
        r1.LIZIZ = r5.LIZJ;
        r1.LIZJ = r3;
        return r5.LIZ.LIZ(r1.LIZ());
    }

    public final List<00Yp> getAutoMigrations(Map<Class<? extends 00Yo>, 00Yo> map) {
        return Arrays.asList(new 00Yp[0]);
    }

    public final Set<Class<? extends 00Yo>> getRequiredAutoMigrationSpecs() {
        return new HashSet();
    }

    public final Map<Class<?>, List<Class<?>>> getRequiredTypeConverters() {
        return new HashMap();
    }
}
