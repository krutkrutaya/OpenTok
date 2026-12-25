package com.bytedance.android.starship.strategy.repository;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Aw1;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MockPushStrategiesData implements Serializable {

    @03EW("mock_event_params")
    public final String mockEventJson;

    @03EW("mock_input_params")
    public final String mockInputJson;

    @03EW("strategy_info")
    public final StrategiesData strategyInfo;

    @03EW("strategy_test_id")
    public final String strategyTestId;
    public transient 0Aw1 tracer;

    @03EW("use_cpp")
    public boolean useCxx;

    public MockPushStrategiesData(String str, StrategiesData strategiesData, String str2, String str3, boolean z) {
        this.strategyTestId = str;
        this.strategyInfo = strategiesData;
        this.mockInputJson = str2;
        this.mockEventJson = str3;
        this.useCxx = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MockPushStrategiesData)) {
            return false;
        }
        MockPushStrategiesData mockPushStrategiesData = (MockPushStrategiesData) obj;
        return Intrinsics.LJI(this.strategyTestId, mockPushStrategiesData.strategyTestId) && Intrinsics.LJI(this.strategyInfo, mockPushStrategiesData.strategyInfo) && Intrinsics.LJI(this.mockInputJson, mockPushStrategiesData.mockInputJson) && Intrinsics.LJI(this.mockEventJson, mockPushStrategiesData.mockEventJson) && this.useCxx == mockPushStrategiesData.useCxx;
    }

    public int hashCode() {
        String str = this.strategyTestId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        StrategiesData strategiesData = this.strategyInfo;
        int iHashCode2 = (iHashCode + (strategiesData == null ? 0 : strategiesData.hashCode())) * 31;
        String str2 = this.mockInputJson;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.mockEventJson;
        return ((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + 00fM.T2(this.useCxx);
    }

    public final void setTracer(0Aw1 r1) {
        this.tracer = r1;
    }

    public final void setUseCxx(boolean z) {
        this.useCxx = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StrategiesData(strategyInfo=");
        sbLIZ.append(this.strategyInfo);
        sbLIZ.append(", mock_input_params=");
        sbLIZ.append(this.mockInputJson);
        sbLIZ.append(", strategyTestId=");
        sbLIZ.append(this.strategyTestId);
        return 02y4.LIZIZ(sbLIZ);
    }
}
