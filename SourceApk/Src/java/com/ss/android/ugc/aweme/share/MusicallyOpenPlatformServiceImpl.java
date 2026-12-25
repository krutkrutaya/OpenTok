package com.ss.android.ugc.aweme.share;

import android.content.Context;
import android.content.Intent;
import com.zhiliaoapp.musically.openauthorize.AwemeAuthorizedActivity;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MusicallyOpenPlatformServiceImpl extends OpenPlatformServiceImpl {
    @Override // com.ss.android.ugc.aweme.share.OpenPlatformServiceImpl, com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService
    public final Intent LJIIIIZZ(Context context) {
        Intent intent = new Intent();
        intent.setClass(context, AwemeAuthorizedActivity.class);
        return intent;
    }
}
