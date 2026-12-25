package X;

import android.database.Cursor;
import android.os.CancellationSignal;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.09Yc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C355409Yc implements InterfaceC355309Yb {
    public final 00Jo LIZ;
    public final C355509Yd LIZIZ;
    public final C355809Yg LIZJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.09Yd] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.09Yg] */
    public C355409Yc(final 00Jo r2) {
        this.LIZ = r2;
        this.LIZIZ = new 01aq<C75530BGx>(r2) { // from class: X.09Yd
            public final void bind(01ja r4, Object obj) {
                C75530BGx c75530BGx = (C75530BGx) obj;
                String str = c75530BGx.LIZ;
                if (str == null) {
                    r4.LJIIZILJ(1);
                } else {
                    r4.LJIIJ(1, str);
                }
                String str2 = c75530BGx.LIZIZ;
                if (str2 == null) {
                    r4.LJIIZILJ(2);
                } else {
                    r4.LJIIJ(2, str2);
                }
                Boolean bool = c75530BGx.LIZJ;
                if ((bool == null ? null : Integer.valueOf(bool.booleanValue() ? 1 : 0)) == null) {
                    r4.LJIIZILJ(3);
                } else {
                    r4.LJIIJJI(3, r0.intValue());
                }
                String str3 = c75530BGx.LIZLLL;
                if (str3 == null) {
                    r4.LJIIZILJ(4);
                } else {
                    r4.LJIIJ(4, str3);
                }
                String str4 = c75530BGx.LJ;
                if (str4 == null) {
                    r4.LJIIZILJ(5);
                } else {
                    r4.LJIIJ(5, str4);
                }
                r4.LJIIJJI(6, c75530BGx.LJFF);
            }

            public final String createQuery() {
                return "INSERT OR REPLACE INTO `rule_hit_cache` (`unique_key`,`outreach_key`,`is_hit`,`hit_rule_ids`,`rule_strategy`,`create_time`) VALUES (?,?,?,?,?,?)";
            }
        };
        new 00JR(r2) { // from class: X.09Yf
            public final String createQuery() {
                return "DELETE FROM rule_hit_cache WHERE unique_key = ?";
            }
        };
        this.LIZJ = new 00JR(r2) { // from class: X.09Yg
            public final String createQuery() {
                return "DELETE FROM rule_hit_cache WHERE unique_key IN (SELECT unique_key FROM rule_hit_cache ORDER BY create_time ASC LIMIT ?)";
            }
        };
        new 00JR(r2) { // from class: X.09Yh
            public final String createQuery() {
                return "DELETE FROM rule_hit_cache";
            }
        };
    }

    @Override // X.InterfaceC355309Yb
    public final Object LIZ(List list, 0o2c r4) {
        return 00JW.LIZJ(this.LIZ, new 1bAa(this, list), r4);
    }

    @Override // X.InterfaceC355309Yb
    public final Object LIZIZ(0XVf r5) {
        01aw r3 = 01aw.LIZLLL(0, "SELECT COUNT(*) FROM rule_hit_cache");
        return 00JW.LIZIZ(this.LIZ, new CancellationSignal(), new 1bAI(this, r3), r5);
    }

    @Override // X.InterfaceC355309Yb
    public final Object LIZJ(C09Z4 c09z4) {
        final 01aw r3 = 01aw.LIZLLL(0, "SELECT * FROM rule_hit_cache");
        return 00JW.LIZIZ(this.LIZ, new CancellationSignal(), new Callable<List<C75530BGx>>() { // from class: X.09Z6
            @Override // java.util.concurrent.Callable
            public final List<C75530BGx> call() {
                Boolean boolValueOf;
                02xm.LIZ("StrategyRuleHitCacheDao_Impl@9a97.getAll$1");
                Cursor cursorLIZIZ = 00ad.LIZIZ(this.LLJJIJI.LIZ, r3, false);
                try {
                    int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "unique_key");
                    int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "outreach_key");
                    int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "is_hit");
                    int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "hit_rule_ids");
                    int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "rule_strategy");
                    int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "create_time");
                    ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                    while (cursorLIZIZ.moveToNext()) {
                        String string = null;
                        String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                        String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                        Integer numValueOf = cursorLIZIZ.isNull(iLIZIZ3) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ3));
                        if (numValueOf == null) {
                            boolValueOf = null;
                        } else {
                            boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                        }
                        String string4 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                        if (!cursorLIZIZ.isNull(iLIZIZ5)) {
                            string = cursorLIZIZ.getString(iLIZIZ5);
                        }
                        arrayList.add(new C75530BGx(cursorLIZIZ.getLong(iLIZIZ6), boolValueOf, string2, string3, string4, string));
                    }
                    cursorLIZIZ.close();
                    r3.release();
                    02xm.LIZIZ("StrategyRuleHitCacheDao_Impl@9a97.getAll$1");
                    return arrayList;
                } catch (Throwable th) {
                    cursorLIZIZ.close();
                    r3.release();
                    throw th;
                }
            }
        }, c09z4);
    }

    @Override // X.InterfaceC355309Yb
    public final Object LIZLLL(int i, 0o2c r4) {
        return 00JW.LIZJ(this.LIZ, new 1bAX(this, i), r4);
    }
}
