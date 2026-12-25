package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02yk;
import X.02yl;
import X.03EW;
import X.03FA;
import X.03qO;
import X.07Xq;
import X.C244221ARs;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AgentCommandResponse {

    @03EW("error")
    public final ErrorInfo error;

    @03EW("execution_time_ms")
    public final Long executionTimeMs;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final String id;

    @03EW("payload")
    public final String payload;

    @03EW("result")
    public final ResultStatus result;

    @03EW("timestamp")
    public final Long timestamp;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @03FA(ResultStatusAdapter.class)
    public static final class ResultStatus {
        public static final C244221ARs Companion;
        public static final /* synthetic */ ResultStatus[] LLJJIJI;
        public static final /* synthetic */ 02yl LLJJIJIIJIL;
        public static final ResultStatus RESULT_STATUS_FAILURE;
        public static final ResultStatus RESULT_STATUS_SUCCESS;
        public static final ResultStatus RESULT_STATUS_TIMEOUT;
        public static final ResultStatus RESULT_STATUS_UNSPECIFIED;
        public final int LL;

        public static final class ResultStatusAdapter extends TypeAdapter<ResultStatus> {
            /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object read(X.03FC r5) {
                /*
                    r4 = this;
                    X.03FE r3 = r5.LJLIIIL()
                    if (r3 != 0) goto L56
                    r1 = -1
                L7:
                    r0 = 2
                    if (r1 == r0) goto L25
                    com.google.gson.o r2 = new com.google.gson.o
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "Unexpected token for PermissionState: "
                    r1.append(r0)
                    r1.append(r3)
                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                    r2.<init>(r0)
                    X.03yQ.LJ(r2)
                L22:
                    com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandResponse$ResultStatus r1 = com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandResponse.ResultStatus.RESULT_STATUS_UNSPECIFIED
                L24:
                    return r1
                L25:
                    java.lang.String r2 = r5.LJJLIIIJL()
                    java.lang.Integer r0 = X.02xx.LJIIJJI(r2)
                    if (r0 == 0) goto L3e
                    X.1ARs r1 = com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandResponse.ResultStatus.Companion
                    int r0 = r0.intValue()
                    r1.getClass()
                    com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandResponse$ResultStatus r1 = X.C244221ARs.LIZ(r0)
                    if (r1 != 0) goto L24
                L3e:
                    com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandResponse$ResultStatus r1 = com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandResponse.ResultStatus.valueOf(r2)     // Catch: java.lang.Throwable -> L46
                    X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L46
                    goto L4f
                L46:
                    r0 = move-exception
                    X.030F r1 = new X.030F
                    r1.<init>(r0)
                    X.030D.constructor-impl(r1)
                L4f:
                    boolean r0 = X.030D.isFailure-impl(r1)
                    if (r0 == 0) goto L6e
                    goto L22
                L56:
                    int[] r1 = X.C244211ARr.LIZ
                    int r0 = r3.ordinal()
                    r1 = r1[r0]
                    r0 = 1
                    if (r1 != r0) goto L7
                    X.1ARs r1 = com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandResponse.ResultStatus.Companion
                    int r0 = r5.LJJIZ()
                    r1.getClass()
                    com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandResponse$ResultStatus r1 = X.C244221ARs.LIZ(r0)
                L6e:
                    if (r1 != 0) goto L24
                    goto L22
                */
                throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandResponse.ResultStatus.ResultStatusAdapter.read(X.03FC):java.lang.Object");
            }

            public final void write(03qO r2, Object obj) {
                ResultStatus resultStatus = (ResultStatus) obj;
                if (resultStatus == null) {
                    r2.LJJIIZI();
                } else {
                    r2.LJJLIIIIJ(Integer.valueOf(resultStatus.getValue()));
                }
            }
        }

        static {
            ResultStatus resultStatus = new ResultStatus("RESULT_STATUS_UNSPECIFIED", 0, 0);
            RESULT_STATUS_UNSPECIFIED = resultStatus;
            ResultStatus resultStatus2 = new ResultStatus("RESULT_STATUS_SUCCESS", 1, 1);
            RESULT_STATUS_SUCCESS = resultStatus2;
            ResultStatus resultStatus3 = new ResultStatus("RESULT_STATUS_FAILURE", 2, 2);
            RESULT_STATUS_FAILURE = resultStatus3;
            ResultStatus resultStatus4 = new ResultStatus("RESULT_STATUS_TIMEOUT", 3, 3);
            RESULT_STATUS_TIMEOUT = resultStatus4;
            ResultStatus[] resultStatusArr = {resultStatus, resultStatus2, resultStatus3, resultStatus4};
            LLJJIJI = resultStatusArr;
            LLJJIJIIJIL = new 02yl(resultStatusArr);
            Companion = new C244221ARs();
        }

        public ResultStatus(String str, int i, int i2) {
            this.LL = i2;
        }

        public static 02yk<ResultStatus> getEntries() {
            return LLJJIJIIJIL;
        }

        public static ResultStatus valueOf(String str) {
            return (ResultStatus) 07Xq.LIZ(ResultStatus.class, str);
        }

        public static ResultStatus[] values() {
            return (ResultStatus[]) LLJJIJI.clone();
        }

        public final int getValue() {
            return this.LL;
        }
    }

    public AgentCommandResponse() {
        this("", ResultStatus.RESULT_STATUS_UNSPECIFIED, null, null, null, null);
    }

    public AgentCommandResponse(String str, ResultStatus resultStatus, String str2, ErrorInfo errorInfo, Long l, Long l2) {
        this.id = str;
        this.result = resultStatus;
        this.payload = str2;
        this.error = errorInfo;
        this.executionTimeMs = l;
        this.timestamp = l2;
    }
}
