package X;

import com.ss.android.ugc.aweme.compliance.api.model.DoNotDisturbSettings;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHourConfigSettings;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHoursAdditionalSettings;
import java.util.Calendar;
import java.util.concurrent.CountDownLatch;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C312631Rld implements InterfaceC312681Rli {
    public final /* synthetic */ CountDownLatch LIZ;
    public final /* synthetic */ 05Kr LIZIZ;
    public final /* synthetic */ long LIZJ;

    public C312631Rld(CountDownLatch countDownLatch, 05Kr r2, long j) {
        this.LIZ = countDownLatch;
        this.LIZIZ = r2;
        this.LIZJ = j;
    }

    @Override // X.InterfaceC312681Rli
    public final void onFailed(Exception exc) {
        this.LIZ.countDown();
    }

    @Override // X.InterfaceC312681Rli
    public final void onSuccess() {
        DoNotDisturbSettings doNotDisturbSettingsLIZLLL;
        DoNotDisturbSettings doNotDisturbSettings;
        Long l;
        Long l2;
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        Integer num5;
        Boolean bool;
        06ig r10 = 06ig.LIZIZ;
        DoNotDisturbSettings doNotDisturbSettingsLJII = r10.LJII();
        if (doNotDisturbSettingsLJII != null) {
            05Kr r4 = this.LIZIZ;
            long j = this.LIZJ;
            04Sx.LIZ.getClass();
            r4.element = 04Sx.LJIIL(doNotDisturbSettingsLJII, j);
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("systemMuteSettings isMuteTime: ");
            sbLIZ.append(r4.element);
            02y4.LIZIZ(sbLIZ);
        }
        04Sx.LIZ.getClass();
        int iIntValue = 0;
        if (04Sx.LJFF().LIZIZ() == 04TU.CHILD && 04Sx.LJFF().LJIILIIL()) {
            int i2 = 03Sb.LIZ;
            doNotDisturbSettingsLIZLLL = 04Sx.LJFF().LJIILLIIL();
        } else {
            int i3 = 03Sb.LIZ;
            doNotDisturbSettingsLIZLLL = r10.LIZLLL();
        }
        if (doNotDisturbSettingsLIZLLL != null) {
            05Kr r42 = this.LIZIZ;
            r42.element = 04Sx.LJIIL(doNotDisturbSettingsLIZLLL, this.LIZJ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("doNotDisturbSettings isMuteTime: ");
            sbLIZ2.append(r42.element);
            02y4.LIZIZ(sbLIZ2);
        }
        SleepHourConfigSettings sleepHourConfigSettingsLJIIJ = r10.LJIIJ();
        if (sleepHourConfigSettingsLJIIJ != null && Intrinsics.LJI(sleepHourConfigSettingsLJIIJ.sleepHourEnabled, Boolean.TRUE)) {
            SleepHoursAdditionalSettings sleepHoursAdditionalSettingsLJFF = r10.LJFF();
            if (sleepHoursAdditionalSettingsLJFF == null || (num = sleepHoursAdditionalSettingsLJFF.abGroup) == null || num.intValue() != 0) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("sleepTimeSettings use sleepHoursAdditionalSettings(");
                SleepHoursAdditionalSettings sleepHoursAdditionalSettingsLJFF2 = r10.LJFF();
                sbLIZ3.append(sleepHoursAdditionalSettingsLJFF2 != null ? sleepHoursAdditionalSettingsLJFF2.sleepHoursStartTimestamp : null);
                sbLIZ3.append(", ");
                SleepHoursAdditionalSettings sleepHoursAdditionalSettingsLJFF3 = r10.LJFF();
                sbLIZ3.append(sleepHoursAdditionalSettingsLJFF3 != null ? sleepHoursAdditionalSettingsLJFF3.sleepHoursEndTimestamp : null);
                sbLIZ3.append(')');
                02y4.LIZIZ(sbLIZ3);
                Calendar calendar = Calendar.getInstance();
                SleepHoursAdditionalSettings sleepHoursAdditionalSettingsLJFF4 = r10.LJFF();
                long jLongValue = 0;
                long j2 = 1000;
                calendar.setTimeInMillis(((sleepHoursAdditionalSettingsLJFF4 == null || (l2 = sleepHoursAdditionalSettingsLJFF4.sleepHoursStartTimestamp) == null) ? 0L : l2.longValue()) * j2);
                Calendar calendar2 = Calendar.getInstance();
                SleepHoursAdditionalSettings sleepHoursAdditionalSettingsLJFF5 = r10.LJFF();
                if (sleepHoursAdditionalSettingsLJFF5 != null && (l = sleepHoursAdditionalSettingsLJFF5.sleepHoursEndTimestamp) != null) {
                    jLongValue = l.longValue();
                }
                calendar2.setTimeInMillis(jLongValue * j2);
                doNotDisturbSettings = new DoNotDisturbSettings(Boolean.TRUE, Integer.valueOf(calendar.get(11)), Integer.valueOf(calendar.get(12)), Integer.valueOf(calendar2.get(11)), Integer.valueOf(calendar2.get(12)));
            } else {
                SleepHourConfigSettings sleepHourConfigSettingsLJIIJ2 = r10.LJIIJ();
                Boolean boolValueOf = Boolean.valueOf((sleepHourConfigSettingsLJIIJ2 == null || (bool = sleepHourConfigSettingsLJIIJ2.sleepHourEnabled) == null) ? false : bool.booleanValue());
                SleepHourConfigSettings sleepHourConfigSettingsLJIIJ3 = r10.LJIIJ();
                Integer numValueOf = Integer.valueOf((sleepHourConfigSettingsLJIIJ3 == null || (num5 = sleepHourConfigSettingsLJIIJ3.sleepTimeStartHour) == null) ? 0 : num5.intValue());
                SleepHourConfigSettings sleepHourConfigSettingsLJIIJ4 = r10.LJIIJ();
                Integer numValueOf2 = Integer.valueOf((sleepHourConfigSettingsLJIIJ4 == null || (num4 = sleepHourConfigSettingsLJIIJ4.sleepTimeStartMinute) == null) ? 0 : num4.intValue());
                SleepHourConfigSettings sleepHourConfigSettingsLJIIJ5 = r10.LJIIJ();
                Integer numValueOf3 = Integer.valueOf((sleepHourConfigSettingsLJIIJ5 == null || (num3 = sleepHourConfigSettingsLJIIJ5.sleepTimeEndHour) == null) ? 0 : num3.intValue());
                SleepHourConfigSettings sleepHourConfigSettingsLJIIJ6 = r10.LJIIJ();
                if (sleepHourConfigSettingsLJIIJ6 != null && (num2 = sleepHourConfigSettingsLJIIJ6.sleepTimeEndMinute) != null) {
                    iIntValue = num2.intValue();
                }
                doNotDisturbSettings = new DoNotDisturbSettings(boolValueOf, numValueOf, numValueOf2, numValueOf3, Integer.valueOf(iIntValue));
            }
            this.LIZIZ.element = 04Sx.LJIIL(doNotDisturbSettings, this.LIZJ);
        }
        this.LIZ.countDown();
    }
}
