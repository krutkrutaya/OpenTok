package X;

import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.settings.MusicSearchGeneralConfig;
import zu4.m;

/* renamed from: X.1UkT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307711UkT {
    public static final boolean LIZ() {
        MusicSearchGeneralConfig musicSearchGeneralConfigLIZIZ = LIZIZ();
        return (musicSearchGeneralConfigLIZIZ == null || !musicSearchGeneralConfigLIZIZ.musicSearchGeneralAlgoEnabled || 03j7.LJFF().isChildrenMode() || 03j7.LJFF().getCurUser().getAccountType() == 3 || ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIIZILJ()) ? false : true;
    }

    public static final MusicSearchGeneralConfig LIZIZ() {
        MusicSearchGeneralConfig musicSearchGeneralConfig = (MusicSearchGeneralConfig) m.LJIIIZ().LJIJI(MusicSearchGeneralConfig.class, (Object) null, "music_search_general", true);
        if (musicSearchGeneralConfig != null) {
            return musicSearchGeneralConfig;
        }
        return null;
    }

    public static final boolean LIZJ() {
        MusicSearchGeneralConfig musicSearchGeneralConfigLIZIZ;
        return LIZ() && LJFF() && (musicSearchGeneralConfigLIZIZ = LIZIZ()) != null && musicSearchGeneralConfigLIZIZ.musicSearchSuggestedQueriesDesign == 1;
    }

    public static final boolean LIZLLL() {
        MusicSearchGeneralConfig musicSearchGeneralConfigLIZIZ;
        return LIZ() && LJFF() && (musicSearchGeneralConfigLIZIZ = LIZIZ()) != null && musicSearchGeneralConfigLIZIZ.musicSearchSuggestedQueriesDesign == 2;
    }

    public static final boolean LJ() {
        MusicSearchGeneralConfig musicSearchGeneralConfigLIZIZ;
        return LIZ() && LJFF() && (musicSearchGeneralConfigLIZIZ = LIZIZ()) != null && musicSearchGeneralConfigLIZIZ.musicSearchSuggestedQueriesDesign == 3;
    }

    public static final boolean LJFF() {
        MusicSearchGeneralConfig musicSearchGeneralConfigLIZIZ = LIZIZ();
        if (musicSearchGeneralConfigLIZIZ != null) {
            return musicSearchGeneralConfigLIZIZ.musicSearchSuggestedQueriesAlgoEnabled;
        }
        return false;
    }

    public static final boolean LJI() {
        MusicSearchGeneralConfig musicSearchGeneralConfigLIZIZ;
        return LIZ() && (musicSearchGeneralConfigLIZIZ = LIZIZ()) != null && musicSearchGeneralConfigLIZIZ.musicSearchSuggestedQueriesEnabled;
    }
}
