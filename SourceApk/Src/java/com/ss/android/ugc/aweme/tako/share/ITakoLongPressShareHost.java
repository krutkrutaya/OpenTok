package com.ss.android.ugc.aweme.tako.share;

import X.InterfaceC252503z4;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface ITakoLongPressShareHost {
    Object awaitOpenUiCaptureReady(View view, InterfaceC252503z4<? super Boolean> interfaceC252503z4);

    Bitmap captureViewWithVideoFrame(View view);

    boolean containsLynx(View view);

    boolean containsOpenUi(View view);

    Drawable createFloatingCloseBackground(Context context, int i, int i2);

    int getBotVideoCoverViewId();

    int getCspVideoCoverViewId();

    int getImageListWrapperViewId();

    int getVideoCoverViewId();

    int getVideoPlayIconViewId();

    void initC2PASdkIfNeed();

    boolean isLightStyleSubPagesEnabled();

    Object requestShareMessage(String str, String str2, String str3, String str4, Integer num, String str5, Boolean bool, String str6, String str7, String str8, String str9, InterfaceC252503z4<? super TakoShareMessageApiResult> interfaceC252503z4);

    void saveFileToAlbum(Context context, String str, String str2, Function2<? super Boolean, ? super Uri, Unit> function2);

    int shareCloseInsetDp();

    int shareCloseSizeDp();

    void showTakoSharePanel(SharePackage sharePackage, Activity activity);

    void trackSaveLongImagePerf(Map<String, String> map, String str, long j, long j2, long j3, boolean z, boolean z2);

    void trackTikbotPanelClick(Map<String, String> map, String str, String str2, String str3, String str4, String str5);

    void trackTikbotPanelShow(Map<String, String> map, String str, String str2);

    void trackTikbotPostPanelClick(Map<String, String> map, String str, String str2, String str3);

    void trackTikbotSubPageResponse(Map<String, String> map, String str, String str2, Map<String, String> map2);

    void trackTikbotSubPageShow(Map<String, String> map, String str, String str2);

    void trackTikbotToastShow(Map<String, String> map, String str, String str2);

    Object writeC2PAToFileAwait(String str, InterfaceC252503z4<? super Boolean> interfaceC252503z4);
}
