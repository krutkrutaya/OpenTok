package com.ss.android.ugc.tiktok.pns.services;

import X.030D;
import X.030F;
import X.0Bbt;
import X.0Bjf;
import X.0Odn;
import X.10b8;
import X.1C3z;
import X.1aqQ;
import X.C0A2D;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.model.UserDetailsInfoBean;
import com.ss.android.ugc.tiktok.pns.IScreenTimeService;
import com.ss.android.ugc.tiktok.pns.InitDigitalWellebingInfraSDKTask;
import com.ss.android.ugc.tiktok.pns.ui.ScheduleDowntimeServerDrivenActivity;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ScreenServiceImpl implements IScreenTimeService {
    @Override // com.ss.android.ugc.tiktok.pns.IScreenTimeService
    public final boolean LIZ() {
        return ComplianceServiceProvider.LJJIFFI().LJIJI();
    }

    @Override // com.ss.android.ugc.tiktok.pns.IScreenTimeService
    public final void LIZIZ() {
        1aqQ r0 = 1C3z.LIZ;
        if (r0 != null) {
            r0.LJII();
        }
        1aqQ r02 = 1C3z.LIZ;
        if (r02 != null) {
            r02.LJI();
        }
    }

    @Override // com.ss.android.ugc.tiktok.pns.IScreenTimeService
    public final int LIZJ() {
        return ComplianceServiceProvider.LJJIFFI().LJJ();
    }

    @Override // com.ss.android.ugc.tiktok.pns.IScreenTimeService
    public final int LIZLLL() {
        Integer numValueOf;
        try {
            UserDetailsInfoBean userDetailsInfoBeanLJIIZILJ = ComplianceServiceProvider.LJJIFFI().LJIIZILJ();
            numValueOf = Integer.valueOf(userDetailsInfoBeanLJIIZILJ != null ? userDetailsInfoBeanLJIIZILJ.todayUsageTime : 0);
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        int iIntValue = num != null ? num.intValue() : 0;
        0Bjf r0 = 0Bbt.LIZIZ;
        return iIntValue + ((int) (r0 != null ? r0.LIZIZ() / 1000 : 0L));
    }

    @Override // com.ss.android.ugc.tiktok.pns.IScreenTimeService
    public final boolean LJ() {
        ScheduleDowntimeServerDrivenActivity.LLJZIJLIL.getClass();
        return ScheduleDowntimeServerDrivenActivity.LLLF;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0093  */
    @Override // com.ss.android.ugc.tiktok.pns.IScreenTimeService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF() {
        /*
            r13 = this;
            X.0A2K r0 = X.C0A2D.LIZ()
            java.util.List<X.0Odn> r5 = r0.weekSettings
            java.util.Calendar r0 = java.util.Calendar.getInstance()
            r1 = 7
            int r3 = r0.get(r1)
            r12 = 0
            if (r3 > 0) goto L14
            int r3 = r3 + 7
        L14:
            java.util.Calendar r0 = java.util.Calendar.getInstance()
            int r4 = r0.get(r1)
            r10 = 1
            int r4 = r4 - r10
            if (r4 > 0) goto L22
            int r4 = r4 + 7
        L22:
            r9 = 0
            if (r5 == 0) goto L8f
            java.util.Iterator r2 = r5.iterator()
        L29:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lbd
            java.lang.Object r11 = r2.next()
            r0 = r11
            X.0Odn r0 = (X.0Odn) r0
            int r1 = r0.weekDay
            int r0 = r3 + (-1)
            if (r0 != 0) goto L3d
            r0 = 7
        L3d:
            if (r1 != r0) goto L29
        L3f:
            X.0Odn r11 = (X.0Odn) r11
            java.util.Iterator r3 = r5.iterator()
        L45:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L5c
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.0Odn r0 = (X.0Odn) r0
            int r1 = r0.weekDay
            int r0 = r4 + (-1)
            if (r0 != 0) goto L59
            r0 = 7
        L59:
            if (r1 != r0) goto L45
            r9 = r2
        L5c:
            X.0Odn r9 = (X.0Odn) r9
            if (r11 == 0) goto Lbb
            int r0 = r11.status
            if (r0 != r10) goto Lbb
            r0 = 1
        L65:
            r7 = 12
            r8 = 11
            if (r0 == 0) goto L93
            int r6 = r11.startHour
            int r5 = r11.startMinute
            int r4 = r11.endHour
            int r3 = r11.endMinute
            java.util.Calendar r1 = java.util.Calendar.getInstance()
            int r0 = r1.get(r8)
            int r2 = r0 * 60
            int r0 = r1.get(r7)
            int r2 = r2 + r0
            int r1 = r6 * 60
            int r1 = r1 + r5
            int r0 = r4 * 60
            int r0 = r0 + r3
            if (r0 <= r1) goto L90
            if (r1 > r2) goto L93
            if (r2 > r0) goto L93
        L8e:
            r12 = 1
        L8f:
            return r12
        L90:
            if (r2 < r1) goto L93
            goto L8e
        L93:
            if (r9 == 0) goto L8f
            int r0 = r9.status
            if (r0 != r10) goto L8f
            int r6 = r9.startHour
            int r5 = r9.startMinute
            int r4 = r9.endHour
            int r3 = r9.endMinute
            java.util.Calendar r1 = java.util.Calendar.getInstance()
            int r0 = r1.get(r8)
            int r2 = r0 * 60
            int r0 = r1.get(r7)
            int r2 = r2 + r0
            int r1 = r6 * 60
            int r1 = r1 + r5
            int r0 = r4 * 60
            int r0 = r0 + r3
            if (r0 >= r1) goto L8f
            if (r2 >= r0) goto L8f
            goto L8e
        Lbb:
            r0 = 0
            goto L65
        Lbd:
            r11 = r9
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.pns.services.ScreenServiceImpl.LJFF():boolean");
    }

    @Override // com.ss.android.ugc.tiktok.pns.IScreenTimeService
    public final InitDigitalWellebingInfraSDKTask LJI() {
        return new InitDigitalWellebingInfraSDKTask();
    }

    @Override // com.ss.android.ugc.tiktok.pns.IScreenTimeService
    public final boolean LJII() {
        List<0Odn> list;
        if (C0A2D.LIZ().downTimeStatus == 1 && (list = C0A2D.LIZ().weekSettings) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (((0Odn) it2.next()).status == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.tiktok.pns.IScreenTimeService
    public final boolean LJIIIIZZ() {
        ScheduleDowntimeServerDrivenActivity.LLJZIJLIL.getClass();
        return ScheduleDowntimeServerDrivenActivity.LLLF;
    }

    @Override // com.ss.android.ugc.tiktok.pns.IScreenTimeService
    public final boolean LJIIIZ() {
        return C0A2D.LIZ().skipDownTimeStatus == 10b8.APPROVED.ordinal();
    }
}
