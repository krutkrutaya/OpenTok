package com.bytedance.android.livesdk.chatroom.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.AnchorSettingsResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorSettingsResponse_ProtoDecoder implements 0HSW<AnchorSettingsResponse> {
    public final void LIZ(Object obj) {
        UserAttrSettings userAttrSettings;
        AnchorSettingsResponse.ResponseData responseData = ((AnchorSettingsResponse) obj).data;
        if (responseData == null || (userAttrSettings = responseData.userAttrSettings) == null) {
            return;
        }
        _UserAttrSettings_ProtoDecoder.LJ(userAttrSettings);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        AnchorSettingsResponse anchorSettingsResponse = new AnchorSettingsResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return anchorSettingsResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                anchorSettingsResponse.data = _AnchorSettingsResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
