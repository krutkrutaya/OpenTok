package tikcast.api.wallet.tiktok;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class OrganizationSettlementRecordsResponse {

    @03EW("data")
    public Result data;

    public static final class Pagination {

        @03EW("last_settlement_id")
        public long lastSettlementId;
    }

    public static final class Result {

        @03EW("pagination")
        public Pagination pagination;

        @03EW("records")
        public List<SettlementRecord> records = new ArrayList();
    }
}
