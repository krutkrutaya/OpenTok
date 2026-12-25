package com.ss.android.ugc.aweme.services.external.ability;

import android.app.Activity;
import android.content.Intent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IVideo2StickerService {
    public static final Companion Companion = Companion.$$INSTANCE;

    void downloadAndOpenVideoTrimForSticker(Activity activity, Aweme aweme, Callback callback);

    void openVideoTrimForSticker(Activity activity, String str, long j, String str2);

    void photo2Sticker(Activity activity, MediaModel mediaModel, Intent intent, Callback callback);

    void photo2Sticker(Activity activity, String str, Intent intent, Callback callback);

    void video2StickerEdit(Activity activity, Aweme aweme, VideoStickerEntryMethod videoStickerEntryMethod, Callback callback, String str, String str2);
}
