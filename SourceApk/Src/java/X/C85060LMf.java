package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.highlights.suggestion.SuggestionSetImpressions;
import kotlin.text.c0;

/* renamed from: X.0LMf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C85060LMf {
    public static final Gson LIZIZ = C80880L6d.LIZ().getGson();
    public final Keva LIZ = Keva.getRepo("story_highlights");

    public static String LIZ() {
        User currentUser;
        String uid;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        return (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) ? "" : uid;
    }

    public static String LIZIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZJ(String str) {
        this.LIZ.erase(LIZIZ("suggestion_draft_visible_counts", str));
        this.LIZ.erase(LIZIZ("suggestion_exhausted_topics", str));
        this.LIZ.erase(LIZIZ("suggestion_pending_feedback", str));
        this.LIZ.erase(LIZIZ("suggestion_entry_clicked", str));
        this.LIZ.erase(LIZIZ("suggestion_confirmed_enabled", str));
    }

    public final SuggestionSetImpressions LIZLLL(String str) {
        SuggestionSetImpressions suggestionSetImpressions;
        String string = this.LIZ.getString(LIZIZ("suggestion_set_impressions", str), "");
        if (c0.LJJJJJ(string)) {
            return null;
        }
        try {
            suggestionSetImpressions = (SuggestionSetImpressions) LIZIZ.LJI(string, SuggestionSetImpressions.class);
            030D.constructor-impl(suggestionSetImpressions);
        } catch (Throwable th) {
            suggestionSetImpressions = new 030F(th);
            030D.constructor-impl(suggestionSetImpressions);
        }
        return 030D.isFailure-impl(suggestionSetImpressions) ? null : suggestionSetImpressions;
    }

    public final int LJ(String str) {
        return this.LIZ.getInt(LIZIZ("suggestion_entry_impressions", str), 0);
    }
}
