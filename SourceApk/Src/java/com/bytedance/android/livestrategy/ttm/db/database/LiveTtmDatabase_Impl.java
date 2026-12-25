package com.bytedance.android.livestrategy.ttm.db.database;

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
import X.C0JDB;
import X.C0JDC;
import X.C0JDD;
import X.C107330JDn;
import X.C107380JDs;
import X.C107410JDv;
import android.database.Cursor;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveTtmDatabase_Impl extends LiveTtmDatabase {
    public volatile C107330JDn LLJJIJIIJIL;
    public volatile C107380JDs LLJJIJIL;
    public volatile C107410JDv LLJJJ;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0JDs] */
    @Override // com.bytedance.android.livestrategy.ttm.db.database.LiveTtmDatabase
    public final C0JDC LIZ() {
        C107380JDs c107380JDs;
        if (this.LLJJIJIL != null) {
            return this.LLJJIJIL;
        }
        synchronized (this) {
            if (this.LLJJIJIL == null) {
                this.LLJJIJIL = new C0JDC(this) { // from class: X.0JDs
                    public final 00Jo LIZ;
                    public final C107390JDt LIZIZ;

                    /* JADX WARN: Type inference failed for: r0v0, types: [X.0JDt] */
                    {
                        this.LIZ = this;
                        this.LIZIZ = new 01aq<0NW4>(this) { // from class: X.0JDt
                            public final void bind(01ja r4, Object obj) {
                                0NW4 r5 = (0NW4) obj;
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
                                if (r5.LIZLLL == null) {
                                    r4.LJIIZILJ(4);
                                } else {
                                    r4.LJIIJJI(4, r0.intValue());
                                }
                                String str3 = r5.LJ;
                                if (str3 == null) {
                                    r4.LJIIZILJ(5);
                                } else {
                                    r4.LJIIJ(5, str3);
                                }
                            }

                            public final String createQuery() {
                                return "INSERT OR REPLACE INTO `package` (`packageName`,`md5`,`engineType`,`optionType`,`content`) VALUES (?,?,?,?,?)";
                            }
                        };
                        new 00JR(this) { // from class: X.0JDu
                            public final String createQuery() {
                                return "DELETE FROM `package`";
                            }
                        };
                    }

                    @Override // X.C0JDC
                    public final void LIZ(List<0NW4> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            insert(list);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.C0JDC
                    public final void LIZIZ(List<String> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        StringBuilder sb = new StringBuilder();
                        sb.append("DELETE FROM `package` WHERE packageName IN (");
                        ArrayList arrayList = (ArrayList) list;
                        00ae.LIZ(sb, arrayList.size());
                        sb.append(")");
                        01ja r3 = this.LIZ.compileStatement(sb.toString());
                        Iterator it2 = arrayList.iterator();
                        int i = 1;
                        while (it2.hasNext()) {
                            String str = (String) it2.next();
                            if (str == null) {
                                r3.LJIIZILJ(i);
                            } else {
                                r3.LJIIJ(i, str);
                            }
                            i++;
                        }
                        this.LIZ.beginTransaction();
                        try {
                            r3.LJIL();
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.C0JDC
                    public final List<0NW4> LIZJ(List<String> list) {
                        StringBuilder sb = new StringBuilder();
                        sb.append("SELECT * FROM `package` WHERE packageName IN (");
                        int size = list.size();
                        00ae.LIZ(sb, size);
                        sb.append(")");
                        01aw r7 = 01aw.LIZLLL(size, sb.toString());
                        int i = 1;
                        for (String str : list) {
                            if (str == null) {
                                r7.LJIIZILJ(i);
                            } else {
                                r7.LJIIJ(i, str);
                            }
                            i++;
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r7, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "packageName");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "md5");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "engineType");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "optionType");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "content");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                String string = null;
                                String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                int i2 = cursorLIZIZ.getInt(iLIZIZ3);
                                Integer numValueOf = cursorLIZIZ.isNull(iLIZIZ4) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ4));
                                if (!cursorLIZIZ.isNull(iLIZIZ5)) {
                                    string = cursorLIZIZ.getString(iLIZIZ5);
                                }
                                arrayList.add(new 0NW4(i2, string2, string3, numValueOf, string));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r7.release();
                        }
                    }

                    @Override // X.C0JDC
                    public final List<C0JH7> getAll() {
                        01aw r6 = 01aw.LIZLLL(0, "SELECT packageName, md5 FROM `package`");
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r6, false);
                        try {
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                String string = null;
                                String string2 = cursorLIZIZ.isNull(0) ? null : cursorLIZIZ.getString(0);
                                if (!cursorLIZIZ.isNull(1)) {
                                    string = cursorLIZIZ.getString(1);
                                }
                                arrayList.add(new C0JH7(string2, string));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r6.release();
                        }
                    }
                };
            }
            c107380JDs = this.LLJJIJIL;
        }
        return c107380JDs;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0JDv] */
    @Override // com.bytedance.android.livestrategy.ttm.db.database.LiveTtmDatabase
    public final C0JDD LIZIZ() {
        C107410JDv c107410JDv;
        if (this.LLJJJ != null) {
            return this.LLJJJ;
        }
        synchronized (this) {
            if (this.LLJJJ == null) {
                this.LLJJJ = new C0JDD(this) { // from class: X.0JDv
                    public final 00Jo LIZ;
                    public final C107420JDw LIZIZ;

                    /* JADX WARN: Type inference failed for: r0v0, types: [X.0JDw] */
                    {
                        this.LIZ = this;
                        this.LIZIZ = new 01aq<C0JEA>(this) { // from class: X.0JDw
                            public final void bind(01ja r4, Object obj) {
                                C0JEA c0jea = (C0JEA) obj;
                                r4.LJIIJJI(1, c0jea.LIZ);
                                String str = c0jea.LIZIZ;
                                if (str == null) {
                                    r4.LJIIZILJ(2);
                                } else {
                                    r4.LJIIJ(2, str);
                                }
                                r4.LJIIJJI(3, c0jea.LIZJ);
                                String str2 = c0jea.LIZLLL;
                                if (str2 == null) {
                                    r4.LJIIZILJ(4);
                                } else {
                                    r4.LJIIJ(4, str2);
                                }
                                String str3 = c0jea.LJ;
                                if (str3 == null) {
                                    r4.LJIIZILJ(5);
                                } else {
                                    r4.LJIIJ(5, str3);
                                }
                            }

                            public final String createQuery() {
                                return "INSERT OR REPLACE INTO `scene` (`uid`,`sceneKey`,`sceneType`,`strategyKey`,`uniqueKey`) VALUES (?,?,?,?,?)";
                            }
                        };
                        new 00JR(this) { // from class: X.0JDx
                            public final String createQuery() {
                                return "DELETE FROM scene WHERE uid = ? AND sceneKey = ?";
                            }
                        };
                        new 00JR(this) { // from class: X.0JE1
                            public final String createQuery() {
                                return "DELETE FROM scene";
                            }
                        };
                    }

                    @Override // X.C0JDD
                    public final void LIZ(List<C0JEA> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            insert(list);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.C0JDD
                    public final void LIZIZ(long j, String str, List<String> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        StringBuilder sb = new StringBuilder();
                        sb.append("DELETE FROM scene WHERE uid = ? AND sceneKey = ? AND strategyKey IN (");
                        00ae.LIZ(sb, list.size());
                        sb.append(")");
                        01ja r3 = this.LIZ.compileStatement(sb.toString());
                        r3.LJIIJJI(1, j);
                        if (str == null) {
                            r3.LJIIZILJ(2);
                        } else {
                            r3.LJIIJ(2, str);
                        }
                        int i = 3;
                        for (String str2 : list) {
                            if (str2 == null) {
                                r3.LJIIZILJ(i);
                            } else {
                                r3.LJIIJ(i, str2);
                            }
                            i++;
                        }
                        this.LIZ.beginTransaction();
                        try {
                            r3.LJIL();
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.C0JDD
                    public final List LIZJ(int i) {
                        01aw r6 = 01aw.LIZLLL(2, "SELECT * FROM scene WHERE uid = ? AND sceneType = ?");
                        r6.LJIIJJI(1, 0L);
                        r6.LJIIJJI(2, i);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r6, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "uid");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "sceneKey");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "sceneType");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "strategyKey");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "uniqueKey");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                long j = cursorLIZIZ.getLong(iLIZIZ);
                                String string = null;
                                String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                int i2 = cursorLIZIZ.getInt(iLIZIZ3);
                                String string3 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                                if (!cursorLIZIZ.isNull(iLIZIZ5)) {
                                    string = cursorLIZIZ.getString(iLIZIZ5);
                                }
                                arrayList.add(new C0JEA(j, string2, i2, string3, string));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r6.release();
                        }
                    }

                    @Override // X.C0JDD
                    public final List<C0JEA> LIZLLL() {
                        01aw r6 = 01aw.LIZLLL(0, "SELECT * FROM scene");
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r6, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "uid");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "sceneKey");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "sceneType");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "strategyKey");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "uniqueKey");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                long j = cursorLIZIZ.getLong(iLIZIZ);
                                String string = null;
                                String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                int i = cursorLIZIZ.getInt(iLIZIZ3);
                                String string3 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                                if (!cursorLIZIZ.isNull(iLIZIZ5)) {
                                    string = cursorLIZIZ.getString(iLIZIZ5);
                                }
                                arrayList.add(new C0JEA(j, string2, i, string3, string));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r6.release();
                        }
                    }

                    @Override // X.C0JDD
                    public final List LJ(String str) {
                        01aw r6 = 01aw.LIZLLL(2, "SELECT * FROM scene WHERE uid = ? AND sceneKey = ?");
                        r6.LJIIJJI(1, 0L);
                        if (str == null) {
                            r6.LJIIZILJ(2);
                        } else {
                            r6.LJIIJ(2, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r6, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "uid");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "sceneKey");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "sceneType");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "strategyKey");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "uniqueKey");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                long j = cursorLIZIZ.getLong(iLIZIZ);
                                String string = null;
                                String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                int i = cursorLIZIZ.getInt(iLIZIZ3);
                                String string3 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                                if (!cursorLIZIZ.isNull(iLIZIZ5)) {
                                    string = cursorLIZIZ.getString(iLIZIZ5);
                                }
                                arrayList.add(new C0JEA(j, string2, i, string3, string));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r6.release();
                        }
                    }
                };
            }
            c107410JDv = this.LLJJJ;
        }
        return c107410JDv;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0JDn] */
    @Override // com.bytedance.android.livestrategy.ttm.db.database.LiveTtmDatabase
    public final C0JDB LIZJ() {
        C107330JDn c107330JDn;
        if (this.LLJJIJIIJIL != null) {
            return this.LLJJIJIIJIL;
        }
        synchronized (this) {
            if (this.LLJJIJIIJIL == null) {
                this.LLJJIJIIJIL = new C0JDB(this) { // from class: X.0JDn
                    public final 00Jo LIZ;
                    public final C107350JDp LIZIZ;

                    /* JADX WARN: Type inference failed for: r0v0, types: [X.0JDp] */
                    {
                        this.LIZ = this;
                        this.LIZIZ = new 01aq<C107940JFw>(this) { // from class: X.0JDp
                            public final void bind(01ja r4, Object obj) {
                                C107940JFw c107940JFw = (C107940JFw) obj;
                                r4.LJIIJJI(1, c107940JFw.LIZ);
                                String str = c107940JFw.LIZIZ;
                                if (str == null) {
                                    r4.LJIIZILJ(2);
                                } else {
                                    r4.LJIIJ(2, str);
                                }
                                r4.LJIIJJI(3, c107940JFw.LIZJ);
                                r4.LJIIJJI(4, c107940JFw.LIZLLL);
                                String str2 = c107940JFw.LJ;
                                if (str2 == null) {
                                    r4.LJIIZILJ(5);
                                } else {
                                    r4.LJIIJ(5, str2);
                                }
                                String str3 = c107940JFw.LJFF;
                                if (str3 == null) {
                                    r4.LJIIZILJ(6);
                                } else {
                                    r4.LJIIJ(6, str3);
                                }
                                String str4 = c107940JFw.LJI;
                                if (str4 == null) {
                                    r4.LJIIZILJ(7);
                                } else {
                                    r4.LJIIJ(7, str4);
                                }
                            }

                            public final String createQuery() {
                                return "INSERT OR REPLACE INTO `strategy` (`id`,`strategyKey`,`engineType`,`optType`,`md5`,`packageName`,`extraJson`) VALUES (nullif(?, 0),?,?,?,?,?,?)";
                            }
                        };
                        new 00JR(this) { // from class: X.0JDr
                            public final String createQuery() {
                                return "DELETE FROM strategy";
                            }
                        };
                    }

                    @Override // X.C0JDB
                    public final List<Long> LIZ(List<C107940JFw> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            List<Long> listInsertAndReturnIdsList = insertAndReturnIdsList(list);
                            this.LIZ.setTransactionSuccessful();
                            return listInsertAndReturnIdsList;
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.C0JDB
                    public final void LIZIZ(List<String> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        StringBuilder sb = new StringBuilder();
                        sb.append("DELETE FROM strategy WHERE strategyKey IN (");
                        00ae.LIZ(sb, list.size());
                        sb.append(")");
                        01ja r3 = this.LIZ.compileStatement(sb.toString());
                        int i = 1;
                        for (String str : list) {
                            if (str == null) {
                                r3.LJIIZILJ(i);
                            } else {
                                r3.LJIIJ(i, str);
                            }
                            i++;
                        }
                        this.LIZ.beginTransaction();
                        try {
                            r3.LJIL();
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.C0JDB
                    public final List<C107940JFw> LIZJ(List<String> list) {
                        StringBuilder sb = new StringBuilder();
                        sb.append("SELECT * FROM strategy WHERE strategyKey in (");
                        int size = list.size();
                        00ae.LIZ(sb, size);
                        sb.append(")");
                        01aw r6 = 01aw.LIZLLL(size, sb.toString());
                        int i = 1;
                        for (String str : list) {
                            if (str == null) {
                                r6.LJIIZILJ(i);
                            } else {
                                r6.LJIIJ(i, str);
                            }
                            i++;
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r6, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "id");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "strategyKey");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "engineType");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "optType");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "md5");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "packageName");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "extraJson");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                long j = cursorLIZIZ.getLong(iLIZIZ);
                                String string = null;
                                String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                int i2 = cursorLIZIZ.getInt(iLIZIZ3);
                                int i3 = cursorLIZIZ.getInt(iLIZIZ4);
                                String string3 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                                String string4 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                                if (!cursorLIZIZ.isNull(iLIZIZ7)) {
                                    string = cursorLIZIZ.getString(iLIZIZ7);
                                }
                                arrayList.add(new C107940JFw(string2, string3, i2, i3, string4, j, string));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r6.release();
                        }
                    }

                    @Override // X.C0JDB
                    public final C107940JFw LIZLLL(String str) {
                        01aw r2 = 01aw.LIZLLL(1, "SELECT * FROM strategy WHERE strategyKey = ?");
                        if (str == null) {
                            r2.LJIIZILJ(1);
                        } else {
                            r2.LJIIJ(1, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "id");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "strategyKey");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "engineType");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "optType");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "md5");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "packageName");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "extraJson");
                            C107940JFw c107940JFw = null;
                            if (cursorLIZIZ.moveToFirst()) {
                                long j = cursorLIZIZ.getLong(iLIZIZ);
                                c107940JFw = new C107940JFw(cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2), cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5), cursorLIZIZ.getInt(iLIZIZ3), cursorLIZIZ.getInt(iLIZIZ4), cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6), j, cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7));
                            }
                            return c107940JFw;
                        } finally {
                            cursorLIZIZ.close();
                            r2.release();
                        }
                    }
                };
            }
            c107330JDn = this.LLJJIJIIJIL;
        }
        return c107330JDn;
    }

    public final void clearAllTables() {
        super.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            r2.LJJI("DELETE FROM `strategy`");
            r2.LJJI("DELETE FROM `package`");
            r2.LJJI("DELETE FROM `scene`");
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
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"strategy", "package", Scene.SCENE_SERVICE});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.0JD7
            {
                super(5);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `strategy` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `strategyKey` TEXT NOT NULL, `engineType` INTEGER NOT NULL, `optType` INTEGER NOT NULL, `md5` TEXT NOT NULL, `packageName` TEXT NOT NULL, `extraJson` TEXT NOT NULL)");
                r2.LJJI("CREATE UNIQUE INDEX IF NOT EXISTS `index_strategy_strategyKey` ON `strategy` (`strategyKey`)");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `package` (`packageName` TEXT NOT NULL, `md5` TEXT NOT NULL, `engineType` INTEGER NOT NULL, `optionType` INTEGER, `content` TEXT NOT NULL, PRIMARY KEY(`packageName`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `scene` (`uid` INTEGER NOT NULL, `sceneKey` TEXT NOT NULL, `sceneType` INTEGER NOT NULL, `strategyKey` TEXT NOT NULL, `uniqueKey` TEXT NOT NULL, PRIMARY KEY(`uid`, `sceneKey`, `sceneType`, `strategyKey`, `uniqueKey`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'ddec704df19b3062e6407c1e6ac05df2')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `strategy`");
                r4.LJJI("DROP TABLE IF EXISTS `package`");
                r4.LJJI("DROP TABLE IF EXISTS `scene`");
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

            public final 00Js onValidateSchema(00hA r24) {
                HashMap map = new HashMap(7);
                map.put("id", new 00af(1, 1, "id", "INTEGER", (String) null, true));
                map.put("strategyKey", new 00af(0, 1, "strategyKey", "TEXT", (String) null, true));
                map.put("engineType", new 00af(0, 1, "engineType", "INTEGER", (String) null, true));
                map.put("optType", new 00af(0, 1, "optType", "INTEGER", (String) null, true));
                map.put("md5", new 00af(0, 1, "md5", "TEXT", (String) null, true));
                map.put("packageName", new 00af(0, 1, "packageName", "TEXT", (String) null, true));
                map.put("extraJson", new 00af(0, 1, "extraJson", "TEXT", (String) null, true));
                HashSet hashSet = new HashSet(0);
                HashSet hashSet2 = new HashSet(1);
                hashSet2.add(new 00ai("index_strategy_strategyKey", true, Arrays.asList("strategyKey"), Arrays.asList("ASC")));
                00aj r9 = new 00aj("strategy", map, hashSet, hashSet2);
                00aj r8 = 00aj.LIZ(r24, "strategy");
                if (!r9.equals(r8)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("strategy(com.bytedance.android.livestrategy.ttm.db.entities.StrategyEntity).\n Expected:\n");
                    sbLIZ.append(r9);
                    sbLIZ.append("\n Found:\n");
                    sbLIZ.append(r8);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ));
                }
                HashMap map2 = new HashMap(5);
                map2.put("packageName", new 00af(1, 1, "packageName", "TEXT", (String) null, true));
                map2.put("md5", new 00af(0, 1, "md5", "TEXT", (String) null, true));
                map2.put("engineType", new 00af(0, 1, "engineType", "INTEGER", (String) null, true));
                map2.put("optionType", new 00af(0, 1, "optionType", "INTEGER", (String) null, false));
                map2.put("content", new 00af(0, 1, "content", "TEXT", (String) null, true));
                00aj r6 = new 00aj("package", map2, new HashSet(0), new HashSet(0));
                00aj r32 = 00aj.LIZ(r24, "package");
                if (!r6.equals(r32)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("package(com.bytedance.android.livestrategy.ttm.db.entities.PackageEntity).\n Expected:\n");
                    sbLIZ2.append(r6);
                    sbLIZ2.append("\n Found:\n");
                    sbLIZ2.append(r32);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ2));
                }
                HashMap map3 = new HashMap(5);
                map3.put("uid", new 00af(1, 1, "uid", "INTEGER", (String) null, true));
                map3.put("sceneKey", new 00af(2, 1, "sceneKey", "TEXT", (String) null, true));
                map3.put("sceneType", new 00af(3, 1, "sceneType", "INTEGER", (String) null, true));
                map3.put("strategyKey", new 00af(4, 1, "strategyKey", "TEXT", (String) null, true));
                map3.put("uniqueKey", new 00af(5, 1, "uniqueKey", "TEXT", (String) null, true));
                00aj r62 = new 00aj(Scene.SCENE_SERVICE, map3, new HashSet(0), new HashSet(0));
                00aj r33 = 00aj.LIZ(r24, Scene.SCENE_SERVICE);
                if (r62.equals(r33)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("scene(com.bytedance.android.livestrategy.ttm.db.entities.SceneEntity).\n Expected:\n");
                sbLIZ3.append(r62);
                sbLIZ3.append("\n Found:\n");
                sbLIZ3.append(r33);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ3));
            }
        }, "ddec704df19b3062e6407c1e6ac05df2", "ea7fd10a3a90d8edfd8fd494a07dddb8");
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
        map.put(C0JDB.class, Collections.emptyList());
        map.put(C0JDC.class, Collections.emptyList());
        map.put(C0JDD.class, Collections.emptyList());
        return map;
    }
}
