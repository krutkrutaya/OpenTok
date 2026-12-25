package com.ss.android.ugc.aweme.cubes.worker;

import X.00Kt;
import X.00fM;
import X.01bb;
import X.02y4;
import X.030C;
import X.047M;
import X.0MKH;
import X.1Pmm;
import X.C063X;
import android.content.Context;
import android.os.Looper;
import androidx.work.ListenableWorker;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import java.text.SimpleDateFormat;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class UpdateCubesVideoInfoWork extends Worker {
    public UpdateCubesVideoInfoWork(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    public final 00Kt LJII() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C063X c063x = new C063X();
        c063x.LJFF("launch_timestamp", String.valueOf(jCurrentTimeMillis));
        047M.LJIIZILJ("google_cubes_wm_launch", c063x.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateCubesVideoInfoWork.doWork(");
        sbLIZ.append(((ListenableWorker) this).LLJJIJI.LIZ);
        sbLIZ.append(": ");
        sbLIZ.append(00fM.t3());
        sbLIZ.append(" is main? ");
        sbLIZ.append(Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3()));
        02y4.LIZIZ(sbLIZ);
        1Pmm.LIZLLL(030C.LIZ(), new 0MKH() { // from class: X.1E7t
            public final void LIZ() {
                if (!0qkI.LIZ) {
                    14cy.LIZIZ.LIZ();
                    1Pmm.LJ(9);
                    return;
                }
                if (!03j7.LJFF().isLogin()) {
                    1Pmm.LIZ();
                    return;
                }
                1Pmm.LIZIZ();
                this.LIZ.getClass();
                for (EnumC179001E7r enumC179001E7r : C179011E7s.LIZ()) {
                    int duration = ((enumC179001E7r.getDuration() / 60) + enumC179001E7r.getStartHour()) % 24;
                    int duration2 = enumC179001E7r.getDuration() % 60;
                    SimpleDateFormat simpleDateFormat = C179031E7u.LIZ;
                    long jLIZ = C179031E7u.LIZ(enumC179001E7r.getStartHour(), 0);
                    long jLIZ2 = C179031E7u.LIZ(duration, duration2);
                    if (jLIZ > jLIZ2) {
                        jLIZ2 += TimeUnit.DAYS.toMillis(1L);
                    }
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    if (jLIZ <= jCurrentTimeMillis2 && jCurrentTimeMillis2 <= jLIZ2) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("During ");
                        sbLIZ2.append(enumC179001E7r.getStartHour());
                        sbLIZ2.append(":00 ~ ");
                        sbLIZ2.append(duration);
                        sbLIZ2.append(':');
                        sbLIZ2.append(duration2);
                        sbLIZ2.append(", can update!");
                        02y4.LIZIZ(sbLIZ2);
                        14cy.LIZIZ.LIZLLL(0qkF.UPDATE_BY_SCHEDULER);
                        return;
                    }
                }
                ((14d4) 14d5.LIZ.getValue()).LIZIZ(C179011E7s.LIZ);
            }

            public final void LIZIZ(0qkO r3) {
                int i = 0qkQ.LIZ[r3.ordinal()];
                if (i != 1) {
                    if (i == 2) {
                        14cy.LIZIZ.LIZ();
                        return;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onInitFail(ERR_ELSE: ");
                    sbLIZ2.append(r3);
                    sbLIZ2.append(')');
                    02y4.LIZIZ(sbLIZ2);
                    14cy.LIZIZ.LIZ();
                }
            }
        });
        return new 01bb();
    }
}
