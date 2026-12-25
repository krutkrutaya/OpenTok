package com.bytedance.pumbaa.utility.dfid;

import X.03Av;
import X.03BU;
import X.0A8J;
import X.0Bde;
import X.C150306Xt;
import com.bytedance.bpea.transmit.IRegister;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AutoDFIDManager {
    public static final AutoDFIDManager INSTANCE = new AutoDFIDManager();
    public static int LIZ = -1;
    public static boolean LIZIZ = true;

    public static final class Register implements IRegister {
        @Override // com.bytedance.bpea.transmit.IRegister
        public final void LIZ(int i) {
            AutoDFIDManager.INSTANCE.setSLOT(i);
        }

        @Override // com.bytedance.bpea.transmit.IRegister
        public final boolean enable() {
            return AutoDFIDManager.INSTANCE.getEnable();
        }
    }

    public static final Integer getDFIDForAPI(int i) {
        if (!LIZIZ) {
            return null;
        }
        try {
            for (0A8J r5 = 03Av.LIZJ(LIZ); r5 != null; r5 = r5.LIZIZ) {
                0Bde[] r4 = (0Bde[]) r5.LIZ;
                if (r4 != null) {
                    for (0Bde r1 : r4) {
                        if (03BU.LJIJJ(i, r1.LIZIZ)) {
                            return Integer.valueOf(r1.LIZ);
                        }
                    }
                }
            }
        } catch (Throwable th) {
            C150306Xt.LIZLLL(th);
        }
        return null;
    }

    public static final void pop() {
        if (LIZIZ) {
            try {
            } catch (Throwable th) {
                C150306Xt.LIZLLL(th);
            }
        }
    }

    public static final void push(0Bde[] r1) {
        if (LIZIZ) {
            try {
                03Av.LJ(LIZ, r1);
            } catch (Throwable th) {
                C150306Xt.LIZLLL(th);
            }
        }
    }

    public final boolean getEnable() {
        return LIZIZ;
    }

    public final int getSLOT() {
        return LIZ;
    }

    public final boolean isReady() {
        return LIZIZ && 03Av.LIZIZ();
    }

    public final void setEnable(boolean z) {
        LIZIZ = z;
    }

    public final void setSLOT(int i) {
        LIZ = i;
    }
}
