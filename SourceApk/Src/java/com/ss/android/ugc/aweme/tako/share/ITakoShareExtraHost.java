package com.ss.android.ugc.aweme.tako.share;

import X.02LM;
import X.03z4;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.io.File;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface ITakoShareExtraHost {
    Function0<Unit> armLandingShareToast(02LM r1, Map<String, String> map, String str, String str2);

    Object copyVideoToAlbum(Context context, String str, boolean z, 03z4<? super Boolean> r4);

    Object downloadFile(String str, String str2, String str3, 03z4<? super String> r4);

    void enhancePanelForTakoShare(SharePackage sharePackage);

    Object fetchBitmap(List<String> list, 03z4<? super Bitmap> r2);

    Bitmap getCachedTakoBg(String str);

    boolean getUseNewMultiImageIcon();

    Object getVideoCacheFilePath(Context context, String str, 03z4<? super String> r3);

    boolean isImageDetailInlineEditEnabled();

    boolean isImagePostOptEnabled();

    boolean isShareSaveDismissFixEnabled();

    boolean isShareablePdfUrl(String str);

    boolean isSupportGenerateMultiImageEnabled();

    File prepareLocalMediaCacheDir(Context context);

    void publishDmAlbumMedia(String str, String str2, boolean z, Map<String, String> map, String str3, String str4);

    void saveBitmapImageToAlbum(Context context, Bitmap bitmap, Function2<? super Boolean, ? super Uri, Unit> function2);

    String saveImageToInternal(Context context, Bitmap bitmap, String str);

    void setupBotShareActionBar(View view, Function0<Unit> function0, Function0<Unit> function02);

    void takoPost(Context context, List<String> list, String str, String str2, List<String> list2, Map<String, String> map, Map<String, String> map2, boolean z);

    void trackLandingSubPageResponse(Map<String, String> map, String str, String str2, String str3);

    void trackLandingSubPageShow(Map<String, String> map, String str, String str2);

    void trackTikbotPostPanelShow(Map<String, String> map, String str, String str2);
}
