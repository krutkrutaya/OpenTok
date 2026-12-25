package com.ss.android.ugc.aweme.feed.consume;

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
import X.0OvG;
import X.C06410MHp;
import X.C0N3X;
import X.InterfaceC06340MHi;
import X.InterfaceC06350MHj;
import X.InterfaceC06360MHk;
import android.database.Cursor;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class FollowingFeedBusinessDatabase_Impl extends FollowingFeedBusinessDatabase {
    public volatile C0N3X LLJJJ;
    public volatile C06410MHp LLJJJIL;
    public volatile 0OvG LLJJJJ;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0N3X] */
    @Override // com.ss.android.ugc.aweme.feed.consume.FollowingFeedBusinessDatabase
    public final InterfaceC06340MHi LIZ() {
        C0N3X c0n3x;
        if (this.LLJJJ != null) {
            return this.LLJJJ;
        }
        synchronized (this) {
            if (this.LLJJJ == null) {
                this.LLJJJ = new InterfaceC06340MHi(this) { // from class: X.0N3X
                    public final 00Jo LIZ;
                    public final C0N3Y LIZIZ;
                    public final C0N3Z LIZJ;
                    public final C28100N3a LIZLLL;
                    public final C28110N3b LJ;

                    /* JADX WARN: Type inference failed for: r0v0, types: [X.0N3Y] */
                    /* JADX WARN: Type inference failed for: r0v1, types: [X.0N3Z] */
                    /* JADX WARN: Type inference failed for: r0v2, types: [X.0N3a] */
                    /* JADX WARN: Type inference failed for: r0v3, types: [X.0N3b] */
                    {
                        this.LIZ = this;
                        this.LIZIZ = new 01aq<0bh8>(this) { // from class: X.0N3Y
                            public final void bind(01ja r4, Object obj) {
                                0bh8 r5 = (0bh8) obj;
                                String str = r5.LIZ;
                                if (str == null) {
                                    r4.LJIIZILJ(1);
                                } else {
                                    r4.LJIIJ(1, str);
                                }
                                String str2 = r5.LIZIZ;
                                if (str2 == null) {
                                    r4.LJIIZILJ(2);
                                } else {
                                    r4.LJIIJ(2, str2);
                                }
                                r4.LJIIJJI(3, r5.LIZJ);
                                r4.LJIIJJI(4, r5.LIZLLL);
                                r4.LJJIIJ(r5.LJ, 5);
                            }

                            public final String createQuery() {
                                return "INSERT OR REPLACE INTO `following_feed_consume` (`aweme_id`,`uid`,`insert_time`,`read_status`,`score`) VALUES (?,?,?,?,?)";
                            }
                        };
                        this.LIZJ = new 01ap<0bh8>(this) { // from class: X.0N3Z
                            public final void bind(01ja r4, Object obj) {
                                0bh8 r5 = (0bh8) obj;
                                String str = r5.LIZ;
                                if (str == null) {
                                    r4.LJIIZILJ(1);
                                } else {
                                    r4.LJIIJ(1, str);
                                }
                                String str2 = r5.LIZIZ;
                                if (str2 == null) {
                                    r4.LJIIZILJ(2);
                                } else {
                                    r4.LJIIJ(2, str2);
                                }
                                r4.LJIIJJI(3, r5.LIZJ);
                                r4.LJIIJJI(4, r5.LIZLLL);
                                r4.LJJIIJ(r5.LJ, 5);
                                String str3 = r5.LIZ;
                                if (str3 == null) {
                                    r4.LJIIZILJ(6);
                                } else {
                                    r4.LJIIJ(6, str3);
                                }
                                String str4 = r5.LIZIZ;
                                if (str4 == null) {
                                    r4.LJIIZILJ(7);
                                } else {
                                    r4.LJIIJ(7, str4);
                                }
                            }

                            public final String createQuery() {
                                return "UPDATE OR ABORT `following_feed_consume` SET `aweme_id` = ?,`uid` = ?,`insert_time` = ?,`read_status` = ?,`score` = ? WHERE `aweme_id` = ? AND `uid` = ?";
                            }
                        };
                        this.LIZLLL = new 00JR(this) { // from class: X.0N3a
                            public final String createQuery() {
                                return "DELETE FROM following_feed_consume where uid = ? and insert_time <= ?";
                            }
                        };
                        this.LJ = new 00JR(this) { // from class: X.0N3b
                            public final String createQuery() {
                                return "DELETE FROM following_feed_consume where uid = ?";
                            }
                        };
                    }

                    @Override // X.InterfaceC06340MHi
                    public final void LIZ(List<0bh8> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            insert(list);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.InterfaceC06340MHi
                    public final void LIZIZ(long j, String str) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = acquire();
                        if (str == null) {
                            r2.LJIIZILJ(1);
                        } else {
                            r2.LJIIJ(1, str);
                        }
                        r2.LJIIJJI(2, j);
                        this.LIZ.beginTransaction();
                        try {
                            r2.LJIL();
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                            release(r2);
                        }
                    }

                    @Override // X.InterfaceC06340MHi
                    public final void LIZJ(String str) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = acquire();
                        if (str == null) {
                            r2.LJIIZILJ(1);
                        } else {
                            r2.LJIIJ(1, str);
                        }
                        this.LIZ.beginTransaction();
                        try {
                            r2.LJIL();
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                            release(r2);
                        }
                    }

                    @Override // X.InterfaceC06340MHi
                    public final void LIZLLL(0bh8 r3) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            handle(r3);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.InterfaceC06340MHi
                    public final List<0bh8> LJ(String str, String str2) {
                        01aw r6 = 01aw.LIZLLL(2, "SELECT * FROM following_feed_consume where uid = ? and aweme_id = ?");
                        if (str2 == null) {
                            r6.LJIIZILJ(1);
                        } else {
                            r6.LJIIJ(1, str2);
                        }
                        if (str == null) {
                            r6.LJIIZILJ(2);
                        } else {
                            r6.LJIIJ(2, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r6, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "aweme_id");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "uid");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "insert_time");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "read_status");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "score");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                String string = null;
                                String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                if (!cursorLIZIZ.isNull(iLIZIZ2)) {
                                    string = cursorLIZIZ.getString(iLIZIZ2);
                                }
                                arrayList.add(new 0bh8(string2, cursorLIZIZ.getInt(iLIZIZ4), cursorLIZIZ.getDouble(iLIZIZ5), cursorLIZIZ.getLong(iLIZIZ3), string));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r6.release();
                        }
                    }

                    @Override // X.InterfaceC06340MHi
                    public final List LJFF(long j, long j2, String str) {
                        01aw r6 = 01aw.LIZLLL(3, "SELECT * FROM following_feed_consume where uid = ? and insert_time > ? and insert_time < ? ORDER BY score DESC");
                        if (str == null) {
                            r6.LJIIZILJ(1);
                        } else {
                            r6.LJIIJ(1, str);
                        }
                        r6.LJIIJJI(2, j);
                        r6.LJIIJJI(3, j2);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r6, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "aweme_id");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "uid");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "insert_time");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "read_status");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "score");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                String string = null;
                                String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                if (!cursorLIZIZ.isNull(iLIZIZ2)) {
                                    string = cursorLIZIZ.getString(iLIZIZ2);
                                }
                                arrayList.add(new 0bh8(string2, cursorLIZIZ.getInt(iLIZIZ4), cursorLIZIZ.getDouble(iLIZIZ5), cursorLIZIZ.getLong(iLIZIZ3), string));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r6.release();
                        }
                    }
                };
            }
            c0n3x = this.LLJJJ;
        }
        return c0n3x;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0MHp] */
    @Override // com.ss.android.ugc.aweme.feed.consume.FollowingFeedBusinessDatabase
    public final InterfaceC06350MHj LIZIZ() {
        C06410MHp c06410MHp;
        if (this.LLJJJIL != null) {
            return this.LLJJJIL;
        }
        synchronized (this) {
            if (this.LLJJJIL == null) {
                this.LLJJJIL = new InterfaceC06350MHj(this) { // from class: X.0MHp
                    public final 00Jo LIZ;
                    public final C06420MHq LIZIZ;
                    public final C06430MHr LIZJ;
                    public final C06440MHs LIZLLL;

                    /* JADX WARN: Type inference failed for: r0v0, types: [X.0MHq] */
                    /* JADX WARN: Type inference failed for: r0v1, types: [X.0MHr] */
                    /* JADX WARN: Type inference failed for: r0v2, types: [X.0MHs] */
                    {
                        this.LIZ = this;
                        this.LIZIZ = new 01aq<C329011eee>(this) { // from class: X.0MHq
                            public final void bind(01ja r4, Object obj) {
                                C329011eee c329011eee = (C329011eee) obj;
                                r4.LJIIJJI(1, c329011eee.LIZ);
                                String str = c329011eee.LIZIZ;
                                if (str == null) {
                                    r4.LJIIZILJ(2);
                                } else {
                                    r4.LJIIJ(2, str);
                                }
                                String str2 = c329011eee.LIZJ;
                                if (str2 == null) {
                                    r4.LJIIZILJ(3);
                                } else {
                                    r4.LJIIJ(3, str2);
                                }
                                r4.LJIIJJI(4, c329011eee.LIZLLL);
                                r4.LJIIJJI(5, c329011eee.LJ);
                            }

                            public final String createQuery() {
                                return "INSERT OR REPLACE INTO `following_frequent_user_new` (`id`,`uid`,`author_id`,`status`,`update_time`) VALUES (nullif(?, 0),?,?,?,?)";
                            }
                        };
                        this.LIZJ = new 00JR(this) { // from class: X.0MHr
                            public final String createQuery() {
                                return "DELETE FROM following_frequent_user_new where uid = ? and author_id = ?";
                            }
                        };
                        this.LIZLLL = new 00JR(this) { // from class: X.0MHs
                            public final String createQuery() {
                                return "DELETE FROM following_frequent_user_new where uid = ?";
                            }
                        };
                    }

                    @Override // X.InterfaceC06350MHj
                    public final void LIZ(List<C329011eee> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            insert(list);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.InterfaceC06350MHj
                    public final void LIZIZ(String str) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = acquire();
                        if (str == null) {
                            r2.LJIIZILJ(1);
                        } else {
                            r2.LJIIJ(1, str);
                        }
                        this.LIZ.beginTransaction();
                        try {
                            r2.LJIL();
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                            release(r2);
                        }
                    }

                    @Override // X.InterfaceC06350MHj
                    public final List LIZJ(int i, String str) {
                        01aw r6 = 01aw.LIZLLL(2, "SELECT * FROM following_frequent_user_new where uid = ? LIMIT ?");
                        if (str == null) {
                            r6.LJIIZILJ(1);
                        } else {
                            r6.LJIIJ(1, str);
                        }
                        r6.LJIIJJI(2, i);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r6, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "id");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "uid");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "author_id");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "status");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "update_time");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                long j = cursorLIZIZ.getLong(iLIZIZ);
                                String string = null;
                                String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                if (!cursorLIZIZ.isNull(iLIZIZ3)) {
                                    string = cursorLIZIZ.getString(iLIZIZ3);
                                }
                                arrayList.add(new C329011eee(cursorLIZIZ.getInt(iLIZIZ4), j, cursorLIZIZ.getLong(iLIZIZ5), string2, string));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r6.release();
                        }
                    }

                    @Override // X.InterfaceC06350MHj
                    public final void LIZLLL(String str, String str2) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = acquire();
                        if (str == null) {
                            r2.LJIIZILJ(1);
                        } else {
                            r2.LJIIJ(1, str);
                        }
                        r2.LJIIJ(2, str2);
                        this.LIZ.beginTransaction();
                        try {
                            r2.LJIL();
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                            release(r2);
                        }
                    }
                };
            }
            c06410MHp = this.LLJJJIL;
        }
        return c06410MHp;
    }

    @Override // com.ss.android.ugc.aweme.feed.consume.FollowingFeedBusinessDatabase
    public final InterfaceC06360MHk LIZJ() {
        0OvG r0;
        if (this.LLJJJJ != null) {
            return this.LLJJJJ;
        }
        synchronized (this) {
            if (this.LLJJJJ == null) {
                this.LLJJJJ = new 0OvG(this);
            }
            r0 = this.LLJJJJ;
        }
        return r0;
    }

    public final void clearAllTables() {
        super.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            r2.LJJI("DELETE FROM `following_feed_consume`");
            r2.LJJI("DELETE FROM `following_frequent_user_new`");
            r2.LJJI("DELETE FROM `following_hvr_user`");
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
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"following_feed_consume", "following_frequent_user_new", "following_hvr_user"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.0MHh
            {
                super(4);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `following_feed_consume` (`aweme_id` TEXT NOT NULL, `uid` TEXT NOT NULL, `insert_time` INTEGER NOT NULL, `read_status` INTEGER NOT NULL, `score` REAL NOT NULL, PRIMARY KEY(`aweme_id`, `uid`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `following_frequent_user_new` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `uid` TEXT NOT NULL, `author_id` TEXT NOT NULL, `status` INTEGER NOT NULL, `update_time` INTEGER NOT NULL)");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `following_hvr_user` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `uid` TEXT NOT NULL, `author_id` TEXT NOT NULL, `frequently_watch` INTEGER NOT NULL, `frequently_interact` INTEGER NOT NULL)");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '74aae57bd76af4ebf799a58c842f9e64')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `following_feed_consume`");
                r4.LJJI("DROP TABLE IF EXISTS `following_frequent_user_new`");
                r4.LJJI("DROP TABLE IF EXISTS `following_hvr_user`");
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

            public final 00Js onValidateSchema(00hA r26) {
                HashMap map = new HashMap(5);
                map.put("aweme_id", new 00af(1, 1, "aweme_id", "TEXT", (String) null, true));
                map.put("uid", new 00af(2, 1, "uid", "TEXT", (String) null, true));
                map.put("insert_time", new 00af(0, 1, "insert_time", "INTEGER", (String) null, true));
                map.put("read_status", new 00af(0, 1, "read_status", "INTEGER", (String) null, true));
                map.put("score", new 00af(0, 1, "score", "REAL", (String) null, true));
                00aj r9 = new 00aj("following_feed_consume", map, new HashSet(0), new HashSet(0));
                00aj r7 = 00aj.LIZ(r26, "following_feed_consume");
                if (!r9.equals(r7)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("following_feed_consume(com.ss.android.ugc.aweme.feed.consume.FollowingFeedConsumeEntity).\n Expected:\n");
                    sbLIZ.append(r9);
                    sbLIZ.append("\n Found:\n");
                    sbLIZ.append(r7);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ));
                }
                HashMap map2 = new HashMap(5);
                map2.put("id", new 00af(1, 1, "id", "INTEGER", (String) null, true));
                map2.put("uid", new 00af(0, 1, "uid", "TEXT", (String) null, true));
                map2.put("author_id", new 00af(0, 1, "author_id", "TEXT", (String) null, true));
                map2.put("status", new 00af(0, 1, "status", "INTEGER", (String) null, true));
                map2.put("update_time", new 00af(0, 1, "update_time", "INTEGER", (String) null, true));
                00aj r92 = new 00aj("following_frequent_user_new", map2, new HashSet(0), new HashSet(0));
                00aj r72 = 00aj.LIZ(r26, "following_frequent_user_new");
                if (!r92.equals(r72)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("following_frequent_user_new(com.ss.android.ugc.aweme.feed.suggestfollowing.FollowingFrequentUserNewEntity).\n Expected:\n");
                    sbLIZ2.append(r92);
                    sbLIZ2.append("\n Found:\n");
                    sbLIZ2.append(r72);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ2));
                }
                HashMap map3 = new HashMap(5);
                map3.put("id", new 00af(1, 1, "id", "INTEGER", (String) null, true));
                map3.put("uid", new 00af(0, 1, "uid", "TEXT", (String) null, true));
                map3.put("author_id", new 00af(0, 1, "author_id", "TEXT", (String) null, true));
                map3.put("frequently_watch", new 00af(0, 1, "frequently_watch", "INTEGER", (String) null, true));
                map3.put("frequently_interact", new 00af(0, 1, "frequently_interact", "INTEGER", (String) null, true));
                00aj r93 = new 00aj("following_hvr_user", map3, new HashSet(0), new HashSet(0));
                00aj r52 = 00aj.LIZ(r26, "following_hvr_user");
                if (r93.equals(r52)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("following_hvr_user(com.ss.android.ugc.aweme.feed.hvr.FollowingHvrUserEntity).\n Expected:\n");
                sbLIZ3.append(r93);
                sbLIZ3.append("\n Found:\n");
                sbLIZ3.append(r52);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ3));
            }
        }, "74aae57bd76af4ebf799a58c842f9e64", "bcf005d3ec3af7d698df82a02275af62");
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
        map.put(InterfaceC06340MHi.class, Collections.emptyList());
        map.put(InterfaceC06350MHj.class, Collections.emptyList());
        map.put(InterfaceC06360MHk.class, Collections.emptyList());
        return map;
    }
}
