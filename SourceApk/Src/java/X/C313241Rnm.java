package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Rnm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313241Rnm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C313241Rnm(Boolean bool) {
        super(0);
        this.LL = bool;
    }

    public final Object invoke() {
        0Iez r9;
        long j;
        String str;
        String str2;
        0Iez r92;
        0IxR r15 = 0IxR.LIZ;
        boolean zBooleanValue = this.LL.booleanValue();
        r15.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onAppBackground], isAppBackground = ");
        sbLIZ.append(zBooleanValue);
        0IxP.LIZIZ("WsOnlineRateMonitor", 02y4.LIZIZ(sbLIZ));
        0IxR.LIZIZ = zBooleanValue;
        0IxR.LJII();
        if (0IxR.LJIIIIZZ != 0Iez.UNKNOWN) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            if (zBooleanValue) {
                if (0IxR.LJ()) {
                    0IxR.LJIIIIZZ = 0Iez.BACKGROUND_CONNECTED;
                    0IxR.LIZLLL = jUptimeMillis;
                    j = 0IxR.LIZJ;
                    0IxR.LIZJ = 0L;
                    str = "foreground_online_time";
                    str2 = "foreground online -> background online";
                } else {
                    if (0IxR.LJIILJJIL) {
                        0IxR.LJIILIIL = jUptimeMillis;
                        long j2 = jUptimeMillis - 0IxR.LJIIL;
                        0IxR.LJIIL(j2, "foreground_close_time");
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("[onAppBackground], connectState = ");
                        r92 = 0Iez.BACKGROUND_ACTIVELY_DISCONNECTED;
                        sbLIZ2.append(r92);
                        sbLIZ2.append(", [foreground actively offline -> background actively offline], currentTime = ");
                        sbLIZ2.append(jUptimeMillis);
                        sbLIZ2.append(", startTime = ");
                        sbLIZ2.append(0IxR.LJIIL);
                        sbLIZ2.append(", duration = ");
                        sbLIZ2.append(j2);
                        0IxP.LIZIZ("WsOnlineRateMonitor", 02y4.LIZIZ(sbLIZ2));
                        0IxR.LJIIIIZZ(jUptimeMillis, 0IxR.LJIIL, "foreground_close_time");
                        0IxR.LJIIL = 0L;
                    } else {
                        r92 = 0Iez.BACKGROUND_DISCONNECTED;
                    }
                    0IxR.LJIIIIZZ = r92;
                    0IxR.LJFF = jUptimeMillis;
                    j = 0IxR.LJ;
                    0IxR.LJ = 0L;
                    str = "foreground_offline_time";
                    str2 = "foreground offline -> background offline";
                }
            } else if (0IxR.LJ()) {
                0IxR.LJIIIIZZ = 0Iez.FOREGROUND_CONNECTED;
                0IxR.LIZJ = jUptimeMillis;
                j = 0IxR.LIZLLL;
                0IxR.LIZLLL = 0L;
                str = "background_online_time";
                str2 = "background online -> foreground online";
            } else {
                if (0IxR.LJIILJJIL) {
                    0IxR.LJIIL = jUptimeMillis;
                    long j3 = jUptimeMillis - 0IxR.LJIILIIL;
                    0IxR.LJIIL(j3, "background_close_time");
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[onAppBackground], connectState = ");
                    r9 = 0Iez.FOREGROUND_ACTIVELY_DISCONNECTED;
                    sbLIZ3.append(r9);
                    sbLIZ3.append(", [background actively offline -> foreground actively offline], currentTime = ");
                    sbLIZ3.append(jUptimeMillis);
                    sbLIZ3.append(", startTime = ");
                    sbLIZ3.append(0IxR.LJIILIIL);
                    sbLIZ3.append(", duration = ");
                    sbLIZ3.append(j3);
                    0IxP.LIZIZ("WsOnlineRateMonitor", 02y4.LIZIZ(sbLIZ3));
                    0IxR.LJIIIIZZ(jUptimeMillis, 0IxR.LJIILIIL, "background_close_time");
                    0IxR.LJIILIIL = 0L;
                } else {
                    r9 = 0Iez.FOREGROUND_DISCONNECTED;
                }
                0IxR.LJIIIIZZ = r9;
                0IxR.LJ = jUptimeMillis;
                j = 0IxR.LJFF;
                0IxR.LJFF = 0L;
                str = "background_offline_time";
                str2 = "background offline -> foreground offline";
            }
            0IxR.LJIIJJI(r15);
            if (j != 0) {
                long j4 = jUptimeMillis - j;
                0IxR.LJIIL(j4, str);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("[onAppBackground], state = ");
                sbLIZ4.append(0IxR.LJIIIIZZ);
                sbLIZ4.append(", [");
                sbLIZ4.append(str2);
                sbLIZ4.append("], currentTime = ");
                sbLIZ4.append(jUptimeMillis);
                sbLIZ4.append(", startTime = ");
                sbLIZ4.append(j);
                sbLIZ4.append(", duration = ");
                sbLIZ4.append(j4);
                0IxP.LIZIZ("WsOnlineRateMonitor", 02y4.LIZIZ(sbLIZ4));
                0IxR.LJIIL(jUptimeMillis - 0IxR.LJII, "total_time");
                0IxR.LJIIIIZZ(jUptimeMillis, j, str);
            }
        }
        return Unit.LIZ;
    }
}
