package com.ss.android.ugc.feed.platform.componentmanager.outreach.repository;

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
import X.C355409Yc;
import X.InterfaceC355309Yb;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FcpComponentDatabase_Impl extends FcpComponentDatabase {
    public volatile C355409Yc LLJJIJIL;

    @Override // com.ss.android.ugc.feed.platform.componentmanager.outreach.repository.FcpComponentDatabase
    public final InterfaceC355309Yb LIZ() {
        C355409Yc c355409Yc;
        if (this.LLJJIJIL != null) {
            return this.LLJJIJIL;
        }
        synchronized (this) {
            if (this.LLJJIJIL == null) {
                this.LLJJIJIL = new C355409Yc(this);
            }
            c355409Yc = this.LLJJIJIL;
        }
        return c355409Yc;
    }

    public final void clearAllTables() {
        super.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            r2.LJJI("DELETE FROM `rule_hit_cache`");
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
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"rule_hit_cache"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.09YZ
            {
                super(1);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `rule_hit_cache` (`unique_key` TEXT NOT NULL, `outreach_key` TEXT NOT NULL, `is_hit` INTEGER, `hit_rule_ids` TEXT, `rule_strategy` TEXT, `create_time` INTEGER NOT NULL, PRIMARY KEY(`unique_key`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '43350a367b57b2e4b27171c61b85e19c')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `rule_hit_cache`");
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
                HashMap map = new HashMap(6);
                map.put("unique_key", new 00af(1, 1, "unique_key", "TEXT", (String) null, true));
                map.put("outreach_key", new 00af(0, 1, "outreach_key", "TEXT", (String) null, true));
                map.put("is_hit", new 00af(0, 1, "is_hit", "INTEGER", (String) null, false));
                map.put("hit_rule_ids", new 00af(0, 1, "hit_rule_ids", "TEXT", (String) null, false));
                map.put("rule_strategy", new 00af(0, 1, "rule_strategy", "TEXT", (String) null, false));
                map.put("create_time", new 00af(0, 1, "create_time", "INTEGER", (String) null, true));
                00aj r4 = new 00aj("rule_hit_cache", map, new HashSet(0), new HashSet(0));
                00aj r32 = 00aj.LIZ(r17, "rule_hit_cache");
                if (r4.equals(r32)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("rule_hit_cache(com.ss.android.ugc.feed.platform.componentmanager.outreach.repository.RuleHitCacheEntity).\n Expected:\n");
                sbLIZ.append(r4);
                sbLIZ.append("\n Found:\n");
                sbLIZ.append(r32);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ));
            }
        }, "43350a367b57b2e4b27171c61b85e19c", "44c8554a9dde0dc31efffb0d551dc65b");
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
        map.put(InterfaceC355309Yb.class, Collections.emptyList());
        return map;
    }
}
