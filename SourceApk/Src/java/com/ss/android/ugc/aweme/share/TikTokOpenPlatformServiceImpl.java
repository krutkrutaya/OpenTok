package com.ss.android.ugc.aweme.share;

import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.trill.openauthorize.AwemeAuthorizedActivity;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class TikTokOpenPlatformServiceImpl extends OpenPlatformServiceImpl {
    public final Intent LJIIIIZZ(Context context) {
        Intent intent = new Intent();
        intent.setClass(context, AwemeAuthorizedActivity.class);
        return intent;
    }
}
