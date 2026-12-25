package X;

import com.bytedance.android.livesdk.livesetting.other.LiveSurveyFeaturesSetting;
import com.bytedance.keva.Keva;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.1aax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C297021aax implements InterfaceC297041aaz {
    public static long LIZLLL;
    public static long LJFF;
    public static final C297021aax LIZ = new C297021aax();
    public static final Set<String> LIZIZ = new LinkedHashSet();
    public static final Set<String> LIZJ = new LinkedHashSet();
    public static final Set<String> LJ = new LinkedHashSet();

    @Override // X.InterfaceC297041aaz
    public final void LIZ(String str) {
        LIZIZ.add(str);
    }

    @Override // X.InterfaceC297041aaz
    public final void LIZIZ() {
        0NkX r0 = 0NkX.LIZ;
        Keva keva = 0NkX.LIZIZ;
        if (keva == null) {
            return;
        }
        Set stringSet = keva.getStringSet("fyp_aweme_set_since_last_survey", new LinkedHashSet());
        int size = stringSet.size();
        LiveSurveyFeaturesSetting liveSurveyFeaturesSetting = LiveSurveyFeaturesSetting.INSTANCE;
        if (size <= liveSurveyFeaturesSetting.maxFypAwemeCount()) {
            Set<String> set = LIZIZ;
            stringSet.addAll(set);
            keva.storeStringSet("fyp_aweme_set_since_last_survey", stringSet);
            set.clear();
        }
        Set stringSet2 = keva.getStringSet("fyp_live_card_set_since_last_survey", new LinkedHashSet());
        if (stringSet2.size() <= liveSurveyFeaturesSetting.maxFypLiveCardCount()) {
            Set<String> set2 = LIZJ;
            stringSet2.addAll(set2);
            keva.storeStringSet("fyp_live_card_set_since_last_survey", stringSet2);
            set2.clear();
        }
        long j = keva.getLong("fyp_live_card_duration_since_last_survey", 0L);
        if (j <= liveSurveyFeaturesSetting.maxFypLiveCardDuration()) {
            keva.storeLong("fyp_live_card_duration_since_last_survey", j + LIZLLL);
            LIZLLL = 0L;
        }
    }

    @Override // X.InterfaceC297041aaz
    public final void LIZJ(long j, boolean z) {
        LIZLLL += j;
        Keva keva = 0NkX.LIZIZ;
        if (keva != null && z) {
            keva.storeLong("fyp_live_card_duration_since_last_survey", keva.getLong("fyp_live_card_duration_since_last_survey", 0L) + LIZLLL);
            LIZLLL = 0L;
        }
    }

    @Override // X.InterfaceC297041aaz
    public final void LIZLLL(String str) {
        LIZJ.add(str);
    }

    @Override // X.InterfaceC297041aaz
    public final void LJ(long j) {
        LJFF += j;
    }

    @Override // X.InterfaceC297041aaz
    public final void LJFF(long j) {
        LJ.add(String.valueOf(j));
    }

    @Override // X.InterfaceC297041aaz
    public final void LJI() {
        0NkX r0 = 0NkX.LIZ;
        Keva keva = 0NkX.LIZIZ;
        if (keva == null) {
            return;
        }
        Set stringSet = keva.getStringSet("live_room_set_since_last_survey", new LinkedHashSet());
        int size = stringSet.size();
        LiveSurveyFeaturesSetting liveSurveyFeaturesSetting = LiveSurveyFeaturesSetting.INSTANCE;
        if (size <= liveSurveyFeaturesSetting.maxLiveRoomCount()) {
            Set<String> set = LJ;
            stringSet.addAll(set);
            keva.storeStringSet("live_room_set_since_last_survey", stringSet);
            set.clear();
        }
        long j = keva.getLong("live_room_watch_duration_since_last_survey", 0L);
        if (j <= liveSurveyFeaturesSetting.maxLiveRoomDuration()) {
            keva.storeLong("live_room_watch_duration_since_last_survey", j + LJFF);
            LJFF = 0L;
        }
    }

    @Override // X.InterfaceC297041aaz
    public final Object getFeature(String str) {
        Set linkedHashSet;
        Set linkedHashSet2;
        Set linkedHashSet3;
        switch (str.hashCode()) {
            case -2146742958:
                if (!str.equals("app_fyp_live_card_count_since_last_survey")) {
                    return null;
                }
                0NkX r0 = 0NkX.LIZ;
                Keva keva = 0NkX.LIZIZ;
                if (keva == null || (linkedHashSet = keva.getStringSet("fyp_live_card_set_since_last_survey", new LinkedHashSet())) == null) {
                    linkedHashSet = new LinkedHashSet();
                }
                linkedHashSet.addAll(LIZJ);
                return Integer.valueOf(linkedHashSet.size());
            case -1440859745:
                if (!str.equals("app_fyp_card_count_since_last_survey")) {
                    return null;
                }
                0NkX r02 = 0NkX.LIZ;
                Keva keva2 = 0NkX.LIZIZ;
                if (keva2 == null || (linkedHashSet2 = keva2.getStringSet("fyp_aweme_set_since_last_survey", new LinkedHashSet())) == null) {
                    linkedHashSet2 = new LinkedHashSet();
                }
                linkedHashSet2.addAll(LIZIZ);
                return Integer.valueOf(linkedHashSet2.size());
            case -267651126:
                if (!str.equals("app_inner_watch_duration_since_last_survey")) {
                    return null;
                }
                0NkX r03 = 0NkX.LIZ;
                Keva keva3 = 0NkX.LIZIZ;
                return Long.valueOf((keva3 != null ? keva3.getLong("live_room_watch_duration_since_last_survey", 0L) : 0L) + LJFF);
            case 1004901815:
                if (!str.equals("app_inner_watch_count_since_last_survey")) {
                    return null;
                }
                0NkX r04 = 0NkX.LIZ;
                Keva keva4 = 0NkX.LIZIZ;
                if (keva4 == null || (linkedHashSet3 = keva4.getStringSet("live_room_set_since_last_survey", new LinkedHashSet())) == null) {
                    linkedHashSet3 = new LinkedHashSet();
                }
                linkedHashSet3.addAll(LJ);
                return Integer.valueOf(linkedHashSet3.size());
            case 1242687619:
                if (!str.equals("app_fyp_watch_duration_since_last_survey")) {
                    return null;
                }
                0NkX r05 = 0NkX.LIZ;
                Keva keva5 = 0NkX.LIZIZ;
                return Long.valueOf((keva5 != null ? keva5.getLong("fyp_live_card_duration_since_last_survey", 0L) : 0L) + LIZLLL);
            default:
                return null;
        }
    }
}
