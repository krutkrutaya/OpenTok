package X;

import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.DateValidatorPointForward;
import com.google.android.material.datepicker.Month;

/* renamed from: X.1WJH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WJH {
    public static final long LJ = C240791WJf.LIZ(Month.LJFF(1900, 0).LLJJJ);
    public static final long LJFF = C240791WJf.LIZ(Month.LJFF(2100, 11).LLJJJ);
    public final long LIZ;
    public final long LIZIZ;
    public Long LIZJ;
    public final CalendarConstraints.DateValidator LIZLLL;

    public C1WJH(CalendarConstraints calendarConstraints) {
        this.LIZ = LJ;
        this.LIZIZ = LJFF;
        this.LIZLLL = new DateValidatorPointForward(Long.MIN_VALUE);
        this.LIZ = calendarConstraints.start.LLJJJ;
        this.LIZIZ = calendarConstraints.end.LLJJJ;
        this.LIZJ = Long.valueOf(calendarConstraints.openAt.LLJJJ);
        this.LIZLLL = calendarConstraints.validator;
    }
}
