package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.Map;

/* renamed from: X.0Y0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60280Y0u implements Serializable {
    public static final int $stable = 8;
    public final Map<String, Object> additionalParams;
    public final String authorId;
    public final Aweme aweme;
    public final String commentTag;
    public final String enterFrom;
    public final String enterMethod;
    public final String eventType;
    public final String fromPage;
    public final Boolean isHotPlayer;
    public final String lastGroupId;
    public final String newsId;
    public final String pageType;
    public final String previousPage;
    public final String videoFrom;

    public C60280Y0u() {
        this("", "", "", "", null, "", null, "", "", "", "", null, "", "");
    }

    public C60280Y0u(String str, String str2, String str3, String str4, Aweme aweme, String str5, Boolean bool, String str6, String str7, String str8, String str9, Map<String, Object> map, String str10, String str11) {
        this.enterFrom = str;
        this.enterMethod = str2;
        this.eventType = str3;
        this.commentTag = str4;
        this.aweme = aweme;
        this.pageType = str5;
        this.isHotPlayer = bool;
        this.lastGroupId = str6;
        this.authorId = str7;
        this.newsId = str8;
        this.videoFrom = str9;
        this.additionalParams = map;
        this.previousPage = str10;
        this.fromPage = str11;
    }

    public final Boolean isHotPlayer() {
        return this.isHotPlayer;
    }
}
