package com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.factory;

import X.03D8;
import X.1V9S;
import X.1V9p;
import X.C32220Eoa;
import android.app.Activity;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.sharepanel.api.service.IShareBottomDialogFactory;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ShareBottomDialogFactory implements IShareBottomDialogFactory {
    public static final ShareBottomDialogFactory LIZIZ = new ShareBottomDialogFactory();

    public final 1V9p LIZ(Activity activity, SharePackage sharePackage, boolean z, boolean z2) {
        return new 1V9p(activity, (03D8) null, (1V9S) null, sharePackage, (BaseContent) null, (Map) null, (Map) null, (Map) null, z, z2, false, false, (Function0) null, (C32220Eoa) null);
    }
}
