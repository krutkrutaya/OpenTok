package com.ss.android.ugc.localnotify.database;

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
public final class WorkManagerTaskDatabase_Impl extends WorkManagerTaskDatabase {
    public final void clearAllTables() {
        super.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            r2.LJJI("DELETE FROM `workmanager_task`");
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
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"workmanager_task"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.1bBP
            {
                super(1);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `workmanager_task` (`id` TEXT NOT NULL, `rule_id` INTEGER NOT NULL, `type` INTEGER NOT NULL, `scheduled_date_timestamp` INTEGER NOT NULL, `interval_index` INTEGER NOT NULL, `time_offset` INTEGER NOT NULL, `scheduled_timestamp` INTEGER NOT NULL, `actual_timestamp` INTEGER NOT NULL, `is_executed` INTEGER NOT NULL DEFAULT false, `is_published` INTEGER NOT NULL DEFAULT false, `extra` TEXT NOT NULL, PRIMARY KEY(`id`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '6dd4eddad51a28e754515de777b23425')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `workmanager_task`");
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

            public final 00Js onValidateSchema(00hA r13) {
                HashMap map = new HashMap(11);
                map.put(FollowStatusChangeMethod.PARAM_UID, new 00af(1, 1, FollowStatusChangeMethod.PARAM_UID, "TEXT", (String) null, true));
                map.put("rule_id", new 00af(0, 1, "rule_id", "INTEGER", (String) null, true));
                map.put("type", new 00af(0, 1, "type", "INTEGER", (String) null, true));
                map.put("scheduled_date_timestamp", new 00af(0, 1, "scheduled_date_timestamp", "INTEGER", (String) null, true));
                map.put("interval_index", new 00af(0, 1, "interval_index", "INTEGER", (String) null, true));
                map.put("time_offset", new 00af(0, 1, "time_offset", "INTEGER", (String) null, true));
                map.put("scheduled_timestamp", new 00af(0, 1, "scheduled_timestamp", "INTEGER", (String) null, true));
                map.put("actual_timestamp", new 00af(0, 1, "actual_timestamp", "INTEGER", (String) null, true));
                map.put("is_executed", new 00af(0, 1, "is_executed", "INTEGER", "false", true));
                map.put("is_published", new 00af(0, 1, "is_published", "INTEGER", "false", true));
                map.put("extra", new 00af(0, 1, "extra", "TEXT", (String) null, true));
                00aj r4 = new 00aj("workmanager_task", map, new HashSet(0), new HashSet(0));
                00aj r32 = 00aj.LIZ(r13, "workmanager_task");
                if (r4.equals(r32)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("workmanager_task(com.ss.android.ugc.localnotify.database.WorkManagerTaskRecord).\n Expected:\n");
                sbLIZ.append(r4);
                sbLIZ.append("\n Found:\n");
                sbLIZ.append(r32);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ));
            }
        }, "6dd4eddad51a28e754515de777b23425", "6becf469740fb655e1ad996da0aa0003");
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
