package webcast.api.ranklist_class;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LeagueDetail {

    @C03EW("class_info")
    public ClassInfo classInfo;

    @C03EW("cumulative_slr_fragments")
    public long cumulativeSlrFragments;

    @C03EW("first_highest_class_time")
    public long firstHighestClassTime;

    @C03EW("his_highest_class")
    public int hisHighestClass;

    @C03EW("maintained_days")
    public long maintainedDays;

    @C03EW("recent_class_trends")
    public List<HisClassInfo> recentClassTrends = new ArrayList();

    @C03EW("recent_slr_fragment_trends")
    public List<HisSlrFragmentInfo> recentSlrFragmentTrends = new ArrayList();

    public static final class ClassInfo {

        @C03EW("creator_class")
        public int creatorClass;

        @C03EW("cur_class_stars")
        public long curClassStars;
    }

    public static final class HisClassInfo {

        /* renamed from: class, reason: not valid java name */
        @C03EW("class")
        public int f11class;

        @C03EW("record_time")
        public long recordTime;

        @C03EW("star")
        public long star;
    }

    public static final class HisSlrFragmentInfo {

        @C03EW("cumulative_fragment_count")
        public long cumulativeFragmentCount;

        @C03EW("settlement_timestamp")
        public long settlementTimestamp;
    }
}
