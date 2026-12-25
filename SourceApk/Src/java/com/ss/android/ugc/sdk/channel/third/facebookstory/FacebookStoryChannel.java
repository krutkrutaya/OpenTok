package com.ss.android.ugc.sdk.channel.third.facebookstory;

import X.02zF;
import X.02zH;
import X.0dfp;
import X.1Mtt;
import X.1Mtu;
import X.1MuF;
import X.C0QH2;
import X.C0QHS;
import X.C0QHT;
import X.C126180QGq;
import X.InterfaceC126150QGn;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.channel.share.model.IWrapChannel;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FacebookStoryChannel extends IWrapChannel {
    public final 02zH LL = 02zF.LIZJ(new C0QH2());

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final String LJJJJJL() {
        return "facebook_story";
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final String LJJJJZI() {
        return "com.facebook.android";
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final boolean LJJJLL(1Mtu r4, Activity activity, 1MuF r6) {
        int iIntValue = ((Number) this.LL.getValue()).intValue();
        if (iIntValue != 0dfp.SYSTEM_SHARE.getNum()) {
            return iIntValue == 0dfp.INTENT_SHARE.getNum() ? LJJLIL(r4, activity, r4.LIZIZ) : LJJLIL(r4, activity, r4.LIZIZ);
        }
        InterfaceC126150QGn interfaceC126150QGnLIZ = C126180QGq.LIZ("more", null, 6);
        if (interfaceC126150QGnLIZ != null) {
            return interfaceC126150QGnLIZ.LJJIJLIJ(r4, activity, r6);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final boolean LJJLIIIJLLLLLLLZ(C0QHT c0qht, Activity activity, 1MuF r4) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final boolean LJJLIIJ(1Mtt r4, Activity activity, 1MuF r6) {
        int iIntValue = ((Number) this.LL.getValue()).intValue();
        if (iIntValue != 0dfp.SYSTEM_SHARE.getNum()) {
            return iIntValue == 0dfp.INTENT_SHARE.getNum() ? LJJLIL(r4, activity, r4.LIZIZ) : LJJLIL(r4, activity, r4.LIZIZ);
        }
        InterfaceC126150QGn interfaceC126150QGnLIZ = C126180QGq.LIZ("more", null, 6);
        if (interfaceC126150QGnLIZ != null) {
            return interfaceC126150QGnLIZ.LJJIFFI(r4, activity, r6);
        }
        return false;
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
