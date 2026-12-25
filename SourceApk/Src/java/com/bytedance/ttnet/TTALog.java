package com.bytedance.ttnet;

import X.06hF;
import X.06kG;
import X.InterfaceC195104tQ;
import com.bytedance.ttnet.TTALog;
import com.ss.android.agilelogger.ALog;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class TTALog {
    public static volatile long sALogFuncAddr;

    public static void ensureALogInitialized() {
        sALogFuncAddr = ALog.getALogWriteFuncAddr();
        if (sALogFuncAddr == 0) {
            ALog.addNativeFuncAddrCallback(new InterfaceC195104tQ() { // from class: X.04tU
                @Override // X.InterfaceC195104tQ
                public final void LIZ(long j) {
                    TTALog.lambda$ensureALogInitialized$0(j);
                }
            });
        }
    }

    public static long getALogFuncAddr() {
        return sALogFuncAddr;
    }

    public static 06hF getCronetHttpClient() {
        if (06kG.LIZ()) {
            return 06hF.LIZLLL(TTNetInit.getTTNetDepend().getContext());
        }
        return null;
    }

    public static void init() {
        ensureALogInitialized();
    }

    public static void lambda$ensureALogInitialized$0(long j) {
        if (sALogFuncAddr == 0 && j != 0) {
            sALogFuncAddr = j;
            try {
                if (getCronetHttpClient() != null) {
                    long j2 = sALogFuncAddr;
                    06hF.LIZIZ();
                    06hF.LIZJ.setAlogFuncAddr(j2);
                }
            } catch (Exception unused) {
            }
        }
    }
}
