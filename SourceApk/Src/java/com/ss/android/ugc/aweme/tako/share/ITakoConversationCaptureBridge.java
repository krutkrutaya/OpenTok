package com.ss.android.ugc.aweme.tako.share;

import X.03z4;
import android.graphics.Bitmap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface ITakoConversationCaptureBridge {
    Object captureSingleMessageBitmap(TakoShareableMessageMeta takoShareableMessageMeta, 03z4<? super Bitmap> r2);

    List<TakoShareableMessageMeta> getCurrentMessageMetas();

    boolean isShareContextValid();
}
