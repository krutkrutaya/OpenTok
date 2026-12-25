package ttp.orbu.sdk.database.room;

import X.AbstractC051700Jl;
import X.AbstractC052300Jr;
import X.AbstractC091100Yp;
import X.C00JY;
import X.C051400Ji;
import X.C052400Js;
import X.C098700ad;
import X.C098900af;
import X.C099300aj;
import X.C139400hC;
import X.C355301av;
import X.InterfaceC091000Yo;
import X.InterfaceC139200hA;
import X.InterfaceC139700hF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import ttpobfuscated.d3;
import ttpobfuscated.e3;
import ttpobfuscated.g3;
import ttpobfuscated.h3;
import ttpobfuscated.ih;
import ttpobfuscated.jh;
import ttpobfuscated.l3;
import ttpobfuscated.m3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TTPRoomDatabase_Impl extends TTPRoomDatabase {
    public volatile g3 a;
    public volatile d3 b;
    public volatile l3 c;

    public class a extends AbstractC052300Jr {
        public a(int i) {
            super(i);
        }

        @Override // X.AbstractC052300Jr
        public void createAllTables(InterfaceC139200hA interfaceC139200hA) {
            interfaceC139200hA.LJJI("CREATE TABLE IF NOT EXISTS `events` (`id` BLOB NOT NULL, `timestamp` INTEGER NOT NULL, `kind` TEXT NOT NULL, `metadata` TEXT NOT NULL, PRIMARY KEY(`id`))");
            interfaceC139200hA.LJJI("CREATE TABLE IF NOT EXISTS `users` (`userId` TEXT NOT NULL, `deviceId` TEXT NOT NULL, `region` TEXT NOT NULL, `lastUpdateTime` INTEGER NOT NULL, `clientIdentifier` TEXT NOT NULL DEFAULT '', `regionStatus` TEXT NOT NULL DEFAULT '', `exRegions` TEXT NOT NULL DEFAULT '', `activated` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`userId`))");
            interfaceC139200hA.LJJI("CREATE TABLE IF NOT EXISTS `sent_event` (`id` TEXT NOT NULL, `last_sent_event` INTEGER NOT NULL, PRIMARY KEY(`id`))");
            interfaceC139200hA.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
            interfaceC139200hA.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '40bd5b2e51f0cdd888629a749892c69e')");
        }

        @Override // X.AbstractC052300Jr
        public void dropAllTables(InterfaceC139200hA interfaceC139200hA) {
            interfaceC139200hA.LJJI("DROP TABLE IF EXISTS `events`");
            interfaceC139200hA.LJJI("DROP TABLE IF EXISTS `users`");
            interfaceC139200hA.LJJI("DROP TABLE IF EXISTS `sent_event`");
            if (TTPRoomDatabase_Impl.this.mCallbacks != null) {
                int size = TTPRoomDatabase_Impl.this.mCallbacks.size();
                for (int i = 0; i < size; i++) {
                    ListProtector.get(TTPRoomDatabase_Impl.this.mCallbacks, i).getClass();
                }
            }
        }

        @Override // X.AbstractC052300Jr
        public void onCreate(InterfaceC139200hA interfaceC139200hA) {
            if (TTPRoomDatabase_Impl.this.mCallbacks != null) {
                int size = TTPRoomDatabase_Impl.this.mCallbacks.size();
                for (int i = 0; i < size; i++) {
                    ListProtector.get(TTPRoomDatabase_Impl.this.mCallbacks, i).getClass();
                }
            }
        }

        @Override // X.AbstractC052300Jr
        public void onOpen(InterfaceC139200hA interfaceC139200hA) {
            TTPRoomDatabase_Impl.this.mDatabase = interfaceC139200hA;
            TTPRoomDatabase_Impl.this.internalInitInvalidationTracker(interfaceC139200hA);
            if (TTPRoomDatabase_Impl.this.mCallbacks != null) {
                int size = TTPRoomDatabase_Impl.this.mCallbacks.size();
                for (int i = 0; i < size; i++) {
                    ((AbstractC051700Jl) ListProtector.get(TTPRoomDatabase_Impl.this.mCallbacks, i)).LIZ(interfaceC139200hA);
                }
            }
        }

        @Override // X.AbstractC052300Jr
        public void onPostMigrate(InterfaceC139200hA interfaceC139200hA) {
        }

        @Override // X.AbstractC052300Jr
        public void onPreMigrate(InterfaceC139200hA interfaceC139200hA) {
            C098700ad.LIZ(interfaceC139200hA);
        }

        @Override // X.AbstractC052300Jr
        public C052400Js onValidateSchema(InterfaceC139200hA interfaceC139200hA) {
            HashMap map = new HashMap(4);
            map.put("id", new C098900af(1, 1, "id", "BLOB", null, true));
            map.put("timestamp", new C098900af(0, 1, "timestamp", "INTEGER", null, true));
            map.put("kind", new C098900af(0, 1, "kind", "TEXT", null, true));
            map.put("metadata", new C098900af(0, 1, "metadata", "TEXT", null, true));
            C099300aj c099300aj = new C099300aj("events", map, new HashSet(0), new HashSet(0));
            C099300aj c099300ajLIZ = C099300aj.LIZ(interfaceC139200hA, "events");
            if (!c099300aj.equals(c099300ajLIZ)) {
                return new C052400Js(false, "events(ttp.orbu.sdk.repository.model.DBEvent).\n Expected:\n" + c099300aj + "\n Found:\n" + c099300ajLIZ);
            }
            HashMap map2 = new HashMap(8);
            map2.put("userId", new C098900af(1, 1, "userId", "TEXT", null, true));
            map2.put("deviceId", new C098900af(0, 1, "deviceId", "TEXT", null, true));
            map2.put("region", new C098900af(0, 1, "region", "TEXT", null, true));
            map2.put("lastUpdateTime", new C098900af(0, 1, "lastUpdateTime", "INTEGER", null, true));
            map2.put("clientIdentifier", new C098900af(0, 1, "clientIdentifier", "TEXT", "''", true));
            map2.put("regionStatus", new C098900af(0, 1, "regionStatus", "TEXT", "''", true));
            map2.put("exRegions", new C098900af(0, 1, "exRegions", "TEXT", "''", true));
            map2.put("activated", new C098900af(0, 1, "activated", "INTEGER", PlayableEtAttribution.NO_SOURCE_ID, true));
            C099300aj c099300aj2 = new C099300aj("users", map2, new HashSet(0), new HashSet(0));
            C099300aj c099300ajLIZ2 = C099300aj.LIZ(interfaceC139200hA, "users");
            if (!c099300aj2.equals(c099300ajLIZ2)) {
                return new C052400Js(false, "users(ttp.orbu.sdk.repository.model.DBUser).\n Expected:\n" + c099300aj2 + "\n Found:\n" + c099300ajLIZ2);
            }
            HashMap map3 = new HashMap(2);
            map3.put("id", new C098900af(1, 1, "id", "TEXT", null, true));
            map3.put("last_sent_event", new C098900af(0, 1, "last_sent_event", "INTEGER", null, true));
            C099300aj c099300aj3 = new C099300aj("sent_event", map3, new HashSet(0), new HashSet(0));
            C099300aj c099300ajLIZ3 = C099300aj.LIZ(interfaceC139200hA, "sent_event");
            if (c099300aj3.equals(c099300ajLIZ3)) {
                return new C052400Js(true, null);
            }
            return new C052400Js(false, "sent_event(ttp.orbu.sdk.repository.model.DBEventSent).\n Expected:\n" + c099300aj3 + "\n Found:\n" + c099300ajLIZ3);
        }
    }

    @Override // ttp.orbu.sdk.database.room.TTPRoomDatabase
    public d3 a() {
        d3 d3Var;
        if (this.b != null) {
            return this.b;
        }
        synchronized (this) {
            if (this.b == null) {
                this.b = new e3(this);
            }
            d3Var = this.b;
        }
        return d3Var;
    }

    @Override // ttp.orbu.sdk.database.room.TTPRoomDatabase
    public g3 b() {
        g3 g3Var;
        if (this.a != null) {
            return this.a;
        }
        synchronized (this) {
            if (this.a == null) {
                this.a = new h3(this);
            }
            g3Var = this.a;
        }
        return g3Var;
    }

    @Override // ttp.orbu.sdk.database.room.TTPRoomDatabase
    public l3 c() {
        l3 l3Var;
        if (this.c != null) {
            return this.c;
        }
        synchronized (this) {
            if (this.c == null) {
                this.c = new m3(this);
            }
            l3Var = this.c;
        }
        return l3Var;
    }

    @Override // X.AbstractC052000Jo
    public void clearAllTables() {
        assertNotMainThread();
        InterfaceC139200hA interfaceC139200hALJJLIIIJJI = this.mOpenHelper.LJJLIIIJJI();
        try {
            beginTransaction();
            interfaceC139200hALJJLIIIJJI.LJJI("DELETE FROM `events`");
            interfaceC139200hALJJLIIIJJI.LJJI("DELETE FROM `users`");
            interfaceC139200hALJJLIIIJJI.LJJI("DELETE FROM `sent_event`");
            setTransactionSuccessful();
        } finally {
            endTransaction();
            interfaceC139200hALJJLIIIJJI.query("PRAGMA wal_checkpoint(FULL)").close();
            if (!interfaceC139200hALJJLIIIJJI.LJJIJLIJ()) {
                interfaceC139200hALJJLIIIJJI.LJJI("VACUUM");
            }
        }
    }

    @Override // X.AbstractC052000Jo
    public C051400Ji createInvalidationTracker() {
        return new C051400Ji(this, new HashMap(0), new HashMap(0), "events", "users", "sent_event");
    }

    @Override // X.AbstractC052000Jo
    public InterfaceC139700hF createOpenHelper(C00JY c00jy) {
        C355301av c355301av = new C355301av(c00jy, new a(3), "40bd5b2e51f0cdd888629a749892c69e", "335f2ac1672955a8900b12c7a81f2982");
        C139400hC c139400hC = new C139400hC(c00jy.LIZIZ);
        c139400hC.LIZIZ = c00jy.LIZJ;
        c139400hC.LIZJ = c355301av;
        return c00jy.LIZ.LIZ(c139400hC.LIZ());
    }

    @Override // X.AbstractC052000Jo
    public List<AbstractC091100Yp> getAutoMigrations(Map<Class<? extends InterfaceC091000Yo>, InterfaceC091000Yo> map) {
        return Arrays.asList(new ih(), new jh());
    }

    @Override // X.AbstractC052000Jo
    public Set<Class<? extends InterfaceC091000Yo>> getRequiredAutoMigrationSpecs() {
        return new HashSet();
    }

    @Override // X.AbstractC052000Jo
    public Map<Class<?>, List<Class<?>>> getRequiredTypeConverters() {
        HashMap map = new HashMap();
        map.put(g3.class, Collections.emptyList());
        map.put(d3.class, Collections.emptyList());
        map.put(l3.class, Collections.emptyList());
        return map;
    }
}
