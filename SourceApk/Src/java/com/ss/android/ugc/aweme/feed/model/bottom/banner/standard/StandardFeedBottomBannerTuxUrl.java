package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard;

import android.net.Uri;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class StandardFeedBottomBannerTuxUrl {
    public static final StandardFeedBottomBannerTuxUrl INSTANCE = new StandardFeedBottomBannerTuxUrl();

    private final String build(String str, String str2, String str3) {
        return new Uri.Builder().scheme("tux").authority(str).appendQueryParameter("token", str2).appendQueryParameter("from", str3).build().toString();
    }

    public final String color(String str, String str2) {
        return build("color", str, str2);
    }

    public final String font(String str, String str2) {
        return build("font", str, str2);
    }

    public final String icon(String str, String str2) {
        return build("icon", str, str2);
    }

    public final boolean isTuxUrl(String str) {
        return (str == null || c0.LJJJJJ(str) || !w.LJJIIZ(str, "tux://", false)) ? false : true;
    }

    public final String tuxUrlOrNull(String str) {
        if (str == null || !INSTANCE.isTuxUrl(str)) {
            return null;
        }
        return str;
    }
}
