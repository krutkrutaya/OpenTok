package com.ss.android.ugc.aweme.tako.share;

import X.0tWI;
import X.C2635110xQ;
import X.C2637310xm;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface ITakoMediaShareService {
    void notifyMediaPreviewCloseButtonY(int i);

    void shareLocalMediaToDM(SharePackage sharePackage, String str, String str2, Function1<? super Boolean, Unit> function1);

    void showImagePreviewPanel(C2635110xQ c2635110xQ);

    void showImageSharePanel(0tWI r1);

    void showVideoPreviewPanel(C2637310xm c2637310xm);
}
