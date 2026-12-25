package com.bytedance.common.jato.exception;

import X.02xb;
import X.C231911Xcm;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ExceptionManager {

    public interface ExceptionOccurredCallback {
        void onExceptionHandled(Throwable th, int i);
    }

    static {
        02xb.LIZIZ();
    }

    public static void LIZ(ExceptionRule[] exceptionRuleArr) {
        C231911Xcm c231911Xcm = new ExceptionOccurredCallback() { // from class: X.1Xcm
            @Override // com.bytedance.common.jato.exception.ExceptionManager.ExceptionOccurredCallback
            public final void onExceptionHandled(Throwable th, int i) {
                Exception exc = new Exception("Dynamic_Try_Catch_Msg", th) { // from class: X.1Xcl
                };
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Dynamic_Try_Catch_Report_");
                    sbLIZ.append(i != 0 ? i != 1 ? i != 2 ? "UNKNOWN" : "JUMP_TO_PC" : "SKIP_METHOD" : "SKIP_LINE");
                    07qQ.LIZJ(exc, 02y4.LIZIZ(sbLIZ));
                } catch (Throwable unused) {
                }
            }
        };
        if (exceptionRuleArr == null || exceptionRuleArr.length == 0) {
            return;
        }
        nativeStartExceptionHandling(exceptionRuleArr, c231911Xcm);
    }

    public static native boolean nativeStartExceptionHandling(ExceptionRule[] exceptionRuleArr, ExceptionOccurredCallback exceptionOccurredCallback);
}
