package com.ss.android.ugc.aweme.commerce;

import X.03EW;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IBEInfo implements Serializable {

    @03EW("ibe_type")
    public final int ibeType;

    @03EW("lynx_schema")
    public final String lynxSchema;

    @03EW("prop_id")
    public final String propId;

    public IBEInfo() {
        this(1, "", null);
    }

    public IBEInfo(int i, String str, String str2) {
        this.ibeType = i;
        this.lynxSchema = str;
        this.propId = str2;
    }

    public final String getGeckoChannel() {
        return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(this.lynxSchema), "channel");
    }

    public final boolean getHasGeckoChannel() {
        return getGeckoChannel() != null;
    }
}
