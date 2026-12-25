package com.ss.android.ugc.aweme.detail.component.biz.creativetools;

import X.02LM;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CreativeToolMagicBottomComponent extends CreativeToolCommonBottomComponent {
    @Override // com.ss.android.ugc.aweme.detail.component.biz.creativetools.CreativeToolCommonBottomComponent
    public final void et() {
    }

    @Override // com.ss.android.ugc.aweme.detail.component.biz.creativetools.CreativeToolCommonBottomComponent
    public final int ft(boolean z) {
        return z ? 2131827329 : 2131827330;
    }

    @Override // com.ss.android.ugc.aweme.detail.component.biz.creativetools.CreativeToolCommonBottomComponent
    public final void gt(Aweme aweme) {
    }

    @Override // com.ss.android.ugc.aweme.detail.component.biz.creativetools.CreativeToolCommonBottomComponent
    public final void jt(02LM r4, Aweme aweme, String str, String str2) {
        if (str.length() == 0) {
            return;
        }
        Uri.Builder builderAppendQueryParameter = UriProtector.parse("//studio/editor_pro").buildUpon().appendQueryParameter("scene", "open_ep_magic");
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        SmartRouter.buildRoute(r4, builderAppendQueryParameter.appendQueryParameter("resource_type", str2).appendQueryParameter("resource_id", _UrlKt.FRAGMENT_ENCODE_SET).appendQueryParameter("effect_id", str).toString()).open();
    }
}
