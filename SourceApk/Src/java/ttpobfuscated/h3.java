package ttpobfuscated;

import X.AbstractC052000Jo;
import X.AbstractC354701ap;
import X.AbstractC354801aq;
import X.C00JR;
import X.C098600ac;
import X.C098700ad;
import X.C098800ae;
import X.C099400ak;
import X.C355401aw;
import X.InterfaceC409001ja;
import android.database.Cursor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.List;
import java.util.UUID;
import ttp.orbu.sdk.repository.model.DBEvent;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class h3 implements g3 {
    public final AbstractC052000Jo a;
    public final AbstractC354801aq<DBEvent> b;
    public final w3 c = new w3();
    public final AbstractC354701ap<DBEvent> d;
    public final C00JR e;

    public class a extends AbstractC354801aq<DBEvent> {
        public a(AbstractC052000Jo abstractC052000Jo) {
            super(abstractC052000Jo);
        }

        @Override // X.AbstractC354801aq
        public void bind(InterfaceC409001ja interfaceC409001ja, DBEvent dBEvent) {
            UUID uuid = dBEvent.a;
            if (uuid == null) {
                interfaceC409001ja.LJIIZILJ(1);
            } else {
                interfaceC409001ja.LJIILLIIL(1, C099400ak.LIZIZ(uuid));
            }
            Long lA = h3.this.c.a(dBEvent.b);
            if (lA == null) {
                interfaceC409001ja.LJIIZILJ(2);
            } else {
                interfaceC409001ja.LJIIJJI(2, lA.longValue());
            }
            String str = dBEvent.c;
            if (str == null) {
                interfaceC409001ja.LJIIZILJ(3);
            } else {
                interfaceC409001ja.LJIIJ(3, str);
            }
            String str2 = dBEvent.d;
            if (str2 == null) {
                interfaceC409001ja.LJIIZILJ(4);
            } else {
                interfaceC409001ja.LJIIJ(4, str2);
            }
        }

        @Override // X.C00JR
        public String createQuery() {
            return "INSERT OR REPLACE INTO `events` (`id`,`timestamp`,`kind`,`metadata`) VALUES (?,?,?,?)";
        }
    }

    public class b extends AbstractC354701ap<DBEvent> {
        public b(AbstractC052000Jo abstractC052000Jo) {
            super(abstractC052000Jo);
        }

        @Override // X.AbstractC354701ap
        public void bind(InterfaceC409001ja interfaceC409001ja, DBEvent dBEvent) {
            UUID uuid = dBEvent.a;
            if (uuid == null) {
                interfaceC409001ja.LJIIZILJ(1);
            } else {
                interfaceC409001ja.LJIILLIIL(1, C099400ak.LIZIZ(uuid));
            }
            Long lA = h3.this.c.a(dBEvent.b);
            if (lA == null) {
                interfaceC409001ja.LJIIZILJ(2);
            } else {
                interfaceC409001ja.LJIIJJI(2, lA.longValue());
            }
            String str = dBEvent.c;
            if (str == null) {
                interfaceC409001ja.LJIIZILJ(3);
            } else {
                interfaceC409001ja.LJIIJ(3, str);
            }
            String str2 = dBEvent.d;
            if (str2 == null) {
                interfaceC409001ja.LJIIZILJ(4);
            } else {
                interfaceC409001ja.LJIIJ(4, str2);
            }
            UUID uuid2 = dBEvent.a;
            if (uuid2 == null) {
                interfaceC409001ja.LJIIZILJ(5);
            } else {
                interfaceC409001ja.LJIILLIIL(5, C099400ak.LIZIZ(uuid2));
            }
        }

        @Override // X.AbstractC354701ap, X.C00JR
        public String createQuery() {
            return "UPDATE OR ABORT `events` SET `id` = ?,`timestamp` = ?,`kind` = ?,`metadata` = ? WHERE `id` = ?";
        }
    }

    public class c extends C00JR {
        public c(AbstractC052000Jo abstractC052000Jo) {
            super(abstractC052000Jo);
        }

        @Override // X.C00JR
        public String createQuery() {
            return "DELETE FROM events WHERE `id` = ?";
        }
    }

    public h3(AbstractC052000Jo abstractC052000Jo) {
        this.a = abstractC052000Jo;
        this.b = new a(abstractC052000Jo);
        this.d = new b(abstractC052000Jo);
        this.e = new c(abstractC052000Jo);
    }

    public static List<Class<?>> a() {
        return Collections.emptyList();
    }

    @Override // ttpobfuscated.g3
    public int a(String str) {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(1, "SELECT COUNT (`id`) FROM events WHERE `kind` = ?");
        if (str == null) {
            c355401awLIZLLL.LJIIZILJ(1);
        } else {
            c355401awLIZLLL.LJIIJ(1, str);
        }
        this.a.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.a, c355401awLIZLLL, false);
        try {
            return cursorLIZIZ.moveToFirst() ? cursorLIZIZ.getInt(0) : 0;
        } finally {
            cursorLIZIZ.close();
            c355401awLIZLLL.release();
        }
    }

    @Override // ttpobfuscated.g3
    public int a(List<String> list) {
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT COUNT (`id`) FROM events WHERE `kind` NOT IN (");
        int size = list.size();
        C098800ae.LIZ(sb, size);
        sb.append(")");
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(size, sb.toString());
        int i = 1;
        for (String str : list) {
            if (str == null) {
                c355401awLIZLLL.LJIIZILJ(i);
            } else {
                c355401awLIZLLL.LJIIJ(i, str);
            }
            i++;
        }
        this.a.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.a, c355401awLIZLLL, false);
        try {
            return cursorLIZIZ.moveToFirst() ? cursorLIZIZ.getInt(0) : 0;
        } finally {
            cursorLIZIZ.close();
            c355401awLIZLLL.release();
        }
    }

    @Override // ttpobfuscated.g3
    public int a(UUID uuid) {
        this.a.assertNotSuspendingTransaction();
        InterfaceC409001ja interfaceC409001jaAcquire = this.e.acquire();
        if (uuid == null) {
            interfaceC409001jaAcquire.LJIIZILJ(1);
        } else {
            interfaceC409001jaAcquire.LJIILLIIL(1, C099400ak.LIZIZ(uuid));
        }
        this.a.beginTransaction();
        try {
            int iLJIL = interfaceC409001jaAcquire.LJIL();
            this.a.setTransactionSuccessful();
            return iLJIL;
        } finally {
            this.a.endTransaction();
            this.e.release(interfaceC409001jaAcquire);
        }
    }

    @Override // ttpobfuscated.g3
    public int a(DBEvent dBEvent) {
        this.a.assertNotSuspendingTransaction();
        this.a.beginTransaction();
        try {
            int iHandle = this.d.handle(dBEvent);
            this.a.setTransactionSuccessful();
            return iHandle;
        } finally {
            this.a.endTransaction();
        }
    }

    @Override // ttpobfuscated.g3
    public List<DBEvent> a(String str, int i) {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(2, "SELECT * FROM events WHERE `kind` = ? ORDER BY `timestamp` ASC LIMIT ?");
        if (str == null) {
            c355401awLIZLLL.LJIIZILJ(1);
        } else {
            c355401awLIZLLL.LJIIJ(1, str);
        }
        c355401awLIZLLL.LJIIJJI(2, i);
        this.a.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.a, c355401awLIZLLL, false);
        try {
            int iLIZIZ = C098600ac.LIZIZ(cursorLIZIZ, "id");
            int iLIZIZ2 = C098600ac.LIZIZ(cursorLIZIZ, "timestamp");
            int iLIZIZ3 = C098600ac.LIZIZ(cursorLIZIZ, "kind");
            int iLIZIZ4 = C098600ac.LIZIZ(cursorLIZIZ, "metadata");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = null;
                UUID uuidLIZ = cursorLIZIZ.isNull(iLIZIZ) ? null : C099400ak.LIZ(cursorLIZIZ.getBlob(iLIZIZ));
                Date dateA = this.c.a(cursorLIZIZ.isNull(iLIZIZ2) ? null : Long.valueOf(cursorLIZIZ.getLong(iLIZIZ2)));
                String string2 = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                if (!cursorLIZIZ.isNull(iLIZIZ4)) {
                    string = cursorLIZIZ.getString(iLIZIZ4);
                }
                arrayList.add(new DBEvent(uuidLIZ, dateA, string2, string));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            c355401awLIZLLL.release();
        }
    }

    @Override // ttpobfuscated.g3
    public List<DBEvent> a(List<String> list, int i) {
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT * FROM events WHERE `kind` NOT IN (");
        int size = list.size();
        C098800ae.LIZ(sb, size);
        sb.append(") ORDER BY `kind`, `timestamp` LIMIT ?");
        String string = sb.toString();
        int i2 = 1;
        int i3 = size + 1;
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(i3, string);
        for (String str : list) {
            if (str == null) {
                c355401awLIZLLL.LJIIZILJ(i2);
            } else {
                c355401awLIZLLL.LJIIJ(i2, str);
            }
            i2++;
        }
        c355401awLIZLLL.LJIIJJI(i3, i);
        this.a.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.a, c355401awLIZLLL, false);
        try {
            int iLIZIZ = C098600ac.LIZIZ(cursorLIZIZ, "id");
            int iLIZIZ2 = C098600ac.LIZIZ(cursorLIZIZ, "timestamp");
            int iLIZIZ3 = C098600ac.LIZIZ(cursorLIZIZ, "kind");
            int iLIZIZ4 = C098600ac.LIZIZ(cursorLIZIZ, "metadata");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string2 = null;
                UUID uuidLIZ = cursorLIZIZ.isNull(iLIZIZ) ? null : C099400ak.LIZ(cursorLIZIZ.getBlob(iLIZIZ));
                Date dateA = this.c.a(cursorLIZIZ.isNull(iLIZIZ2) ? null : Long.valueOf(cursorLIZIZ.getLong(iLIZIZ2)));
                String string3 = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                if (!cursorLIZIZ.isNull(iLIZIZ4)) {
                    string2 = cursorLIZIZ.getString(iLIZIZ4);
                }
                arrayList.add(new DBEvent(uuidLIZ, dateA, string3, string2));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            c355401awLIZLLL.release();
        }
    }

    @Override // ttpobfuscated.g3
    public long b(DBEvent dBEvent) {
        this.a.assertNotSuspendingTransaction();
        this.a.beginTransaction();
        try {
            long jInsertAndReturnId = this.b.insertAndReturnId(dBEvent);
            this.a.setTransactionSuccessful();
            return jInsertAndReturnId;
        } finally {
            this.a.endTransaction();
        }
    }

    @Override // ttpobfuscated.g3
    public List<String> b() {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(0, "SELECT DISTINCT(`kind`) FROM events");
        this.a.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.a, c355401awLIZLLL, false);
        try {
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                arrayList.add(cursorLIZIZ.isNull(0) ? null : cursorLIZIZ.getString(0));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            c355401awLIZLLL.release();
        }
    }

    @Override // ttpobfuscated.g3
    public DBEvent b(String str) {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(1, "SELECT * FROM events WHERE `kind` = ? ORDER BY `timestamp` DESC LIMIT 1");
        if (str == null) {
            c355401awLIZLLL.LJIIZILJ(1);
        } else {
            c355401awLIZLLL.LJIIJ(1, str);
        }
        this.a.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.a, c355401awLIZLLL, false);
        try {
            int iLIZIZ = C098600ac.LIZIZ(cursorLIZIZ, "id");
            int iLIZIZ2 = C098600ac.LIZIZ(cursorLIZIZ, "timestamp");
            int iLIZIZ3 = C098600ac.LIZIZ(cursorLIZIZ, "kind");
            int iLIZIZ4 = C098600ac.LIZIZ(cursorLIZIZ, "metadata");
            if (cursorLIZIZ.moveToFirst()) {
                dBEvent = new DBEvent(cursorLIZIZ.isNull(iLIZIZ) ? null : C099400ak.LIZ(cursorLIZIZ.getBlob(iLIZIZ)), this.c.a(cursorLIZIZ.isNull(iLIZIZ2) ? null : Long.valueOf(cursorLIZIZ.getLong(iLIZIZ2))), cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3), cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4));
            }
            return dBEvent;
        } finally {
            cursorLIZIZ.close();
            c355401awLIZLLL.release();
        }
    }

    @Override // ttpobfuscated.g3
    public DBEvent b(UUID uuid) {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(1, "SELECT * FROM events WHERE `id` = ?");
        if (uuid == null) {
            c355401awLIZLLL.LJIIZILJ(1);
        } else {
            c355401awLIZLLL.LJIILLIIL(1, C099400ak.LIZIZ(uuid));
        }
        this.a.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.a, c355401awLIZLLL, false);
        try {
            int iLIZIZ = C098600ac.LIZIZ(cursorLIZIZ, "id");
            int iLIZIZ2 = C098600ac.LIZIZ(cursorLIZIZ, "timestamp");
            int iLIZIZ3 = C098600ac.LIZIZ(cursorLIZIZ, "kind");
            int iLIZIZ4 = C098600ac.LIZIZ(cursorLIZIZ, "metadata");
            if (cursorLIZIZ.moveToFirst()) {
                dBEvent = new DBEvent(cursorLIZIZ.isNull(iLIZIZ) ? null : C099400ak.LIZ(cursorLIZIZ.getBlob(iLIZIZ)), this.c.a(cursorLIZIZ.isNull(iLIZIZ2) ? null : Long.valueOf(cursorLIZIZ.getLong(iLIZIZ2))), cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3), cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4));
            }
            return dBEvent;
        } finally {
            cursorLIZIZ.close();
            c355401awLIZLLL.release();
        }
    }
}
