package com.ss.android.ugc.aweme.mix.api.response;

import X.06L3;
import X.0RjD;
import X.C03EW;
import X.InterfaceC154103jC;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.mix.model.MixStruct;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MixDetailResponse extends BaseResponse implements InterfaceC154103jC {
    public 06L3<?> LL;

    @C03EW("is_collect")
    public boolean isCollected;

    @C03EW("mix")
    public MixStruct mixDetail;

    @Override // X.InterfaceC154103jC
    public final 06L3<?> getRequestInfo() {
        return this.LL;
    }

    @Override // X.InterfaceC154103jC
    public final /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    @Override // X.InterfaceC154103jC
    public final void setRequestInfo(06L3<?> r1) {
        if (r1 != null) {
            this.LL = r1;
        }
    }
}
