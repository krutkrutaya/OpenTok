package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.promote.model.BottomBanner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1UW4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UW4 implements 0nAr {
    public final /* synthetic */ Aweme LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ BottomBanner LIZLLL;

    public C1UW4(Aweme aweme, String str, String str2, BottomBanner bottomBanner) {
        this.LIZ = aweme;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = bottomBanner;
    }

    public final String LIZ() {
        return this.LIZIZ;
    }

    public final String LIZIZ() {
        return "bottom_banner";
    }

    public final Aweme getAweme() {
        return this.LIZ;
    }

    public final Context getContext() {
        Activity activityLIZIZ;
        AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
        return (abstractC043504OaLIZIZ == null || (activityLIZIZ = abstractC043504OaLIZIZ.LIZIZ()) == null) ? 030C.LIZ() : activityLIZIZ;
    }

    public final String getEnterFrom() {
        return "video";
    }

    public final Map<String, Object> getExtra() {
        BottomBanner bottomBanner = this.LIZLLL;
        return 02y8.LJ(new Pair("entrance_info", bottomBanner != null ? bottomBanner.getKey() : null));
    }

    public final String getItemId() {
        Aweme aweme = this.LIZ;
        if (aweme != null) {
            return aweme.getAid();
        }
        return null;
    }

    public final String getPageType() {
        return this.LIZJ;
    }

    public final String getSchema() {
        BottomBanner bottomBanner = this.LIZLLL;
        if (bottomBanner != null) {
            return bottomBanner.getSchema();
        }
        return null;
    }
}
