package com.ss.android.ugc.playerkit.radar;

import X.02y4;
import X.04CL;
import X.06jB;
import X.0QJC;
import X.AnonymousClass0478;
import X.C101403ah;
import X.C204703rM;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class SimRadar {
    public static final Map<String, Object> groups = new C204703rM(10);
    public static final AnonymousClass0478 defaultGroup = new AnonymousClass0478() { // from class: X.047A
        @Override // X.AnonymousClass0478
        public final C047C LIZ(String str) {
            return new C047C() { // from class: X.047D
                @Override // X.C047C
                public final /* synthetic */ void LIZ() {
                }

                @Override // X.C047C
                public final /* synthetic */ void LIZIZ() {
                }

                @Override // X.C047C
                public final /* synthetic */ void LIZJ() {
                }

                @Override // X.C047C
                public final /* synthetic */ void end() {
                }
            };
        }

        @Override // X.AnonymousClass0478
        public final /* synthetic */ void LIZIZ(String str) {
        }
    };

    public static 06jB analyzer() {
        return 06jB.LIZ;
    }

    public static void errorScan(String str, String str2, 0QJC r6, Object... objArr) {
        IRadarTransmitter iRadarTransmitterLJIIIZ;
        IRadarTransmitter iRadarTransmitterLJIIIZ2;
        if (04CL.LIZJ()) {
            String strLIZLLL = 04CL.LIZLLL(str2, str, objArr);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SIM-RADAR-");
            sbLIZ.append("KE");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (!04CL.LIZIZ() && (iRadarTransmitterLJIIIZ = C101403ah.LJIIIZ()) != null && iRadarTransmitterLJIIIZ.remoteTransmitEnabled() && (iRadarTransmitterLJIIIZ2 = C101403ah.LJIIIZ()) != null) {
                iRadarTransmitterLJIIIZ2.transmitE(strLIZIZ, strLIZLLL, r6);
            }
            AnonymousClass0478 anonymousClass0478TraceGroup = traceGroup("SimError");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(":");
            sbLIZ2.append(str2);
            anonymousClass0478TraceGroup.LIZIZ(02y4.LIZIZ(sbLIZ2));
        }
    }

    public static void keyScan(String str, String str2, Object... objArr) {
        IRadarTransmitter iRadarTransmitterLJIIIZ;
        IRadarTransmitter iRadarTransmitterLJIIIZ2;
        if (04CL.LIZJ()) {
            String strLIZLLL = 04CL.LIZLLL(str2, str, objArr);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SIM-RADAR-");
            sbLIZ.append("K");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (04CL.LIZIZ() || (iRadarTransmitterLJIIIZ = C101403ah.LJIIIZ()) == null || !iRadarTransmitterLJIIIZ.remoteTransmitEnabled() || (iRadarTransmitterLJIIIZ2 = C101403ah.LJIIIZ()) == null) {
                return;
            }
            iRadarTransmitterLJIIIZ2.transmitI(strLIZIZ, strLIZLLL);
        }
    }

    public static synchronized AnonymousClass0478 traceGroup(String str) {
        IRadarTransmitter iRadarTransmitterLJIIIZ = C101403ah.LJIIIZ();
        if (iRadarTransmitterLJIIIZ != null) {
            iRadarTransmitterLJIIIZ.tracer();
        }
        return defaultGroup;
    }

    public static void warnScan(String str, String str2, Object... objArr) {
        IRadarTransmitter iRadarTransmitterLJIIIZ;
        IRadarTransmitter iRadarTransmitterLJIIIZ2;
        if (04CL.LIZJ()) {
            String strLIZLLL = 04CL.LIZLLL(str2, str, objArr);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SIM-RADAR-");
            sbLIZ.append("KE");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (!04CL.LIZIZ() && (iRadarTransmitterLJIIIZ = C101403ah.LJIIIZ()) != null && iRadarTransmitterLJIIIZ.remoteTransmitEnabled() && (iRadarTransmitterLJIIIZ2 = C101403ah.LJIIIZ()) != null) {
                iRadarTransmitterLJIIIZ2.transmitW(strLIZIZ, strLIZLLL);
            }
            AnonymousClass0478 anonymousClass0478TraceGroup = traceGroup("SimError");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(":");
            sbLIZ2.append(str2);
            anonymousClass0478TraceGroup.LIZIZ(02y4.LIZIZ(sbLIZ2));
        }
    }
}
