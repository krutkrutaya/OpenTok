package com.bytedance.android.live.effect.api.soundeffect;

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
import X.0z7w;
import X.C319501bBD;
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
public final class SoundEffectDatabase_Impl extends SoundEffectDatabase {
    public volatile C319501bBD LLJJIJI;

    public final 0z7w LIZ() {
        C319501bBD c319501bBD;
        if (this.LLJJIJI != null) {
            return this.LLJJIJI;
        }
        synchronized (this) {
            if (this.LLJJIJI == null) {
                this.LLJJIJI = new C319501bBD(this);
            }
            c319501bBD = this.LLJJIJI;
        }
        return c319501bBD;
    }

    public final void clearAllTables() {
        super/*X.00Jo*/.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super/*X.00Jo*/.beginTransaction();
            r2.LJJI("DELETE FROM `sound_effect_database`");
            super/*X.00Jo*/.setTransactionSuccessful();
        } finally {
            super/*X.00Jo*/.endTransaction();
            r2.query("PRAGMA wal_checkpoint(FULL)").close();
            if (!r2.LJJIJLIJ()) {
                r2.LJJI("VACUUM");
            }
        }
    }

    public final 00Ji createInvalidationTracker() {
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"sound_effect_database"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.1bBE
            {
                super(3);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `sound_effect_database` (`dbId` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `id` INTEGER NOT NULL, `name` TEXT NOT NULL, `eng_name` TEXT NOT NULL, `version` INTEGER NOT NULL, `resource_urlavg_color` TEXT, `resource_urluri` TEXT, `resource_urlurl_list` TEXT, `resource_urlopen_web_url` TEXT, `resource_urlimage_type` INTEGER, `resource_urlis_animated` INTEGER, `resource_urlwidth` INTEGER, `resource_urlheight` INTEGER, `resource_urlisLoaded` INTEGER, `resource_urlisMonitored` INTEGER, `resource_urlisFeedCandidate` INTEGER, `iconavg_color` TEXT, `iconuri` TEXT, `iconurl_list` TEXT, `iconopen_web_url` TEXT, `iconimage_type` INTEGER, `iconis_animated` INTEGER, `iconwidth` INTEGER, `iconheight` INTEGER, `iconisLoaded` INTEGER, `iconisMonitored` INTEGER, `iconisFeedCandidate` INTEGER)");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '1f5f69edf7ad8512f8d862dfe970fcfb')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `sound_effect_database`");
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
                HashMap map = new HashMap(27);
                map.put("dbId", new 00af(1, 1, "dbId", "INTEGER", (String) null, true));
                map.put(FollowStatusChangeMethod.PARAM_UID, new 00af(0, 1, FollowStatusChangeMethod.PARAM_UID, "INTEGER", (String) null, true));
                map.put("name", new 00af(0, 1, "name", "TEXT", (String) null, true));
                map.put("eng_name", new 00af(0, 1, "eng_name", "TEXT", (String) null, true));
                map.put("version", new 00af(0, 1, "version", "INTEGER", (String) null, true));
                map.put("resource_urlavg_color", new 00af(0, 1, "resource_urlavg_color", "TEXT", (String) null, false));
                map.put("resource_urluri", new 00af(0, 1, "resource_urluri", "TEXT", (String) null, false));
                map.put("resource_urlurl_list", new 00af(0, 1, "resource_urlurl_list", "TEXT", (String) null, false));
                map.put("resource_urlopen_web_url", new 00af(0, 1, "resource_urlopen_web_url", "TEXT", (String) null, false));
                map.put("resource_urlimage_type", new 00af(0, 1, "resource_urlimage_type", "INTEGER", (String) null, false));
                map.put("resource_urlis_animated", new 00af(0, 1, "resource_urlis_animated", "INTEGER", (String) null, false));
                map.put("resource_urlwidth", new 00af(0, 1, "resource_urlwidth", "INTEGER", (String) null, false));
                map.put("resource_urlheight", new 00af(0, 1, "resource_urlheight", "INTEGER", (String) null, false));
                map.put("resource_urlisLoaded", new 00af(0, 1, "resource_urlisLoaded", "INTEGER", (String) null, false));
                map.put("resource_urlisMonitored", new 00af(0, 1, "resource_urlisMonitored", "INTEGER", (String) null, false));
                map.put("resource_urlisFeedCandidate", new 00af(0, 1, "resource_urlisFeedCandidate", "INTEGER", (String) null, false));
                map.put("iconavg_color", new 00af(0, 1, "iconavg_color", "TEXT", (String) null, false));
                map.put("iconuri", new 00af(0, 1, "iconuri", "TEXT", (String) null, false));
                map.put("iconurl_list", new 00af(0, 1, "iconurl_list", "TEXT", (String) null, false));
                map.put("iconopen_web_url", new 00af(0, 1, "iconopen_web_url", "TEXT", (String) null, false));
                map.put("iconimage_type", new 00af(0, 1, "iconimage_type", "INTEGER", (String) null, false));
                map.put("iconis_animated", new 00af(0, 1, "iconis_animated", "INTEGER", (String) null, false));
                map.put("iconwidth", new 00af(0, 1, "iconwidth", "INTEGER", (String) null, false));
                map.put("iconheight", new 00af(0, 1, "iconheight", "INTEGER", (String) null, false));
                map.put("iconisLoaded", new 00af(0, 1, "iconisLoaded", "INTEGER", (String) null, false));
                map.put("iconisMonitored", new 00af(0, 1, "iconisMonitored", "INTEGER", (String) null, false));
                map.put("iconisFeedCandidate", new 00af(0, 1, "iconisFeedCandidate", "INTEGER", (String) null, false));
                00aj r52 = new 00aj("sound_effect_database", map, new HashSet(0), new HashSet(0));
                00aj r4 = 00aj.LIZ(r18, "sound_effect_database");
                if (r52.equals(r4)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sound_effect_database(com.bytedance.android.live.effect.api.soundeffect.SoundEffect).\n Expected:\n");
                sbLIZ.append(r52);
                sbLIZ.append("\n Found:\n");
                sbLIZ.append(r4);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ));
            }
        }, "1f5f69edf7ad8512f8d862dfe970fcfb", "602aa792e5da8c5c7d64ed7e865a5651");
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
        map.put(0z7w.class, Collections.emptyList());
        return map;
    }
}
