package webcast.api.sub;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.SubGrowthStat;
import webcast.data.SubInteractionStat;
import webcast.data.SubRelationStat;
import webcast.data.SubReportOwner;
import webcast.data.SubToolStat;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GetAnnualSubReportResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("achievement_rank")
        public float achievementRank;

        @C03EW("achievement_title")
        public String achievementTitle = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("end_ts")
        public long endTs;

        @C03EW("growth_stat")
        public SubGrowthStat growthStat;

        @C03EW("has_report")
        public boolean hasReport;

        @C03EW("id")
        public long id;

        @C03EW("interaction_stat")
        public SubInteractionStat interactionStat;

        @C03EW("owner")
        public SubReportOwner owner;

        @C03EW("relation_stat")
        public SubRelationStat relationStat;

        @C03EW("revenue_unit")
        public int revenueUnit;

        @C03EW("start_ts")
        public long startTs;

        @C03EW("tool_stat")
        public SubToolStat toolStat;

        @C03EW("total_revenue")
        public float totalRevenue;
    }
}
