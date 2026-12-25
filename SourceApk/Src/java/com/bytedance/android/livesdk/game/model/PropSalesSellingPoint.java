package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PropSalesSellingPoint {

    @C03EW("introduction")
    public GBLGameRichText introduction;

    @C03EW("labels")
    public List<PropSalesSellingPointLabel> labels = new ArrayList();

    @C03EW("link")
    public String link = _UrlKt.FRAGMENT_ENCODE_SET;
}
