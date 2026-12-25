package com.ss.android.ugc.aweme.story.note.draft;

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
import X.10Mq;
import X.C319171bAg;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class StoryThoughtDraftDatabase_Impl extends StoryThoughtDraftDatabase {
    public volatile C319171bAg LL;

    @Override // com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftDatabase
    public final 10Mq LIZ() {
        C319171bAg c319171bAg;
        if (this.LL != null) {
            return this.LL;
        }
        synchronized (this) {
            if (this.LL == null) {
                this.LL = new C319171bAg(this);
            }
            c319171bAg = this.LL;
        }
        return c319171bAg;
    }

    public final void clearAllTables() {
        super.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            r2.LJJI("DELETE FROM `story_thought_drafts`");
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
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"story_thought_drafts"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.1bBI
            {
                super(10);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `story_thought_drafts` (`task_id` TEXT NOT NULL, `uid` TEXT NOT NULL, `created_time` INTEGER NOT NULL, `modified_time` INTEGER NOT NULL, `text` TEXT NOT NULL, `background_index` INTEGER NOT NULL, `privacy_permission` INTEGER NOT NULL, `task_status` INTEGER NOT NULL, `avatar_urls` TEXT, `is_read` INTEGER NOT NULL, `avatar_uri` TEXT, `text_extras` TEXT, PRIMARY KEY(`task_id`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '640d0beaa26b9b9cc32948f161933e52')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `story_thought_drafts`");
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
                HashMap map = new HashMap(12);
                map.put("task_id", new 00af(1, 1, "task_id", "TEXT", (String) null, true));
                map.put("uid", new 00af(0, 1, "uid", "TEXT", (String) null, true));
                map.put("created_time", new 00af(0, 1, "created_time", "INTEGER", (String) null, true));
                map.put("modified_time", new 00af(0, 1, "modified_time", "INTEGER", (String) null, true));
                map.put("text", new 00af(0, 1, "text", "TEXT", (String) null, true));
                map.put("background_index", new 00af(0, 1, "background_index", "INTEGER", (String) null, true));
                map.put("privacy_permission", new 00af(0, 1, "privacy_permission", "INTEGER", (String) null, true));
                map.put("task_status", new 00af(0, 1, "task_status", "INTEGER", (String) null, true));
                map.put("avatar_urls", new 00af(0, 1, "avatar_urls", "TEXT", (String) null, false));
                map.put("is_read", new 00af(0, 1, "is_read", "INTEGER", (String) null, true));
                map.put("avatar_uri", new 00af(0, 1, "avatar_uri", "TEXT", (String) null, false));
                map.put("text_extras", new 00af(0, 1, "text_extras", "TEXT", (String) null, false));
                00aj r52 = new 00aj("story_thought_drafts", map, new HashSet(0), new HashSet(0));
                00aj r4 = 00aj.LIZ(r18, "story_thought_drafts");
                if (r52.equals(r4)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("story_thought_drafts(com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraft).\n Expected:\n");
                sbLIZ.append(r52);
                sbLIZ.append("\n Found:\n");
                sbLIZ.append(r4);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ));
            }
        }, "640d0beaa26b9b9cc32948f161933e52", "ae417df8d09dbd91f09827c1e486b742");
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
        map.put(10Mq.class, Collections.emptyList());
        return map;
    }
}
