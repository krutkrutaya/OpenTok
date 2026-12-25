package com.ss.android.ugc.tiktok.location_api.service.experiment;

import X.02y4;
import X.03EW;
import X.03j7;
import X.0AMD;
import com.bytedance.keva.Keva;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewFrequencyControl {
    public static final Keva LIZ = 0AMD.LIZLLL();

    public static final class DetailPage {

        @03EW("poi")
        public final Frequency poi;

        public DetailPage() {
            this(null);
        }

        public DetailPage(Frequency frequency) {
            this.poi = frequency;
        }
    }

    public static final class Frequency {

        @03EW("frequency_day")
        public final int frequencyDay;

        @03EW("frequency_times")
        public final int frequencyTimes;

        public Frequency(int i, int i2) {
            this.frequencyDay = i;
            this.frequencyTimes = i2;
        }
    }

    public static final class FriendPage {

        @03EW("poi")
        public final Frequency poi;

        @03EW("uid")
        public final Frequency uid;

        public FriendPage() {
            this(null, null);
        }

        public FriendPage(Frequency frequency, Frequency frequency2) {
            this.poi = frequency;
            this.uid = frequency2;
        }
    }

    public static final class InnerConfig {

        @03EW("detail_page")
        public final DetailPage detailPage;

        @03EW("friend_page")
        public final FriendPage friendPage;

        @03EW("profile_page")
        public final ProfilePage profilePage;

        public InnerConfig() {
            this(null, null, null);
        }

        public InnerConfig(FriendPage friendPage, ProfilePage profilePage, DetailPage detailPage) {
            this.friendPage = friendPage;
            this.profilePage = profilePage;
            this.detailPage = detailPage;
        }
    }

    public static final class ProfilePage {

        @03EW("poi")
        public final Frequency poi;

        @03EW("uid")
        public final Frequency uid;

        @03EW("video")
        public final Frequency video;

        public ProfilePage() {
            this(null, null, null);
        }

        public ProfilePage(Frequency frequency, Frequency frequency2, Frequency frequency3) {
            this.video = frequency;
            this.poi = frequency2;
            this.uid = frequency3;
        }
    }

    public static InnerConfig LIZ() {
        return (InnerConfig) m.LJIIIZ().LJIJI(InnerConfig.class, (Object) null, "poi_review_frequency_control", false);
    }

    public static boolean LIZIZ(String str) {
        ProfilePage profilePage;
        Frequency frequency;
        InnerConfig innerConfigLIZ = LIZ();
        if (innerConfigLIZ == null || (profilePage = innerConfigLIZ.profilePage) == null || (frequency = profilePage.video) == null) {
            return false;
        }
        int i = frequency.frequencyDay;
        int i2 = frequency.frequencyTimes;
        String strLIZLLL = LIZLLL("ts_profile_banner_close", str);
        Keva keva = LIZ;
        return System.currentTimeMillis() - keva.getLong(strLIZLLL, 0L) <= ((long) (((i * 24) * 60) * 60)) * 1000 && keva.getInt(LIZLLL("count_profile_banner_close", str), 0) >= i2;
    }

    public static boolean LIZJ(String str) {
        ProfilePage profilePage;
        Frequency frequency;
        InnerConfig innerConfigLIZ = LIZ();
        if (innerConfigLIZ == null || (profilePage = innerConfigLIZ.profilePage) == null || (frequency = profilePage.poi) == null) {
            return false;
        }
        int i = frequency.frequencyDay;
        int i2 = frequency.frequencyTimes;
        String strLIZLLL = LIZLLL("ts_profile_banner_with_same_poi", str);
        Keva keva = LIZ;
        return System.currentTimeMillis() - keva.getLong(strLIZLLL, 0L) <= ((long) (((i * 24) * 60) * 60)) * 1000 && keva.getInt(LIZLLL("count_profile_banner_with_same_poi", str), 0) >= i2;
    }

    public static String LIZLLL(String str, String str2) {
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(curUserId);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJ(String str) {
        DetailPage detailPage;
        Frequency frequency;
        InnerConfig innerConfigLIZ = LIZ();
        if (innerConfigLIZ == null || (detailPage = innerConfigLIZ.detailPage) == null || (frequency = detailPage.poi) == null) {
            return;
        }
        int i = frequency.frequencyDay;
        int i2 = frequency.frequencyTimes;
        String strLIZLLL = LIZLLL("ts_detail_page_with_same_poi", str);
        Keva keva = LIZ;
        if (System.currentTimeMillis() - keva.getLong(strLIZLLL, 0L) > i * 24 * 60 * 60 * 1000) {
            keva.storeInt(LIZLLL("count_detail_page_with_same_poi", str), 1);
            keva.storeLong(LIZLLL("ts_detail_page_with_same_poi", str), System.currentTimeMillis());
        } else if (keva.getInt(LIZLLL("count_detail_page_with_same_poi", str), 0) < i2) {
            keva.storeInt(LIZLLL("count_detail_page_with_same_poi", str), keva.getInt(LIZLLL("count_detail_page_with_same_poi", str), 0) + 1);
        }
    }

    public static void LJFF(String str) {
        String strLIZLLL = LIZLLL("ts_detail_page_with_same_poi", str);
        Keva keva = LIZ;
        keva.storeLong(strLIZLLL, System.currentTimeMillis());
        keva.storeInt(LIZLLL("count_detail_page_with_same_poi", str), 0);
    }

    public static void LJI(String str) {
        ProfilePage profilePage;
        Frequency frequency;
        InnerConfig innerConfigLIZ = LIZ();
        if (innerConfigLIZ == null || (profilePage = innerConfigLIZ.profilePage) == null || (frequency = profilePage.video) == null) {
            return;
        }
        int i = frequency.frequencyDay;
        int i2 = frequency.frequencyTimes;
        String strLIZLLL = LIZLLL("ts_profile_banner_close", str);
        Keva keva = LIZ;
        if (System.currentTimeMillis() - keva.getLong(strLIZLLL, 0L) > i * 24 * 60 * 60 * 1000) {
            keva.storeInt(LIZLLL("count_profile_banner_close", str), 1);
            keva.storeLong(LIZLLL("ts_profile_banner_close", str), System.currentTimeMillis());
        } else if (keva.getInt(LIZLLL("count_profile_banner_close", str), 0) < i2) {
            keva.storeInt(LIZLLL("count_profile_banner_close", str), keva.getInt(LIZLLL("count_profile_banner_close", str), 0) + 1);
        }
    }

    public static void LJII(String str) {
        ProfilePage profilePage;
        Frequency frequency;
        InnerConfig innerConfigLIZ = LIZ();
        if (innerConfigLIZ == null || (profilePage = innerConfigLIZ.profilePage) == null || (frequency = profilePage.poi) == null) {
            return;
        }
        int i = frequency.frequencyDay;
        int i2 = frequency.frequencyTimes;
        String strLIZLLL = LIZLLL("ts_profile_banner_with_same_poi", str);
        Keva keva = LIZ;
        if (System.currentTimeMillis() - keva.getLong(strLIZLLL, 0L) > i * 24 * 60 * 60 * 1000) {
            keva.storeInt(LIZLLL("count_profile_banner_with_same_poi", str), 1);
            keva.storeLong(LIZLLL("ts_profile_banner_with_same_poi", str), System.currentTimeMillis());
        } else if (keva.getInt(LIZLLL("count_profile_banner_with_same_poi", str), 0) < i2) {
            keva.storeInt(LIZLLL("count_profile_banner_with_same_poi", str), keva.getInt(LIZLLL("count_profile_banner_with_same_poi", str), 0) + 1);
        }
    }

    public static long LJIIIIZZ(String str) {
        return LIZ.getLong(LIZLLL("ts_poi_review_post_entrance_show_index", str), -1L);
    }

    public static int LJIIIZ(String str) {
        String strLIZLLL = LIZLLL("ts_poi_review_post_entrance_last_ts", str);
        String strLIZLLL2 = LIZLLL("ts_poi_review_post_entrance_cur_ts", str);
        Keva keva = LIZ;
        long j = keva.getLong(strLIZLLL, -1L);
        long j2 = keva.getLong(strLIZLLL2, System.currentTimeMillis());
        if (j == -1) {
            return -1;
        }
        return (int) ((j2 - j) / 86400000);
    }

    public static void LJIIJ(String str) {
        String strLIZLLL = LIZLLL("ts_poi_review_post_entrance_last_ts", str);
        String strLIZLLL2 = LIZLLL("ts_poi_review_post_entrance_cur_ts", str);
        Keva keva = LIZ;
        keva.storeLong(strLIZLLL, keva.getLong(strLIZLLL2, -1L));
        keva.storeLong(strLIZLLL2, System.currentTimeMillis());
    }
}
