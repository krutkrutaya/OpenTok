package com.ss.android.ugc.aweme.vibefeed.database;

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
import X.C0wJ2;
import X.C319261bAp;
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
public final class SharedFeedDatabase_Impl extends SharedFeedDatabase {
    public volatile C319261bAp LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1bAp] */
    @Override // com.ss.android.ugc.aweme.vibefeed.database.SharedFeedDatabase
    public final C0wJ2 LIZ() {
        C319261bAp c319261bAp;
        if (this.LLJJIJIIJIL != null) {
            return this.LLJJIJIIJIL;
        }
        synchronized (this) {
            if (this.LLJJIJIIJIL == null) {
                this.LLJJIJIIJIL = new C0wJ2(this) { // from class: X.1bAp
                    public final 00Jo LIZIZ;
                    public final C319271bAq LIZJ;

                    /* JADX WARN: Type inference failed for: r0v0, types: [X.1bAq] */
                    {
                        this.LIZIZ = this;
                        this.LIZJ = new 01aq<C319281bAr>(this) { // from class: X.1bAq
                            public final void bind(01ja r4, Object obj) {
                                C319281bAr c319281bAr = (C319281bAr) obj;
                                r4.LJIIJJI(1, c319281bAr.LIZ);
                                String str = c319281bAr.LIZIZ;
                                if (str == null) {
                                    r4.LJIIZILJ(2);
                                } else {
                                    r4.LJIIJ(2, str);
                                }
                                String str2 = c319281bAr.LIZJ;
                                if (str2 == null) {
                                    r4.LJIIZILJ(3);
                                } else {
                                    r4.LJIIJ(3, str2);
                                }
                                r4.LJIIJJI(4, c319281bAr.LIZLLL);
                            }

                            public final String createQuery() {
                                return "INSERT OR REPLACE INTO `MESSAGE_KV` (`MSG_ID`,`CONVERSATION_ID`,`AWEME_ID`,`CREATE_TIME`) VALUES (?,?,?,?)";
                            }
                        };
                    }

                    @Override // X.C0wJ2
                    public final List<C319281bAr> LIZ(String str, String str2) {
                        01aw r6 = 01aw.LIZLLL(2, "SELECT * FROM MESSAGE_KV WHERE CONVERSATION_ID = ? AND AWEME_ID = ? ORDER BY CREATE_TIME DESC");
                        if (str == null) {
                            r6.LJIIZILJ(1);
                        } else {
                            r6.LJIIJ(1, str);
                        }
                        if (str2 == null) {
                            r6.LJIIZILJ(2);
                        } else {
                            r6.LJIIJ(2, str2);
                        }
                        this.LIZIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZIZ, r6, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "MSG_ID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "CONVERSATION_ID");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "AWEME_ID");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "CREATE_TIME");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                long j = cursorLIZIZ.getLong(iLIZIZ);
                                String string = null;
                                String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                if (!cursorLIZIZ.isNull(iLIZIZ3)) {
                                    string = cursorLIZIZ.getString(iLIZIZ3);
                                }
                                arrayList.add(new C319281bAr(j, string2, string, cursorLIZIZ.getLong(iLIZIZ4)));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r6.release();
                        }
                    }

                    @Override // X.C0wJ2
                    public final void LIZIZ(C319281bAr c319281bAr) {
                        this.LIZIZ.assertNotSuspendingTransaction();
                        this.LIZIZ.beginTransaction();
                        try {
                            insert(c319281bAr);
                            this.LIZIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZIZ.endTransaction();
                        }
                    }
                };
            }
            c319261bAp = this.LLJJIJIIJIL;
        }
        return c319261bAp;
    }

    public final void clearAllTables() {
        super.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            r2.LJJI("DELETE FROM `MESSAGE_KV`");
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
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"MESSAGE_KV"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.1bBO
            {
                super(1);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `MESSAGE_KV` (`MSG_ID` INTEGER NOT NULL, `CONVERSATION_ID` TEXT NOT NULL, `AWEME_ID` TEXT NOT NULL, `CREATE_TIME` INTEGER NOT NULL, PRIMARY KEY(`MSG_ID`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'c80e663a5068a2161b0608b83fa42b06')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `MESSAGE_KV`");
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
                HashMap map = new HashMap(4);
                map.put("MSG_ID", new 00af(1, 1, "MSG_ID", "INTEGER", (String) null, true));
                map.put("CONVERSATION_ID", new 00af(0, 1, "CONVERSATION_ID", "TEXT", (String) null, true));
                map.put("AWEME_ID", new 00af(0, 1, "AWEME_ID", "TEXT", (String) null, true));
                map.put("CREATE_TIME", new 00af(0, 1, "CREATE_TIME", "INTEGER", (String) null, true));
                00aj r4 = new 00aj("MESSAGE_KV", map, new HashSet(0), new HashSet(0));
                00aj r32 = 00aj.LIZ(r13, "MESSAGE_KV");
                if (r4.equals(r32)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("MESSAGE_KV(com.ss.android.ugc.aweme.vibefeed.database.entity.MessageKvEntity).\n Expected:\n");
                sbLIZ.append(r4);
                sbLIZ.append("\n Found:\n");
                sbLIZ.append(r32);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ));
            }
        }, "c80e663a5068a2161b0608b83fa42b06", "e404f46bcd3683731199154e80f95093");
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
        map.put(C0wJ2.class, Collections.emptyList());
        return map;
    }
}
