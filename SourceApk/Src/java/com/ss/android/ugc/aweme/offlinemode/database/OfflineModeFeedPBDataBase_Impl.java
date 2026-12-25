package com.ss.android.ugc.aweme.offlinemode.database;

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
import X.C426109v5;
import X.InterfaceC426009v4;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class OfflineModeFeedPBDataBase_Impl extends OfflineModeFeedPBDataBase {
    public volatile C426109v5 LLJJIJI;

    @Override // com.ss.android.ugc.aweme.offlinemode.database.OfflineModeFeedPBDataBase
    public final InterfaceC426009v4 LIZ() {
        C426109v5 c426109v5;
        if (this.LLJJIJI != null) {
            return this.LLJJIJI;
        }
        synchronized (this) {
            if (this.LLJJIJI == null) {
                this.LLJJIJI = new C426109v5(this);
            }
            c426109v5 = this.LLJJIJI;
        }
        return c426109v5;
    }

    public final void clearAllTables() {
        super.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            r2.LJJI("DELETE FROM `offline_mode_feed_pb`");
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
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"offline_mode_feed_pb"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.09us
            {
                super(3);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `offline_mode_feed_pb` (`sec_uid` TEXT NOT NULL, `insert_time` INTEGER NOT NULL, `aweme_struct` BLOB NOT NULL, `aid` TEXT NOT NULL, `has_cached` INTEGER NOT NULL, `has_watched` INTEGER NOT NULL, `cached_time` INTEGER NOT NULL, `url_key` TEXT NOT NULL, `score` REAL NOT NULL, `ug_approved` INTEGER NOT NULL, PRIMARY KEY(`sec_uid`, `aid`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'd07868fe25b79dbb0c0a6e5c458090f4')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `offline_mode_feed_pb`");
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

            public final 00Js onValidateSchema(00hA r18) {
                HashMap map = new HashMap(10);
                map.put("sec_uid", new 00af(1, 1, "sec_uid", "TEXT", (String) null, true));
                map.put("insert_time", new 00af(0, 1, "insert_time", "INTEGER", (String) null, true));
                map.put("aweme_struct", new 00af(0, 1, "aweme_struct", "BLOB", (String) null, true));
                map.put("aid", new 00af(2, 1, "aid", "TEXT", (String) null, true));
                map.put("has_cached", new 00af(0, 1, "has_cached", "INTEGER", (String) null, true));
                map.put("has_watched", new 00af(0, 1, "has_watched", "INTEGER", (String) null, true));
                map.put("cached_time", new 00af(0, 1, "cached_time", "INTEGER", (String) null, true));
                map.put("url_key", new 00af(0, 1, "url_key", "TEXT", (String) null, true));
                map.put("score", new 00af(0, 1, "score", "REAL", (String) null, true));
                map.put("ug_approved", new 00af(0, 1, "ug_approved", "INTEGER", (String) null, true));
                00aj r4 = new 00aj("offline_mode_feed_pb", map, new HashSet(0), new HashSet(0));
                00aj r32 = 00aj.LIZ(r18, "offline_mode_feed_pb");
                if (r4.equals(r32)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("offline_mode_feed_pb(com.ss.android.ugc.aweme.offlinemode.database.OfflineModeFeedPBRecordEntity).\n Expected:\n");
                sbLIZ.append(r4);
                sbLIZ.append("\n Found:\n");
                sbLIZ.append(r32);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ));
            }
        }, "d07868fe25b79dbb0c0a6e5c458090f4", "d62fc44e85956a70024e7c2c95f71091");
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
        map.put(InterfaceC426009v4.class, Collections.emptyList());
        return map;
    }
}
