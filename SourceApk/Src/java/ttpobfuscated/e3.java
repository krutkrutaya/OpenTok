package ttpobfuscated;

import X.AbstractC052000Jo;
import X.AbstractC354701ap;
import X.AbstractC354801aq;
import X.C00JR;
import X.C098600ac;
import X.C098700ad;
import X.C355401aw;
import X.InterfaceC409001ja;
import android.database.Cursor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import ttp.orbu.sdk.repository.model.DBEventSent;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class e3 implements d3 {
    public final AbstractC052000Jo a;
    public final AbstractC354801aq<DBEventSent> b;
    public final AbstractC354701ap<DBEventSent> c;
    public final C00JR d;

    public class a extends AbstractC354801aq<DBEventSent> {
        public a(AbstractC052000Jo abstractC052000Jo) {
            super(abstractC052000Jo);
        }

        @Override // X.AbstractC354801aq
        public void bind(InterfaceC409001ja interfaceC409001ja, DBEventSent dBEventSent) {
            String str = dBEventSent.a;
            if (str == null) {
                interfaceC409001ja.LJIIZILJ(1);
            } else {
                interfaceC409001ja.LJIIJ(1, str);
            }
            interfaceC409001ja.LJIIJJI(2, dBEventSent.b);
        }

        @Override // X.C00JR
        public String createQuery() {
            return "INSERT OR REPLACE INTO `sent_event` (`id`,`last_sent_event`) VALUES (?,?)";
        }
    }

    public class b extends AbstractC354701ap<DBEventSent> {
        public b(AbstractC052000Jo abstractC052000Jo) {
            super(abstractC052000Jo);
        }

        @Override // X.AbstractC354701ap
        public void bind(InterfaceC409001ja interfaceC409001ja, DBEventSent dBEventSent) {
            String str = dBEventSent.a;
            if (str == null) {
                interfaceC409001ja.LJIIZILJ(1);
            } else {
                interfaceC409001ja.LJIIJ(1, str);
            }
            interfaceC409001ja.LJIIJJI(2, dBEventSent.b);
            String str2 = dBEventSent.a;
            if (str2 == null) {
                interfaceC409001ja.LJIIZILJ(3);
            } else {
                interfaceC409001ja.LJIIJ(3, str2);
            }
        }

        @Override // X.AbstractC354701ap, X.C00JR
        public String createQuery() {
            return "UPDATE OR ABORT `sent_event` SET `id` = ?,`last_sent_event` = ? WHERE `id` = ?";
        }
    }

    public class c extends C00JR {
        public c(AbstractC052000Jo abstractC052000Jo) {
            super(abstractC052000Jo);
        }

        @Override // X.C00JR
        public String createQuery() {
            return "DELETE FROM sent_event WHERE `id` = ?";
        }
    }

    public e3(AbstractC052000Jo abstractC052000Jo) {
        this.a = abstractC052000Jo;
        this.b = new a(abstractC052000Jo);
        this.c = new b(abstractC052000Jo);
        this.d = new c(abstractC052000Jo);
    }

    public static List<Class<?>> b() {
        return Collections.emptyList();
    }

    @Override // ttpobfuscated.d3
    public int a() {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(0, "SELECT COUNT (`id`) FROM sent_event");
        this.a.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.a, c355401awLIZLLL, false);
        try {
            return cursorLIZIZ.moveToFirst() ? cursorLIZIZ.getInt(0) : 0;
        } finally {
            cursorLIZIZ.close();
            c355401awLIZLLL.release();
        }
    }

    @Override // ttpobfuscated.d3
    public int a(DBEventSent dBEventSent) {
        this.a.assertNotSuspendingTransaction();
        this.a.beginTransaction();
        try {
            int iHandle = this.c.handle(dBEventSent);
            this.a.setTransactionSuccessful();
            return iHandle;
        } finally {
            this.a.endTransaction();
        }
    }

    @Override // ttpobfuscated.d3
    public List<DBEventSent> a(int i) {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(1, "SELECT * FROM sent_event ORDER BY `last_sent_event` LIMIT ?");
        c355401awLIZLLL.LJIIJJI(1, i);
        this.a.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.a, c355401awLIZLLL, false);
        try {
            int iLIZIZ = C098600ac.LIZIZ(cursorLIZIZ, "id");
            int iLIZIZ2 = C098600ac.LIZIZ(cursorLIZIZ, "last_sent_event");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                arrayList.add(new DBEventSent(cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ), cursorLIZIZ.getLong(iLIZIZ2)));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            c355401awLIZLLL.release();
        }
    }

    @Override // ttpobfuscated.d3
    public DBEventSent a(String str) {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(1, "SELECT * FROM sent_event WHERE `id` = ?");
        if (str == null) {
            c355401awLIZLLL.LJIIZILJ(1);
        } else {
            c355401awLIZLLL.LJIIJ(1, str);
        }
        this.a.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.a, c355401awLIZLLL, false);
        try {
            int iLIZIZ = C098600ac.LIZIZ(cursorLIZIZ, "id");
            int iLIZIZ2 = C098600ac.LIZIZ(cursorLIZIZ, "last_sent_event");
            DBEventSent dBEventSent = null;
            if (cursorLIZIZ.moveToFirst()) {
                dBEventSent = new DBEventSent(cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ), cursorLIZIZ.getLong(iLIZIZ2));
            }
            return dBEventSent;
        } finally {
            cursorLIZIZ.close();
            c355401awLIZLLL.release();
        }
    }

    @Override // ttpobfuscated.d3
    public int b(String str) {
        this.a.assertNotSuspendingTransaction();
        InterfaceC409001ja interfaceC409001jaAcquire = this.d.acquire();
        if (str == null) {
            interfaceC409001jaAcquire.LJIIZILJ(1);
        } else {
            interfaceC409001jaAcquire.LJIIJ(1, str);
        }
        this.a.beginTransaction();
        try {
            int iLJIL = interfaceC409001jaAcquire.LJIL();
            this.a.setTransactionSuccessful();
            return iLJIL;
        } finally {
            this.a.endTransaction();
            this.d.release(interfaceC409001jaAcquire);
        }
    }

    @Override // ttpobfuscated.d3
    public long b(DBEventSent dBEventSent) {
        this.a.assertNotSuspendingTransaction();
        this.a.beginTransaction();
        try {
            long jInsertAndReturnId = this.b.insertAndReturnId(dBEventSent);
            this.a.setTransactionSuccessful();
            return jInsertAndReturnId;
        } finally {
            this.a.endTransaction();
        }
    }

    @Override // ttpobfuscated.d3
    public DBEventSent c(String str) {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(1, "SELECT * FROM sent_event WHERE `id` = ?");
        if (str == null) {
            c355401awLIZLLL.LJIIZILJ(1);
        } else {
            c355401awLIZLLL.LJIIJ(1, str);
        }
        this.a.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.a, c355401awLIZLLL, false);
        try {
            int iLIZIZ = C098600ac.LIZIZ(cursorLIZIZ, "id");
            int iLIZIZ2 = C098600ac.LIZIZ(cursorLIZIZ, "last_sent_event");
            DBEventSent dBEventSent = null;
            if (cursorLIZIZ.moveToFirst()) {
                dBEventSent = new DBEventSent(cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ), cursorLIZIZ.getLong(iLIZIZ2));
            }
            return dBEventSent;
        } finally {
            cursorLIZIZ.close();
            c355401awLIZLLL.release();
        }
    }
}
