package com.ss.android.ugc.aweme.im.bot.impl.repo2.store;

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
import X.C0G0J;
import X.C0G0O;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMBotDatabase_Impl extends IMBotDatabase {
    public volatile C0G0O LLJJIJIL;

    @Override // com.ss.android.ugc.aweme.im.bot.impl.repo2.store.IMBotDatabase
    public final C0G0J LIZ() {
        C0G0O c0g0o;
        if (this.LLJJIJIL != null) {
            return this.LLJJIJIL;
        }
        synchronized (this) {
            if (this.LLJJIJIL == null) {
                this.LLJJIJIL = new C0G0O(this);
            }
            c0g0o = this.LLJJIJIL;
        }
        return c0g0o;
    }

    public final void clearAllTables() {
        super.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            r2.LJJI("DELETE FROM `IM_BOT`");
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
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"IM_BOT"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.0G0F
            {
                super(1);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `IM_BOT` (`BOT_ID` TEXT NOT NULL, `BOT_STATUS` INTEGER NOT NULL, `SCENE` INTEGER NOT NULL, `CREATE_TIME` INTEGER, `UPDATE_TIME` INTEGER, `DATA` TEXT NOT NULL, PRIMARY KEY(`BOT_ID`))");
                r2.LJJI("CREATE INDEX IF NOT EXISTS `idx_im_bot_scene` ON `IM_BOT` (`SCENE`)");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '11dd013960e22643140c5b52958c968e')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `IM_BOT`");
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

            public final 00Js onValidateSchema(00hA r20) {
                HashMap map = new HashMap(6);
                map.put("BOT_ID", new 00af(1, 1, "BOT_ID", "TEXT", (String) null, true));
                map.put("BOT_STATUS", new 00af(0, 1, "BOT_STATUS", "INTEGER", (String) null, true));
                map.put("SCENE", new 00af(0, 1, "SCENE", "INTEGER", (String) null, true));
                map.put("CREATE_TIME", new 00af(0, 1, "CREATE_TIME", "INTEGER", (String) null, false));
                map.put("UPDATE_TIME", new 00af(0, 1, "UPDATE_TIME", "INTEGER", (String) null, false));
                map.put("DATA", new 00af(0, 1, "DATA", "TEXT", (String) null, true));
                HashSet hashSet = new HashSet(0);
                HashSet hashSet2 = new HashSet(1);
                hashSet2.add(new 00ai("idx_im_bot_scene", false, Arrays.asList("SCENE"), Arrays.asList("ASC")));
                00aj r4 = new 00aj("IM_BOT", map, hashSet, hashSet2);
                00aj r32 = 00aj.LIZ(r20, "IM_BOT");
                if (r4.equals(r32)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("IM_BOT(com.ss.android.ugc.aweme.im.bot.impl.repo2.store.IMBotEntity).\n Expected:\n");
                sbLIZ.append(r4);
                sbLIZ.append("\n Found:\n");
                sbLIZ.append(r32);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ));
            }
        }, "11dd013960e22643140c5b52958c968e", "cbae5f3f57f75262cc3d471155c1caf9");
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
        map.put(C0G0J.class, Collections.emptyList());
        return map;
    }
}
