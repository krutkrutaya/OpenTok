package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

@09Vr(c = "com.bytedance.im.core.internal.db.deferred.DeferredMigrationManager$executePending$1", f = "DeferredMigrationManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Hjn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C44040Hjn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C43960Hjf LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44040Hjn(C43960Hjf c43960Hjf, 03z4<? super C44040Hjn> r3) {
        super(2, r3);
        this.LL = c43960Hjf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C44040Hjn(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("DeferredMigrationManager@7392.executePending$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<C43970Hjg> list = this.LL.LIZJ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((Boolean) ((C43970Hjg) next).LIZLLL.invoke()).booleanValue()) {
                arrayList.add(next);
            }
        }
        List<C43970Hjg> listLLD = 03SI.LLD(new Comparator() { // from class: X.0Hjp
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Integer.valueOf(((C43970Hjg) t).LIZJ), Integer.valueOf(((C43970Hjg) t2).LIZJ));
            }
        }, arrayList);
        if (listLLD.isEmpty()) {
            0C8d.LJ(this.LL.LIZ.LIZJ(), "DeferredMigrationManager", "No enabled deferred migrations", 4);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DeferredMigrationManager@7392.executePending$1");
            return unit;
        }
        0C8d r5 = this.LL.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Running ");
        sbLIZ.append(listLLD.size());
        sbLIZ.append(" deferred migration(s)");
        0C8d.LJIILJJIL(r5, "DeferredMigrationManager", 02y4.LIZIZ(sbLIZ), 4);
        for (C43970Hjg c43970Hjg : listLLD) {
            C43960Hjf c43960Hjf = this.LL;
            c43960Hjf.getClass();
            long jUptimeMillis = SystemClock.uptimeMillis();
            try {
                C0HM4 c0hm4LJII = c43960Hjf.LIZIZ.LJII();
                if (c0hm4LJII == null) {
                    0C8d r7 = c43960Hjf.LIZ.LIZJ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("DB null for migration ");
                    sbLIZ2.append(c43970Hjg.LIZ);
                    r7.LJIIIIZZ("DeferredMigrationManager", 02y4.LIZIZ(sbLIZ2), (Throwable) null);
                    c43960Hjf.LIZ(jUptimeMillis, c43970Hjg.LIZ, "db_null", false);
                } else {
                    Long lLIZIZ = c43960Hjf.LIZIZ(c0hm4LJII);
                    Iterator<String> it2 = c43970Hjg.LIZIZ.iterator();
                    while (it2.hasNext()) {
                        c0hm4LJII.LJJI(it2.next());
                    }
                    if (lLIZIZ == null || !Intrinsics.LJI(c43960Hjf.LIZIZ(c0hm4LJII), lLIZIZ)) {
                        0C8d r8 = c43960Hjf.LIZ.LIZJ();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("Migration ");
                        sbLIZ3.append(c43970Hjg.LIZ);
                        sbLIZ3.append(" applied in ");
                        sbLIZ3.append(SystemClock.uptimeMillis() - jUptimeMillis);
                        sbLIZ3.append("ms");
                        0C8d.LJIILJJIL(r8, "DeferredMigrationManager", 02y4.LIZIZ(sbLIZ3), 4);
                        c43960Hjf.LIZ(jUptimeMillis, c43970Hjg.LIZ, null, true);
                    } else {
                        0C8d r72 = c43960Hjf.LIZ.LIZJ();
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("Migration ");
                        sbLIZ4.append(c43970Hjg.LIZ);
                        sbLIZ4.append(" already applied");
                        0C8d.LJIILJJIL(r72, "DeferredMigrationManager", 02y4.LIZIZ(sbLIZ4), 4);
                    }
                }
            } catch (Exception e) {
                0C8d r73 = c43960Hjf.LIZ.LIZJ();
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("Migration ");
                sbLIZ5.append(c43970Hjg.LIZ);
                sbLIZ5.append(" failed: ");
                sbLIZ5.append(e.getMessage());
                r73.LJIIIIZZ("DeferredMigrationManager", 02y4.LIZIZ(sbLIZ5), (Throwable) null);
                c43960Hjf.LIZ(jUptimeMillis, c43970Hjg.LIZ, e.getClass().getSimpleName(), false);
            }
        }
        0C8d.LJIILJJIL(this.LL.LIZ.LIZJ(), "DeferredMigrationManager", "Deferred migrations completed", 4);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DeferredMigrationManager@7392.executePending$1");
        return unit2;
    }
}
