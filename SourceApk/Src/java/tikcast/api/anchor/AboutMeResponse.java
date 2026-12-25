package tikcast.api.anchor;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AboutMeResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("about_me")
        public AboutMe aboutMe;

        @03EW("benefits_info")
        public BenefitsInfo benefitsInfo;

        @03EW("conflict_info")
        public IntroConflictInfo conflictInfo;

        @03EW("merge_type")
        public int mergeType;

        @03EW("old_version")
        public boolean oldVersion;
    }
}
