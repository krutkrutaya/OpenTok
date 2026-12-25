package tikcast.api.fans;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PolingSuperFanContractStatusRequest {

    @03EW("is_sandbox")
    public boolean isSandbox;

    @03EW("polling_type")
    public int pollingType;

    @03EW("to_uid")
    public String toUid = "";

    @03EW("contract_id")
    public String contractId = "";
}
