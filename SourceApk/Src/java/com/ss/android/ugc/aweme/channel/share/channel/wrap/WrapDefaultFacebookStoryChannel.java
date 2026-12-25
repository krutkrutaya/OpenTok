package com.ss.android.ugc.aweme.channel.share.channel.wrap;

import X.1Mtt;
import X.1Mtu;
import X.1MuF;
import X.C0QHS;
import X.C0QHT;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.channel.share.model.IWrapChannel;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class WrapDefaultFacebookStoryChannel extends IWrapChannel {
    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final String LJJJJJL() {
        return "wrap_facebook_story";
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final String LJJJJZI() {
        return "com.facebook.android";
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final boolean LJJJLL(1Mtu r2, Activity activity, 1MuF r4) {
        return LJJLIL(r2, activity, r2.LIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final boolean LJJLIIIJLLLLLLLZ(C0QHT c0qht, Activity activity, 1MuF r4) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final boolean LJJLIIJ(1Mtt r2, Activity activity, 1MuF r4) {
        return LJJLIL(r2, activity, r2.LIZIZ);
    }

    public final boolean LJJLIL(C0QHS c0qhs, Context context, Uri uri) {
        Intent intent = new Intent("com.facebook.stories.ADD_TO_STORY");
        String strLIZ = c0qhs.LIZ("media_type", "");
        String strLIZ2 = c0qhs.LIZ("content_url", "video/*");
        String strLIZ3 = c0qhs.LIZ("fb_app_id", "");
        if (!TextUtils.isEmpty(strLIZ)) {
            intent.setType(strLIZ);
        }
        if (!TextUtils.isEmpty(strLIZ3)) {
            intent.putExtra("com.facebook.platform.extra.APPLICATION_ID", strLIZ3);
        }
        if (!TextUtils.isEmpty(strLIZ2)) {
            intent.putExtra("content_url", strLIZ2);
        }
        if (uri != null) {
            intent.setDataAndType(uri, strLIZ);
            intent.setFlags(1);
        }
        return LJ(context, intent);
    }
}
