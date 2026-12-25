package com.ss.android.ugc.trill.share.data;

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
import X.C0HRQ;
import X.InterfaceC35050HOu;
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

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ShareDatabase_Impl extends ShareDatabase {
    public volatile C0HRQ LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0HRQ] */
    @Override // com.ss.android.ugc.trill.share.data.ShareDatabase
    public final InterfaceC35050HOu LIZIZ() {
        C0HRQ c0hrq;
        if (this.LLJJIJIL != null) {
            return this.LLJJIJIL;
        }
        synchronized (this) {
            if (this.LLJJIJIL == null) {
                this.LLJJIJIL = new InterfaceC35050HOu(this) { // from class: X.0HRQ
                    public final 00Jo LIZ;
                    public final C0HRS LIZIZ;
                    public final C0HRU LIZJ;

                    /* JADX WARN: Type inference failed for: r0v0, types: [X.0HRS] */
                    /* JADX WARN: Type inference failed for: r0v1, types: [X.0HRU] */
                    {
                        this.LIZ = this;
                        this.LIZIZ = new 01aq<C45400Hlz>(this) { // from class: X.0HRS
                            public final void bind(01ja r4, Object obj) {
                                C45400Hlz c45400Hlz = (C45400Hlz) obj;
                                r4.LJIIJJI(1, c45400Hlz.LIZ);
                                Long l = c45400Hlz.LIZIZ;
                                if (l == null) {
                                    r4.LJIIZILJ(2);
                                } else {
                                    r4.LJIIJJI(2, l.longValue());
                                }
                                String str = c45400Hlz.LIZJ;
                                if (str == null) {
                                    r4.LJIIZILJ(3);
                                } else {
                                    r4.LJIIJ(3, str);
                                }
                                if (c45400Hlz.LIZLLL == null) {
                                    r4.LJIIZILJ(4);
                                } else {
                                    r4.LJIIJJI(4, r0.intValue());
                                }
                            }

                            public final String createQuery() {
                                return "INSERT OR ABORT INTO `Record` (`rid`,`time`,`channel`,`share_type`) VALUES (nullif(?, 0),?,?,?)";
                            }
                        };
                        this.LIZJ = new 00JR(this) { // from class: X.0HRU
                            public final String createQuery() {
                                return "DELETE FROM record WHERE rid = ?";
                            }
                        };
                    }

                    @Override // X.InterfaceC35050HOu
                    public final List<C45400Hlz> LIZ(Integer num) {
                        01aw r7 = 01aw.LIZLLL(1, "SELECT * FROM record where share_type = ? order by time desc limit 10");
                        if (num == null) {
                            r7.LJIIZILJ(1);
                        } else {
                            r7.LJIIJJI(1, num.intValue());
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r7, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "rid");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "time");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "channel");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "share_type");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                C45400Hlz c45400Hlz = new C45400Hlz();
                                c45400Hlz.LIZ = cursorLIZIZ.getInt(iLIZIZ);
                                Integer numValueOf = null;
                                c45400Hlz.LIZIZ = cursorLIZIZ.isNull(iLIZIZ2) ? null : Long.valueOf(cursorLIZIZ.getLong(iLIZIZ2));
                                c45400Hlz.LIZJ = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                                if (!cursorLIZIZ.isNull(iLIZIZ4)) {
                                    numValueOf = Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ4));
                                }
                                c45400Hlz.LIZLLL = numValueOf;
                                arrayList.add(c45400Hlz);
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r7.release();
                        }
                    }

                    @Override // X.InterfaceC35050HOu
                    public final void LIZIZ(C45400Hlz c45400Hlz) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            insert(c45400Hlz);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.InterfaceC35050HOu
                    public final void LIZJ(Integer num) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r3 = acquire();
                        if (num == null) {
                            r3.LJIIZILJ(1);
                        } else {
                            r3.LJIIJJI(1, num.intValue());
                        }
                        this.LIZ.beginTransaction();
                        try {
                            r3.LJIL();
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                            release(r3);
                        }
                    }

                    @Override // X.InterfaceC35050HOu
                    public final List<C45400Hlz> LIZLLL(Integer num, Integer num2) {
                        01aw r6 = 01aw.LIZLLL(2, "SELECT * FROM record where share_type = ? order by time desc limit ?");
                        if (num == null) {
                            r6.LJIIZILJ(1);
                        } else {
                            r6.LJIIJJI(1, num.intValue());
                        }
                        if (num2 == null) {
                            r6.LJIIZILJ(2);
                        } else {
                            r6.LJIIJJI(2, num2.intValue());
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r6, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "rid");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "time");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "channel");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "share_type");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                C45400Hlz c45400Hlz = new C45400Hlz();
                                c45400Hlz.LIZ = cursorLIZIZ.getInt(iLIZIZ);
                                Integer numValueOf = null;
                                c45400Hlz.LIZIZ = cursorLIZIZ.isNull(iLIZIZ2) ? null : Long.valueOf(cursorLIZIZ.getLong(iLIZIZ2));
                                c45400Hlz.LIZJ = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                                if (!cursorLIZIZ.isNull(iLIZIZ4)) {
                                    numValueOf = Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ4));
                                }
                                c45400Hlz.LIZLLL = numValueOf;
                                arrayList.add(c45400Hlz);
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r6.release();
                        }
                    }

                    @Override // X.InterfaceC35050HOu
                    public final C1SPG LJ(Integer num, Integer num2) {
                        01aw r3 = 01aw.LIZLLL(2, "SELECT * FROM record where share_type = ? order by time desc limit ?");
                        if (num == null) {
                            r3.LJIIZILJ(1);
                        } else {
                            r3.LJIIJJI(1, num.intValue());
                        }
                        if (num2 == null) {
                            r3.LJIIZILJ(2);
                        } else {
                            r3.LJIIJJI(2, num2.intValue());
                        }
                        return 06YY.LJIIL(new 1bAG(this, r3));
                    }
                };
            }
            c0hrq = this.LLJJIJIL;
        }
        return c0hrq;
    }

    public final void clearAllTables() {
        super.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            r2.LJJI("DELETE FROM `Record`");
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
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"Record"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.0HOr
            {
                super(3);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `Record` (`rid` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `time` INTEGER, `channel` TEXT, `share_type` INTEGER)");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '4e670bbb58b1cec9bfaaeb409ecedc0d')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `Record`");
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
                HashMap map = new HashMap(4);
                map.put("rid", new 00af(1, 1, "rid", "INTEGER", (String) null, true));
                map.put("time", new 00af(0, 1, "time", "INTEGER", (String) null, false));
                map.put("channel", new 00af(0, 1, "channel", "TEXT", (String) null, false));
                map.put("share_type", new 00af(0, 1, "share_type", "INTEGER", (String) null, false));
                00aj r4 = new 00aj("Record", map, new HashSet(0), new HashSet(0));
                00aj r32 = 00aj.LIZ(r12, "Record");
                if (r4.equals(r32)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Record(com.ss.android.ugc.trill.share.data.Record).\n Expected:\n");
                sbLIZ.append(r4);
                sbLIZ.append("\n Found:\n");
                sbLIZ.append(r32);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ));
            }
        }, "4e670bbb58b1cec9bfaaeb409ecedc0d", "c53d71306862fad59b3a3fe103512963");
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
        map.put(InterfaceC35050HOu.class, Collections.emptyList());
        return map;
    }
}
