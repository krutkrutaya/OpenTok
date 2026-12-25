package com.ss.android.ugc.aweme.tako.share;

import android.content.Context;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface ITakoLandingShareService {
    void shareGallery(Context context, List<TakoLandingGalleryImageMeta> list, String str, Map<String, String> map, String str2);

    void shareHtml(Context context, String str, String str2, String str3, Map<String, String> map, String str4);

    void sharePdf(Context context, String str, String str2, String str3, Map<String, String> map, String str4);
}
