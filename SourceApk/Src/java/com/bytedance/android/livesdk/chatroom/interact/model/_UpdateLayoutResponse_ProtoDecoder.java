package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.UpdateLayoutResponse;
import java.util.List;
import tikcast.linkmic.common.LayoutData;
import tikcast.linkmic.common._LayoutData_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UpdateLayoutResponse_ProtoDecoder implements 0HSW<UpdateLayoutResponse> {
    public final void LIZ(Object obj) {
        LayoutData layoutData;
        UpdateLayoutResponse.ResponseData responseData = ((UpdateLayoutResponse) obj).data;
        if (responseData == null || (layoutData = responseData.crossRoomLayout) == null) {
            return;
        }
        _LayoutData_ProtoDecoder.LJ(layoutData);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        UpdateLayoutResponse updateLayoutResponse = new UpdateLayoutResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return updateLayoutResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                updateLayoutResponse.data = _UpdateLayoutResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
