package com.ss.android.ugc.aweme.feed.model.live;

import X.02zD;
import X.030D;
import X.030F;
import X.083Z;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FYPCommerceStruct$oecLivePreviewRoomDataObject$2 extends 02zD implements Function0<OecLivePreviewRoomData> {
    public final /* synthetic */ FYPCommerceStruct this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FYPCommerceStruct$oecLivePreviewRoomDataObject$2(FYPCommerceStruct fYPCommerceStruct) {
        super(0);
        this.this$0 = fYPCommerceStruct;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        OecLivePreviewRoomData oecLivePreviewRoomData;
        try {
            oecLivePreviewRoomData = (OecLivePreviewRoomData) 083Z.LIZ().LJI(this.this$0.getOecLivePreviewRoomData(), OecLivePreviewRoomData.class);
            030D.constructor-impl(oecLivePreviewRoomData);
        } catch (Throwable th) {
            oecLivePreviewRoomData = new 030F(th);
            030D.constructor-impl(oecLivePreviewRoomData);
        }
        if (030D.isFailure-impl(oecLivePreviewRoomData)) {
            return null;
        }
        return oecLivePreviewRoomData;
    }
}
