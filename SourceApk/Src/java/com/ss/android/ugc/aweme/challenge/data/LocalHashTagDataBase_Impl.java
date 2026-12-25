package com.ss.android.ugc.aweme.challenge.data;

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
import X.1UIf;
import X.C319461bB9;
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

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LocalHashTagDataBase_Impl extends LocalHashTagDataBase {
    public volatile C319461bB9 LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1bB9] */
    public final 1UIf LIZ() {
        C319461bB9 c319461bB9;
        if (this.LL != null) {
            return this.LL;
        }
        synchronized (this) {
            if (this.LL == null) {
                this.LL = new 1UIf(this) { // from class: X.1bB9
                    public final 00Jo LIZ;

                    {
                        this.LIZ = this;
                        new 01aq<C319481bBB>(this) { // from class: X.1bBA
                            public final void bind(01ja r4, Object obj) {
                                C319481bBB c319481bBB = (C319481bBB) obj;
                                String str = c319481bBB.LIZ;
                                if (str == null) {
                                    r4.LJIIZILJ(1);
                                } else {
                                    r4.LJIIJ(1, str);
                                }
                                Long l = c319481bBB.LIZIZ;
                                if (l == null) {
                                    r4.LJIIZILJ(2);
                                } else {
                                    r4.LJIIJJI(2, l.longValue());
                                }
                            }

                            public final String createQuery() {
                                return "INSERT OR FAIL INTO `localHashTag` (`name`,`time`) VALUES (?,?)";
                            }
                        };
                        new 01ap<C319481bBB>(this) { // from class: X.1bB8
                            public final void bind(01ja r4, Object obj) {
                                C319481bBB c319481bBB = (C319481bBB) obj;
                                String str = c319481bBB.LIZ;
                                if (str == null) {
                                    r4.LJIIZILJ(1);
                                } else {
                                    r4.LJIIJ(1, str);
                                }
                                Long l = c319481bBB.LIZIZ;
                                if (l == null) {
                                    r4.LJIIZILJ(2);
                                } else {
                                    r4.LJIIJJI(2, l.longValue());
                                }
                                String str2 = c319481bBB.LIZ;
                                if (str2 == null) {
                                    r4.LJIIZILJ(3);
                                } else {
                                    r4.LJIIJ(3, str2);
                                }
                            }

                            public final String createQuery() {
                                return "UPDATE OR FAIL `localHashTag` SET `name` = ?,`time` = ? WHERE `name` = ?";
                            }
                        };
                        new C379121dAf(this, 2);
                    }

                    public final List<C319481bBB> LIZ() {
                        01aw r6 = 01aw.LIZLLL(0, "SELECT * FROM localHashTag order by time desc");
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r6, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "name");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "time");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                C319481bBB c319481bBB = new C319481bBB();
                                Long lValueOf = null;
                                c319481bBB.LIZ = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                if (!cursorLIZIZ.isNull(iLIZIZ2)) {
                                    lValueOf = Long.valueOf(cursorLIZIZ.getLong(iLIZIZ2));
                                }
                                c319481bBB.LIZIZ = lValueOf;
                                arrayList.add(c319481bBB);
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r6.release();
                        }
                    }
                };
            }
            c319461bB9 = this.LL;
        }
        return c319461bB9;
    }

    public final void clearAllTables() {
        super/*X.00Jo*/.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super/*X.00Jo*/.beginTransaction();
            r2.LJJI("DELETE FROM `localHashTag`");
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
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"localHashTag"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.1bBR
            {
                super(1);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `localHashTag` (`name` TEXT NOT NULL, `time` INTEGER, PRIMARY KEY(`name`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '0fdb23fe113307f93af74ceea527f0a9')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `localHashTag`");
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

            public final 00Js onValidateSchema(00hA r12) {
                HashMap map = new HashMap(2);
                map.put("name", new 00af(1, 1, "name", "TEXT", (String) null, true));
                map.put("time", new 00af(0, 1, "time", "INTEGER", (String) null, false));
                00aj r4 = new 00aj("localHashTag", map, new HashSet(0), new HashSet(0));
                00aj r32 = 00aj.LIZ(r12, "localHashTag");
                if (r4.equals(r32)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("localHashTag(com.ss.android.ugc.aweme.challenge.data.LocalHashTagItem).\n Expected:\n");
                sbLIZ.append(r4);
                sbLIZ.append("\n Found:\n");
                sbLIZ.append(r32);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ));
            }
        }, "0fdb23fe113307f93af74ceea527f0a9", "606e3395020db78e36e0b235c6657129");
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
        map.put(1UIf.class, Collections.emptyList());
        return map;
    }
}
