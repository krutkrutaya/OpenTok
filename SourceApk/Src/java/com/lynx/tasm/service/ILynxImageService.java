package com.lynx.tasm.service;

import X.0Dxa;
import X.InterfaceC239751WFf;
import X.InterfaceC239771WFh;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface ILynxImageService extends IServiceProvider {
    boolean canParseUrl(String str);

    void decodeImage(0Dxa r1, InterfaceC239751WFf interfaceC239751WFf);

    void fetchImage(0Dxa r1, InterfaceC239751WFf interfaceC239751WFf, InterfaceC239771WFh interfaceC239771WFh, Context context);

    boolean fetchSVGImage(0Dxa r1, InterfaceC239751WFf interfaceC239751WFf, Context context);

    int getImageOrigin(Object obj);

    Object getImageSRPostProcessor();

    @Override // com.lynx.tasm.service.IServiceProvider
    Class<? extends IServiceProvider> getServiceClass();

    boolean pauseAnimation(Drawable drawable);

    void prefetchImage(String str, Object obj, Map<String, Object> map);

    void prefetchImage(String str, Object obj, Map<String, Object> map, InterfaceC239751WFf interfaceC239751WFf);

    void releaseAnimDrawable(Drawable drawable);

    void releaseImage(0Dxa r1);

    boolean resumeAnimation(Drawable drawable);

    void setCacheKeyUri(Object obj, Uri uri);

    void setCustomImageDecoder(Object obj);

    void setImageCacheChoice(String str, Object obj);

    void setImageDecodeRegion(Object obj, Rect rect);

    void setImagePlaceHolderHash(Object obj, Object obj2, Object obj3, String str, String str2, int i, int i2, int i3, int i4, boolean z);

    void setImageSRSize(Object obj, int i, int i2);

    void setImageSRSize(Object obj, View view);

    void setSampleSize(Object obj, int i);

    void setSkipContentLengthCheck(Object obj, boolean z);

    boolean startAnimation(Drawable drawable);

    boolean stopAnimation(Drawable drawable);
}
