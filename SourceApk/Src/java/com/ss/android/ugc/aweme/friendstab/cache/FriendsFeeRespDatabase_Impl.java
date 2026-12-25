package com.ss.android.ugc.aweme.friendstab.cache;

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
import X.C0UCF;
import X.C0UCG;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FriendsFeeRespDatabase_Impl extends FriendsFeeRespDatabase {
    public volatile C0UCG LLJJIJI;

    @Override // com.ss.android.ugc.aweme.friendstab.cache.FriendsFeeRespDatabase
    public final C0UCF LIZ() {
        C0UCG c0ucg;
        if (this.LLJJIJI != null) {
            return this.LLJJIJI;
        }
        synchronized (this) {
            if (this.LLJJIJI == null) {
                this.LLJJIJI = new C0UCG(this);
            }
            c0ucg = this.LLJJIJI;
        }
        return c0ucg;
    }

    public final void clearAllTables() {
        super.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            r2.LJJI("DELETE FROM `friends_feed_resp_cache`");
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
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"friends_feed_resp_cache"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.0UCE
            {
                super(1);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `friends_feed_resp_cache` (`uid` TEXT NOT NULL, `friends_feed_resp` TEXT, `created_time_millis` INTEGER NOT NULL, PRIMARY KEY(`uid`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '5f668dd49414fc71f4ae6f08222e15bd')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `friends_feed_resp_cache`");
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

            public final 00Js onValidateSchema(00hA r16) {
                HashMap map = new HashMap(3);
                map.put("uid", new 00af(1, 1, "uid", "TEXT", (String) null, true));
                map.put("friends_feed_resp", new 00af(0, 1, "friends_feed_resp", "TEXT", (String) null, false));
                map.put("created_time_millis", new 00af(0, 1, "created_time_millis", "INTEGER", (String) null, true));
                00aj r4 = new 00aj("friends_feed_resp_cache", map, new HashSet(0), new HashSet(0));
                00aj r32 = 00aj.LIZ(r16, "friends_feed_resp_cache");
                if (r4.equals(r32)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("friends_feed_resp_cache(com.ss.android.ugc.aweme.friendstab.cache.FriendsFeeRespEntity).\n Expected:\n");
                sbLIZ.append(r4);
                sbLIZ.append("\n Found:\n");
                sbLIZ.append(r32);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ));
            }
        }, "5f668dd49414fc71f4ae6f08222e15bd", "aced2fca3db659800b942ca2b024861f");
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
        map.put(C0UCF.class, Collections.emptyList());
        return map;
    }
}
