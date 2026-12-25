package com.ss.android.ugc.aweme.commercialize.dao;

import X.AbstractC052300Jr;
import X.AbstractC091100Yp;
import X.C00JY;
import X.C051400Ji;
import X.C101240Cf2;
import X.C139400hC;
import X.C355301av;
import X.InterfaceC091000Yo;
import X.InterfaceC101220Cf0;
import X.InterfaceC139200hA;
import X.InterfaceC139700hF;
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

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ShowAdDataBase_Impl extends ShowAdDataBase {
    public volatile C101240Cf2 LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0Cf2] */
    @Override // com.ss.android.ugc.aweme.commercialize.dao.ShowAdDataBase
    public final InterfaceC101220Cf0 LIZ() {
        C101240Cf2 c101240Cf2;
        if (this.LLJJIJI != null) {
            return this.LLJJIJI;
        }
        synchronized (this) {
            if (this.LLJJIJI == null) {
                this.LLJJIJI = new InterfaceC101220Cf0(this) { // from class: X.0Cf2
                    public final AbstractC052000Jo LIZ;
                    public final C101250Cf3 LIZIZ;
                    public final C101310Cf9 LIZJ;

                    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Cf3] */
                    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Cf9] */
                    {
                        this.LIZ = this;
                        this.LIZIZ = new AbstractC354801aq<0FFn>(this) { // from class: X.0Cf3
                            @Override // X.AbstractC354801aq
                            public final void bind(InterfaceC409001ja interfaceC409001ja, 0FFn r4) {
                                0FFn r42 = r4;
                                String str = r42.LIZ;
                                if (str == null) {
                                    interfaceC409001ja.LJIIZILJ(1);
                                } else {
                                    interfaceC409001ja.LJIIJ(1, str);
                                }
                                String str2 = r42.LIZIZ;
                                if (str2 == null) {
                                    interfaceC409001ja.LJIIZILJ(2);
                                } else {
                                    interfaceC409001ja.LJIIJ(2, str2);
                                }
                            }

                            @Override // X.C00JR
                            public final String createQuery() {
                                return "INSERT OR ABORT INTO `showAd` (`awemeId`,`cid`) VALUES (?,?)";
                            }
                        };
                        new AbstractC354701ap<0FFn>(this) { // from class: X.0Cf6
                            @Override // X.AbstractC354701ap
                            public final void bind(InterfaceC409001ja interfaceC409001ja, 0FFn r4) {
                                String str = r4.LIZ;
                                if (str == null) {
                                    interfaceC409001ja.LJIIZILJ(1);
                                } else {
                                    interfaceC409001ja.LJIIJ(1, str);
                                }
                            }

                            @Override // X.AbstractC354701ap, X.C00JR
                            public final String createQuery() {
                                return "DELETE FROM `showAd` WHERE `awemeId` = ?";
                            }
                        };
                        this.LIZJ = new C00JR(this) { // from class: X.0Cf9
                            @Override // X.C00JR
                            public final String createQuery() {
                                return "delete from showAd";
                            }
                        };
                    }

                    @Override // X.InterfaceC101220Cf0
                    public final void LIZ(0FFn r3) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            insert((C101250Cf3) r3);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.InterfaceC101220Cf0
                    public final 0FFn LIZIZ(String str) {
                        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(1, "SELECT * FROM showAd WHERE awemeId = ?");
                        if (str == null) {
                            c355401awLIZLLL.LJIIZILJ(1);
                        } else {
                            c355401awLIZLLL.LJIIJ(1, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.LIZ, c355401awLIZLLL, false);
                        try {
                            int iLIZIZ = C098600ac.LIZIZ(cursorLIZIZ, "awemeId");
                            int iLIZIZ2 = C098600ac.LIZIZ(cursorLIZIZ, "cid");
                            if (cursorLIZIZ.moveToFirst()) {
                                str = new 0FFn(cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ), cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2));
                            }
                            return str;
                        } finally {
                            cursorLIZIZ.close();
                            c355401awLIZLLL.release();
                        }
                    }

                    @Override // X.InterfaceC101220Cf0
                    public final void LIZJ() {
                        this.LIZ.assertNotSuspendingTransaction();
                        InterfaceC409001ja interfaceC409001jaAcquire = acquire();
                        this.LIZ.beginTransaction();
                        try {
                            interfaceC409001jaAcquire.LJIL();
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                            release(interfaceC409001jaAcquire);
                        }
                    }

                    @Override // X.InterfaceC101220Cf0
                    public final List<0FFn> LIZLLL(String str) {
                        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(1, "SELECT * FROM showAd where awemeId = ?");
                        if (str == null) {
                            c355401awLIZLLL.LJIIZILJ(1);
                        } else {
                            c355401awLIZLLL.LJIIJ(1, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.LIZ, c355401awLIZLLL, false);
                        try {
                            int iLIZIZ = C098600ac.LIZIZ(cursorLIZIZ, "awemeId");
                            int iLIZIZ2 = C098600ac.LIZIZ(cursorLIZIZ, "cid");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                String string = null;
                                String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                if (!cursorLIZIZ.isNull(iLIZIZ2)) {
                                    string = cursorLIZIZ.getString(iLIZIZ2);
                                }
                                arrayList.add(new 0FFn(string2, string));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            c355401awLIZLLL.release();
                        }
                    }
                };
            }
            c101240Cf2 = this.LLJJIJI;
        }
        return c101240Cf2;
    }

    @Override // X.AbstractC052000Jo
    public final void clearAllTables() {
        super.assertNotMainThread();
        InterfaceC139200hA interfaceC139200hALJJLIIIJJI = this.mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            interfaceC139200hALJJLIIIJJI.LJJI("DELETE FROM `showAd`");
            super.setTransactionSuccessful();
        } finally {
            super.endTransaction();
            interfaceC139200hALJJLIIIJJI.query("PRAGMA wal_checkpoint(FULL)").close();
            if (!interfaceC139200hALJJLIIIJJI.LJJIJLIJ()) {
                interfaceC139200hALJJLIIIJJI.LJJI("VACUUM");
            }
        }
    }

    @Override // X.AbstractC052000Jo
    public final C051400Ji createInvalidationTracker() {
        return new C051400Ji(this, new HashMap(0), new HashMap(0), "showAd");
    }

    @Override // X.AbstractC052000Jo
    public final InterfaceC139700hF createOpenHelper(C00JY c00jy) {
        C355301av c355301av = new C355301av(c00jy, new AbstractC052300Jr() { // from class: X.0Cex
            {
                super(2);
            }

            @Override // X.AbstractC052300Jr
            public final void createAllTables(InterfaceC139200hA interfaceC139200hA) {
                interfaceC139200hA.LJJI("CREATE TABLE IF NOT EXISTS `showAd` (`awemeId` TEXT NOT NULL, `cid` TEXT, PRIMARY KEY(`awemeId`))");
                interfaceC139200hA.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                interfaceC139200hA.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'e04cf56d01dc68702059f284d226e920')");
            }

            @Override // X.AbstractC052300Jr
            public final void dropAllTables(InterfaceC139200hA interfaceC139200hA) {
                interfaceC139200hA.LJJI("DROP TABLE IF EXISTS `showAd`");
                List<AbstractC051700Jl> list = this.LIZ.mCallbacks;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ListProtector.get(this.LIZ.mCallbacks, i).getClass();
                    }
                }
            }

            @Override // X.AbstractC052300Jr
            public final void onCreate(InterfaceC139200hA interfaceC139200hA) {
                List<AbstractC051700Jl> list = this.LIZ.mCallbacks;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ListProtector.get(this.LIZ.mCallbacks, i).getClass();
                    }
                }
            }

            @Override // X.AbstractC052300Jr
            public final void onOpen(InterfaceC139200hA interfaceC139200hA) {
                this.LIZ.mDatabase = interfaceC139200hA;
                this.LIZ.internalInitInvalidationTracker(interfaceC139200hA);
                List<AbstractC051700Jl> list = this.LIZ.mCallbacks;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ((AbstractC051700Jl) ListProtector.get(this.LIZ.mCallbacks, i)).LIZ(interfaceC139200hA);
                    }
                }
            }

            @Override // X.AbstractC052300Jr
            public final void onPostMigrate(InterfaceC139200hA interfaceC139200hA) {
            }

            @Override // X.AbstractC052300Jr
            public final void onPreMigrate(InterfaceC139200hA interfaceC139200hA) {
                C098700ad.LIZ(interfaceC139200hA);
            }

            @Override // X.AbstractC052300Jr
            public final C052400Js onValidateSchema(InterfaceC139200hA interfaceC139200hA) {
                HashMap map = new HashMap(2);
                map.put("awemeId", new C098900af(1, 1, "awemeId", "TEXT", null, true));
                map.put("cid", new C098900af(0, 1, "cid", "TEXT", null, false));
                C099300aj c099300aj = new C099300aj("showAd", map, new HashSet(0), new HashSet(0));
                C099300aj c099300ajLIZ = C099300aj.LIZ(interfaceC139200hA, "showAd");
                if (c099300aj.equals(c099300ajLIZ)) {
                    return new C052400Js(true, null);
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("showAd(com.ss.android.ugc.aweme.commercialize.dao.ShowAd).\n Expected:\n");
                sbLIZ.append(c099300aj);
                sbLIZ.append("\n Found:\n");
                sbLIZ.append(c099300ajLIZ);
                return new C052400Js(false, C753602y4.LIZIZ(sbLIZ));
            }
        }, "e04cf56d01dc68702059f284d226e920", "8048ca69d4eccc57764a79d8cf08baa6");
        C139400hC c139400hC = new C139400hC(c00jy.LIZIZ);
        c139400hC.LIZIZ = c00jy.LIZJ;
        c139400hC.LIZJ = c355301av;
        return c00jy.LIZ.LIZ(c139400hC.LIZ());
    }

    @Override // X.AbstractC052000Jo
    public final List<AbstractC091100Yp> getAutoMigrations(Map<Class<? extends InterfaceC091000Yo>, InterfaceC091000Yo> map) {
        return Arrays.asList(new AbstractC091100Yp[0]);
    }

    @Override // X.AbstractC052000Jo
    public final Set<Class<? extends InterfaceC091000Yo>> getRequiredAutoMigrationSpecs() {
        return new HashSet();
    }

    @Override // X.AbstractC052000Jo
    public final Map<Class<?>, List<Class<?>>> getRequiredTypeConverters() {
        HashMap map = new HashMap();
        map.put(InterfaceC101220Cf0.class, Collections.emptyList());
        return map;
    }
}
