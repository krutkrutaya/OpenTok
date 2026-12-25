package X;

import Y.ACallableS237S0200000_44_I1;
import android.os.CancellationSignal;
import com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskDatabase;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1bB7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C319441bB7 implements 0ZdD {
    public final 00Jo LIZ;
    public final 1FpH LIZIZ;
    public final C319431bB6 LIZJ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1bB6] */
    public C319441bB7(final CreationAsyncTaskDatabase creationAsyncTaskDatabase) {
        this.LIZ = creationAsyncTaskDatabase;
        this.LIZIZ = new 1FpH(creationAsyncTaskDatabase);
        this.LIZJ = new 01ap<1FpI>(creationAsyncTaskDatabase) { // from class: X.1bB6
            public final void bind(01ja r3, Object obj) {
                String str = ((1FpI) obj).LIZ;
                if (str == null) {
                    r3.LJIIZILJ(1);
                } else {
                    r3.LJIIJ(1, str);
                }
            }

            public final String createQuery() {
                return "DELETE FROM `creation_async_task` WHERE `id` = ?";
            }
        };
    }

    public final 09z5 LIZ(List list) {
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT * FROM creation_async_task where id IN (");
        int size = list.size();
        00ae.LIZ(sb, size);
        sb.append(")");
        01aw r4 = 01aw.LIZLLL(size, sb.toString());
        Iterator it = list.iterator();
        int i = 1;
        while (it.hasNext()) {
            String str = (String) it.next();
            if (str == null) {
                r4.LJIIZILJ(i);
            } else {
                r4.LJIIJ(i, str);
            }
            i++;
        }
        return 00JW.LIZ(this.LIZ, new String[]{"creation_async_task"}, new ACallableS237S0200000_44_I1(this, r4, 4));
    }

    public final Object LIZIZ(String str, 03z6 r7) {
        01aw r4 = 01aw.LIZLLL(1, "SELECT * FROM creation_async_task where id=?");
        if (str == null) {
            r4.LJIIZILJ(1);
        } else {
            r4.LJIIJ(1, str);
        }
        return 00JW.LIZIZ(this.LIZ, new CancellationSignal(), new ACallableS237S0200000_44_I1(this, r4, 10), r7);
    }

    public final Object LIZJ(1FpI r4, 03z6 r5) {
        return 00JW.LIZJ(this.LIZ, new ACallableS237S0200000_44_I1(this, r4, 8), r5);
    }

    public final Object LIZLLL(String str, String str2, 0Zcz r8) {
        01aw r4 = 01aw.LIZLLL(2, "SELECT * FROM creation_async_task where creation_id=? AND name LIKE '%' || ? || '%'");
        if (str == null) {
            r4.LJIIZILJ(1);
        } else {
            r4.LJIIJ(1, str);
        }
        if (str2 == null) {
            r4.LJIIZILJ(2);
        } else {
            r4.LJIIJ(2, str2);
        }
        return 00JW.LIZIZ(this.LIZ, new CancellationSignal(), new ACallableS237S0200000_44_I1(this, r4, 13), r8);
    }

    public final Object LJ(String str, 0Zd3 r7) {
        01aw r4 = 01aw.LIZLLL(1, "SELECT * FROM creation_async_task where server_task_id=?");
        if (str == null) {
            r4.LJIIZILJ(1);
        } else {
            r4.LJIIJ(1, str);
        }
        return 00JW.LIZIZ(this.LIZ, new CancellationSignal(), new ACallableS237S0200000_44_I1(this, r4, 12), r7);
    }

    public final Object LJFF(String str, 03z6 r7) {
        01aw r4 = 01aw.LIZLLL(1, "SELECT * FROM creation_async_task where parent_task_id=?");
        if (str == null) {
            r4.LJIIZILJ(1);
        } else {
            r4.LJIIJ(1, str);
        }
        return 00JW.LIZIZ(this.LIZ, new CancellationSignal(), new ACallableS237S0200000_44_I1(this, r4, 11), r7);
    }

    public final 09z5 LJI(List list) {
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT * FROM creation_async_task where creation_id IN (");
        int size = list.size();
        00ae.LIZ(sb, size);
        sb.append(")");
        01aw r4 = 01aw.LIZLLL(size, sb.toString());
        Iterator it = list.iterator();
        int i = 1;
        while (it.hasNext()) {
            String str = (String) it.next();
            if (str == null) {
                r4.LJIIZILJ(i);
            } else {
                r4.LJIIJ(i, str);
            }
            i++;
        }
        return 00JW.LIZ(this.LIZ, new String[]{"creation_async_task"}, new ACallableS237S0200000_44_I1(this, r4, 6));
    }

    public final Object LJII(List list, 03z6 r7) {
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT * FROM creation_async_task where creation_id IN (");
        int size = list.size();
        00ae.LIZ(sb, size);
        sb.append(")");
        01aw r4 = 01aw.LIZLLL(size, sb.toString());
        Iterator it = list.iterator();
        int i = 1;
        while (it.hasNext()) {
            String str = (String) it.next();
            if (str == null) {
                r4.LJIIZILJ(i);
            } else {
                r4.LJIIJ(i, str);
            }
            i++;
        }
        return 00JW.LIZIZ(this.LIZ, new CancellationSignal(), new ACallableS237S0200000_44_I1(this, r4, 5), r7);
    }

    public final Object LJIIIIZZ(1FpI r4, 03z6 r5) {
        return 00JW.LIZJ(this.LIZ, new ACallableS237S0200000_44_I1(this, r4, 9), r5);
    }

    public final Object LJIIIZ(0Zd1 r6) {
        01aw r4 = 01aw.LIZLLL(0, "SELECT * FROM creation_async_task");
        return 00JW.LIZIZ(this.LIZ, new CancellationSignal(), new ACallableS237S0200000_44_I1(this, r4, 7), r6);
    }

    public final Object LJIIJ(List list, 0Zd4 r7) {
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT * FROM creation_async_task where type IN (");
        int size = list.size();
        00ae.LIZ(sb, size);
        sb.append(")");
        01aw r4 = 01aw.LIZLLL(size, sb.toString());
        Iterator it = list.iterator();
        int i = 1;
        while (it.hasNext()) {
            String str = (String) it.next();
            if (str == null) {
                r4.LJIIZILJ(i);
            } else {
                r4.LJIIJ(i, str);
            }
            i++;
        }
        return 00JW.LIZIZ(this.LIZ, new CancellationSignal(), new ACallableS237S0200000_44_I1(this, r4, 14), r7);
    }

    public final 09z5 LJIIJJI(String str) {
        01aw r4 = 01aw.LIZLLL(1, "SELECT * FROM creation_async_task where id=?");
        if (str == null) {
            r4.LJIIZILJ(1);
        } else {
            r4.LJIIJ(1, str);
        }
        return 00JW.LIZ(this.LIZ, new String[]{"creation_async_task"}, new ACallableS237S0200000_44_I1(this, r4, 3));
    }

    public final Object LJIIL(List list, 03z6 r7) {
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT * FROM creation_async_task where id IN (");
        int size = list.size();
        00ae.LIZ(sb, size);
        sb.append(")");
        01aw r4 = 01aw.LIZLLL(size, sb.toString());
        Iterator it = list.iterator();
        int i = 1;
        while (it.hasNext()) {
            String str = (String) it.next();
            if (str == null) {
                r4.LJIIZILJ(i);
            } else {
                r4.LJIIJ(i, str);
            }
            i++;
        }
        return 00JW.LIZIZ(this.LIZ, new CancellationSignal(), new ACallableS237S0200000_44_I1(this, r4, 2), r7);
    }
}
