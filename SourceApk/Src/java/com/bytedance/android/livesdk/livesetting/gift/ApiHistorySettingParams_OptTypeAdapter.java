package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ApiHistorySettingParams_OptTypeAdapter extends TypeAdapter<ApiHistorySettingParams> {
    public final Gson LIZ;

    public ApiHistorySettingParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        ApiHistorySettingParams apiHistorySettingParams = new ApiHistorySettingParams(false, null, 3, null);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "enabled")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    apiHistorySettingParams.enabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "allowlist")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                apiHistorySettingParams.allowlist = 08mY.LIZ(this.LIZ, r5, String.class);
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return apiHistorySettingParams;
    }

    public final void write(03qO r4, Object obj) {
        ApiHistorySettingParams apiHistorySettingParams = (ApiHistorySettingParams) obj;
        if (apiHistorySettingParams == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enabled");
        r4.LJJLIIIJ(apiHistorySettingParams.enabled);
        r4.LJJIFFI("allowlist");
        08mY.LIZLLL(this.LIZ, r4, apiHistorySettingParams.allowlist, String.class);
        r4.LJII();
    }
}
