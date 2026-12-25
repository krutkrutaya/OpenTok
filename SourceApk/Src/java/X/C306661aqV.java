package X;

import java.util.Calendar;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aqV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306661aqV extends C306711aqa implements 1QlL {
    public final Function0<Boolean> LIZLLL;
    public boolean LJ;
    public long LJFF;
    public long LJI;
    public Long LJII;

    public C306661aqV(Function0 function0) {
        this.LIZLLL = function0;
        1QlJ.LIZ(this);
        this.LIZIZ = 12M4.OPENED;
        LJFF(Long.valueOf(System.currentTimeMillis()));
    }

    public final void LIZ() {
        this.LIZIZ = 12M4.OPENED;
    }

    public final void LIZIZ() {
        if (((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            return;
        }
        this.LIZIZ = 12M4.CLOSED;
        LJFF(Long.valueOf(System.currentTimeMillis()));
    }

    @Override // X.C306711aqa
    public final long LIZJ() {
        long j;
        if (!this.LJ) {
            InterfaceC306761aqf interfaceC306761aqfLIZJ = C306721aqb.LIZJ();
            if (interfaceC306761aqfLIZJ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("appForegroundTime");
                sbLIZ.append(this.LIZ);
                j = interfaceC306761aqfLIZJ.getLong(02y4.LIZIZ(sbLIZ));
            } else {
                j = 0;
            }
            this.LJFF = j;
            this.LJ = true;
        }
        return this.LJFF;
    }

    @Override // X.C306711aqa
    public final void LIZLLL(long j) {
        this.LJFF = j;
        this.LJ = true;
        InterfaceC306761aqf interfaceC306761aqfLIZJ = C306721aqb.LIZJ();
        if (interfaceC306761aqfLIZJ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("appForegroundTime");
            sbLIZ.append(this.LIZ);
            interfaceC306761aqfLIZJ.setLong(02y4.LIZIZ(sbLIZ), j);
        }
    }

    @Override // X.C306711aqa
    public final void LJ() {
        if (this.LJI < System.currentTimeMillis()) {
            LIZLLL(0L);
            LJFF(Long.valueOf(System.currentTimeMillis()));
        }
    }

    public final void LJFF(Long l) {
        this.LJII = l;
        if (l != null) {
            long jLongValue = l.longValue();
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(jLongValue);
            calendar.add(5, 1);
            calendar.set(11, 0);
            calendar.set(12, 0);
            calendar.set(13, 0);
            this.LJI = calendar.getTimeInMillis();
        }
        if (this.LJII == null) {
            InterfaceC306761aqf interfaceC306761aqfLIZJ = C306721aqb.LIZJ();
            if (interfaceC306761aqfLIZJ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("last_leave_time");
                sbLIZ.append(this.LIZ);
                interfaceC306761aqfLIZJ.LIZ(02y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        InterfaceC306761aqf interfaceC306761aqfLIZJ2 = C306721aqb.LIZJ();
        if (interfaceC306761aqfLIZJ2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("last_leave_time");
            sbLIZ2.append(this.LIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            Long l2 = this.LJII;
            interfaceC306761aqfLIZJ2.setLong(strLIZIZ, l2 != null ? l2.longValue() : 0L);
        }
    }
}
