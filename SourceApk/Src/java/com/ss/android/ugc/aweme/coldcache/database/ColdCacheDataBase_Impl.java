package com.ss.android.ugc.aweme.coldcache.database;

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
import X.AnonymousClass0584;
import X.InterfaceC2564057x;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ColdCacheDataBase_Impl extends ColdCacheDataBase {
    public volatile AnonymousClass0584 LLJJJIL;

    @Override // com.ss.android.ugc.aweme.coldcache.database.ColdCacheDataBase
    public final InterfaceC2564057x LIZ() {
        AnonymousClass0584 anonymousClass0584;
        if (this.LLJJJIL != null) {
            return this.LLJJJIL;
        }
        synchronized (this) {
            if (this.LLJJJIL == null) {
                this.LLJJJIL = new AnonymousClass0584(this);
            }
            anonymousClass0584 = this.LLJJJIL;
        }
        return anonymousClass0584;
    }

    public final void clearAllTables() {
        super.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            r2.LJJI("DELETE FROM `cold_cache_mode_feed_pb`");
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
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"cold_cache_mode_feed_pb"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.057O
            {
                super(5);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `cold_cache_mode_feed_pb` (`aid` TEXT NOT NULL, `uid` TEXT NOT NULL, `source_type` INTEGER NOT NULL, `aweme_struct` BLOB, `aweme_data` TEXT, `fcp_protocol` TEXT, `had_cached_video` INTEGER NOT NULL, `had_loaded_count` INTEGER NOT NULL, `had_watched_count` INTEGER NOT NULL, `cache_time` INTEGER NOT NULL, `expire_time` INTEGER NOT NULL, `request_id` TEXT NOT NULL, `priority` INTEGER NOT NULL, `incomplete_path` TEXT NOT NULL, `rec_finish` REAL NOT NULL, `file_key` TEXT NOT NULL, `score` REAL NOT NULL, `extra_info` TEXT NOT NULL, PRIMARY KEY(`aid`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'a807f07599d61725d471b8b4581cd552')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `cold_cache_mode_feed_pb`");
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

            public final 00Js onValidateSchema(00hA r17) {
                HashMap map = new HashMap(18);
                map.put("aid", new 00af(1, 1, "aid", "TEXT", (String) null, true));
                map.put("uid", new 00af(0, 1, "uid", "TEXT", (String) null, true));
                map.put("source_type", new 00af(0, 1, "source_type", "INTEGER", (String) null, true));
                map.put("aweme_struct", new 00af(0, 1, "aweme_struct", "BLOB", (String) null, false));
                map.put("aweme_data", new 00af(0, 1, "aweme_data", "TEXT", (String) null, false));
                map.put("fcp_protocol", new 00af(0, 1, "fcp_protocol", "TEXT", (String) null, false));
                map.put("had_cached_video", new 00af(0, 1, "had_cached_video", "INTEGER", (String) null, true));
                map.put("had_loaded_count", new 00af(0, 1, "had_loaded_count", "INTEGER", (String) null, true));
                map.put("had_watched_count", new 00af(0, 1, "had_watched_count", "INTEGER", (String) null, true));
                map.put("cache_time", new 00af(0, 1, "cache_time", "INTEGER", (String) null, true));
                map.put("expire_time", new 00af(0, 1, "expire_time", "INTEGER", (String) null, true));
                map.put("request_id", new 00af(0, 1, "request_id", "TEXT", (String) null, true));
                map.put("priority", new 00af(0, 1, "priority", "INTEGER", (String) null, true));
                map.put("incomplete_path", new 00af(0, 1, "incomplete_path", "TEXT", (String) null, true));
                map.put("rec_finish", new 00af(0, 1, "rec_finish", "REAL", (String) null, true));
                map.put("file_key", new 00af(0, 1, "file_key", "TEXT", (String) null, true));
                map.put("score", new 00af(0, 1, "score", "REAL", (String) null, true));
                map.put("extra_info", new 00af(0, 1, "extra_info", "TEXT", (String) null, true));
                00aj r4 = new 00aj("cold_cache_mode_feed_pb", map, new HashSet(0), new HashSet(0));
                00aj r32 = 00aj.LIZ(r17, "cold_cache_mode_feed_pb");
                if (r4.equals(r32)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cold_cache_mode_feed_pb(com.ss.android.ugc.aweme.localcache.database.ColdCacheEntity).\n Expected:\n");
                sbLIZ.append(r4);
                sbLIZ.append("\n Found:\n");
                sbLIZ.append(r32);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ));
            }
        }, "a807f07599d61725d471b8b4581cd552", "76f5203e689bf7b1c64c9fbb32b01653");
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
        map.put(InterfaceC2564057x.class, Collections.emptyList());
        return map;
    }
}
