package com.ss.android.ugc.aweme.aigc.asynctask;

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
import X.0ZdD;
import X.C319441bB7;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CreationAsyncTaskDatabase_Impl extends CreationAsyncTaskDatabase {
    public volatile C319441bB7 LLJJL;

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskDatabase
    public final 0ZdD LIZ() {
        C319441bB7 c319441bB7;
        if (this.LLJJL != null) {
            return this.LLJJL;
        }
        synchronized (this) {
            if (this.LLJJL == null) {
                this.LLJJL = new C319441bB7(this);
            }
            c319441bB7 = this.LLJJL;
        }
        return c319441bB7;
    }

    public final void clearAllTables() {
        super.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            r2.LJJI("DELETE FROM `creation_async_task`");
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
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"creation_async_task"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.1bBU
            {
                super(9);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `creation_async_task` (`id` TEXT NOT NULL, `name` TEXT NOT NULL, `icon` TEXT NOT NULL, `type` TEXT NOT NULL, `status` TEXT NOT NULL, `async_status` TEXT NOT NULL, `step` TEXT NOT NULL, `progress` INTEGER NOT NULL, `child_task_id` TEXT NOT NULL, `parent_task_id` TEXT NOT NULL, `creation_id` TEXT NOT NULL, `creation_version` INTEGER NOT NULL, `source` TEXT NOT NULL, `extra` TEXT NOT NULL, `prompt` TEXT NOT NULL, `error_code` INTEGER NOT NULL, `error_msg` TEXT NOT NULL, `fail_reason_msg` TEXT NOT NULL, `resource_id` TEXT NOT NULL, `created_at` INTEGER NOT NULL, `server_task_id` TEXT NOT NULL, `remain_time` INTEGER NOT NULL, `log_extra` TEXT NOT NULL, `ai_creation_id` TEXT NOT NULL, `remain_time_stage` INTEGER NOT NULL, `input_cache` TEXT NOT NULL, `quota_result` TEXT NOT NULL, PRIMARY KEY(`id`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'dc6ddf3bab18be6174fb5a016d91de95')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `creation_async_task`");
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
                HashMap map = new HashMap(27);
                map.put(FollowStatusChangeMethod.PARAM_UID, new 00af(1, 1, FollowStatusChangeMethod.PARAM_UID, "TEXT", (String) null, true));
                map.put("name", new 00af(0, 1, "name", "TEXT", (String) null, true));
                map.put("icon", new 00af(0, 1, "icon", "TEXT", (String) null, true));
                map.put("type", new 00af(0, 1, "type", "TEXT", (String) null, true));
                map.put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, new 00af(0, 1, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, "TEXT", (String) null, true));
                map.put("async_status", new 00af(0, 1, "async_status", "TEXT", (String) null, true));
                map.put("step", new 00af(0, 1, "step", "TEXT", (String) null, true));
                map.put("progress", new 00af(0, 1, "progress", "INTEGER", (String) null, true));
                map.put("child_task_id", new 00af(0, 1, "child_task_id", "TEXT", (String) null, true));
                map.put("parent_task_id", new 00af(0, 1, "parent_task_id", "TEXT", (String) null, true));
                map.put("creation_id", new 00af(0, 1, "creation_id", "TEXT", (String) null, true));
                map.put("creation_version", new 00af(0, 1, "creation_version", "INTEGER", (String) null, true));
                map.put("source", new 00af(0, 1, "source", "TEXT", (String) null, true));
                map.put("extra", new 00af(0, 1, "extra", "TEXT", (String) null, true));
                map.put("prompt", new 00af(0, 1, "prompt", "TEXT", (String) null, true));
                map.put("error_code", new 00af(0, 1, "error_code", "INTEGER", (String) null, true));
                map.put("error_msg", new 00af(0, 1, "error_msg", "TEXT", (String) null, true));
                map.put("fail_reason_msg", new 00af(0, 1, "fail_reason_msg", "TEXT", (String) null, true));
                map.put("resource_id", new 00af(0, 1, "resource_id", "TEXT", (String) null, true));
                map.put("created_at", new 00af(0, 1, "created_at", "INTEGER", (String) null, true));
                map.put("server_task_id", new 00af(0, 1, "server_task_id", "TEXT", (String) null, true));
                map.put("remain_time", new 00af(0, 1, "remain_time", "INTEGER", (String) null, true));
                map.put("log_extra", new 00af(0, 1, "log_extra", "TEXT", (String) null, true));
                map.put("ai_creation_id", new 00af(0, 1, "ai_creation_id", "TEXT", (String) null, true));
                map.put("remain_time_stage", new 00af(0, 1, "remain_time_stage", "INTEGER", (String) null, true));
                map.put("input_cache", new 00af(0, 1, "input_cache", "TEXT", (String) null, true));
                map.put("quota_result", new 00af(0, 1, "quota_result", "TEXT", (String) null, true));
                00aj r4 = new 00aj("creation_async_task", map, new HashSet(0), new HashSet(0));
                00aj r32 = 00aj.LIZ(r13, "creation_async_task");
                if (r4.equals(r32)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("creation_async_task(com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskEntity).\n Expected:\n");
                sbLIZ.append(r4);
                sbLIZ.append("\n Found:\n");
                sbLIZ.append(r32);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ));
            }
        }, "dc6ddf3bab18be6174fb5a016d91de95", "b9f5477e6a200467e548644209784022");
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
        HashMap map = new HashMap();
        map.put(0ZdD.class, Collections.emptyList());
        return map;
    }
}
