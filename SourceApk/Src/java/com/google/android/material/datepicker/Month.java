package com.google.android.material.datepicker;

import X.C240791WJf;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.format.DateUtils;
import com.google.android.material.datepicker.Month;
import java.util.Arrays;
import java.util.Calendar;
import java.util.GregorianCalendar;
import java.util.TimeZone;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class Month implements Comparable<Month>, Parcelable {
    public static final Parcelable.Creator<Month> CREATOR = new Parcelable.Creator<Month>() { // from class: X.1WJa
        @Override // android.os.Parcelable.Creator
        public final Month createFromParcel(Parcel parcel) {
            return Month.LJFF(parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final Month[] newArray(int i) {
            return new Month[i];
        }
    };
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final long LLJJJ;
    public final Calendar firstOfMonth;
    public String longName;

    public Month(Calendar calendar) {
        calendar.set(5, 1);
        Calendar calendarLIZLLL = C240791WJf.LIZLLL(calendar);
        this.firstOfMonth = calendarLIZLLL;
        this.LL = calendarLIZLLL.get(2);
        this.LLJJIJI = calendarLIZLLL.get(1);
        this.LLJJIJIIJIL = calendarLIZLLL.getMaximum(7);
        this.LLJJIJIL = calendarLIZLLL.getActualMaximum(5);
        this.LLJJJ = calendarLIZLLL.getTimeInMillis();
    }

    public static Month LJFF(int i, int i2) {
        Calendar calendarLJIIIIZZ = C240791WJf.LJIIIIZZ(null);
        calendarLJIIIIZZ.set(1, i);
        calendarLJIIIIZZ.set(2, i2);
        return new Month(calendarLJIIIIZZ);
    }

    public static Month LJI(long j) {
        Calendar calendarLJIIIIZZ = C240791WJf.LJIIIIZZ(null);
        calendarLJIIIIZZ.setTimeInMillis(j);
        return new Month(calendarLJIIIIZZ);
    }

    @Override // java.lang.Comparable
    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public final int compareTo(Month month) {
        return this.firstOfMonth.compareTo(month.firstOfMonth);
    }

    public final int LJII() {
        int firstDayOfWeek = this.firstOfMonth.get(7) - this.firstOfMonth.getFirstDayOfWeek();
        return firstDayOfWeek < 0 ? firstDayOfWeek + this.LLJJIJIIJIL : firstDayOfWeek;
    }

    public final long LJIIJJI(int i) {
        Calendar calendarLIZLLL = C240791WJf.LIZLLL(this.firstOfMonth);
        calendarLIZLLL.set(5, i);
        return calendarLIZLLL.getTimeInMillis();
    }

    public final int LJIIL(long j) {
        Calendar calendarLIZLLL = C240791WJf.LIZLLL(this.firstOfMonth);
        calendarLIZLLL.setTimeInMillis(j);
        return calendarLIZLLL.get(5);
    }

    public final String LJIILIIL(Context context) {
        if (this.longName == null) {
            this.longName = DateUtils.formatDateTime(context, this.firstOfMonth.getTimeInMillis() - TimeZone.getDefault().getOffset(r2), 36);
        }
        return this.longName;
    }

    public final long LJIILJJIL() {
        return this.firstOfMonth.getTimeInMillis();
    }

    public final Month LJIILL(int i) {
        Calendar calendarLIZLLL = C240791WJf.LIZLLL(this.firstOfMonth);
        calendarLIZLLL.add(2, i);
        return new Month(calendarLIZLLL);
    }

    public final int LJIILLIIL(Month month) {
        if (this.firstOfMonth instanceof GregorianCalendar) {
            return ((month.LLJJIJI - this.LLJJIJI) * 12) + (month.LL - this.LL);
        }
        throw new IllegalArgumentException("Only Gregorian calendars are supported.");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Month)) {
            return false;
        }
        Month month = (Month) obj;
        return this.LL == month.LL && this.LLJJIJI == month.LLJJIJI;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.LL), Integer.valueOf(this.LLJJIJI)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.LLJJIJI);
        parcel.writeInt(this.LL);
    }
}
