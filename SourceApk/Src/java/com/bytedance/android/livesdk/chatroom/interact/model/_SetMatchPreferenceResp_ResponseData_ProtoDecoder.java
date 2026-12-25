package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.SetMatchPreferenceResp;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SetMatchPreferenceResp_ResponseData_ProtoDecoder implements 0HSW<SetMatchPreferenceResp.ResponseData> {
    public static SetMatchPreferenceResp.ResponseData LIZLLL(0Hat r5) {
        SetMatchPreferenceResp.ResponseData responseData = new SetMatchPreferenceResp.ResponseData();
        responseData.removedRegionPreferences = new ArrayList();
        responseData.regionPreferences = new ArrayList();
        responseData.removedPreferenceTags = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.preferenceTag = r5.LJIIJ();
            } else if (iLJI == 2) {
                responseData.removedPreferenceTags.add(Integer.valueOf(r5.LJIIJ()));
            } else if (iLJI == 3) {
                responseData.regionPreferences.add(Integer.valueOf(r5.LJIIJ()));
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                responseData.removedRegionPreferences.add(Integer.valueOf(r5.LJIIJ()));
            }
        }
    }

    public static void LJ(SetMatchPreferenceResp.ResponseData responseData) {
        if (responseData.removedPreferenceTags == null) {
            responseData.removedPreferenceTags = new ArrayList();
        }
        if (responseData.regionPreferences == null) {
            responseData.regionPreferences = new ArrayList();
        }
        if (responseData.removedRegionPreferences == null) {
            responseData.removedRegionPreferences = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((SetMatchPreferenceResp.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
