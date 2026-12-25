package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public enum NLEModelExporterErrorCode {
    SUCCESS(0),
    TOP_GATEWAY_ERROR(1),
    NETWORK_ERROR(2),
    INVALID_MODEL(10001),
    INVALID_RESOURCE(10002),
    INVALID_NETWORKCLIENT(10003),
    REQUEST_TIMEOUT(10004),
    COMPILE_NOT_FINISHED(20001),
    COMPILE_FAIL(20002);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEModelExporterErrorCode() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEModelExporterErrorCode(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEModelExporterErrorCode(NLEModelExporterErrorCode nLEModelExporterErrorCode) {
        int i = nLEModelExporterErrorCode.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEModelExporterErrorCode swigToEnum(int i) {
        NLEModelExporterErrorCode[] nLEModelExporterErrorCodeArr = (NLEModelExporterErrorCode[]) NLEModelExporterErrorCode.class.getEnumConstants();
        if (i < nLEModelExporterErrorCodeArr.length && i >= 0) {
            NLEModelExporterErrorCode nLEModelExporterErrorCode = nLEModelExporterErrorCodeArr[i];
            if (nLEModelExporterErrorCode.swigValue == i) {
                return nLEModelExporterErrorCode;
            }
        }
        for (NLEModelExporterErrorCode nLEModelExporterErrorCode2 : nLEModelExporterErrorCodeArr) {
            if (nLEModelExporterErrorCode2.swigValue == i) {
                return nLEModelExporterErrorCode2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEModelExporterErrorCode.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEModelExporterErrorCode valueOf(String str) {
        return (NLEModelExporterErrorCode) 07Xq.LIZ(NLEModelExporterErrorCode.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
