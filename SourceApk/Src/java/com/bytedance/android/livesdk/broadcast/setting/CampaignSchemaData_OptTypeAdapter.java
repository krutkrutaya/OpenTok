package com.bytedance.android.livesdk.broadcast.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CampaignSchemaData_OptTypeAdapter extends TypeAdapter<CampaignSchemaData> {
    public final Object read(03FC r4) {
        CampaignSchemaData campaignSchemaData = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            campaignSchemaData = new CampaignSchemaData("", "");
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "full")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        campaignSchemaData.full = r4.LJJLIIIJL();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "popup")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    campaignSchemaData.popup = r4.LJJLIIIJL();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return campaignSchemaData;
    }

    public final void write(03qO r2, Object obj) {
        CampaignSchemaData campaignSchemaData = (CampaignSchemaData) obj;
        if (campaignSchemaData == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("full");
        r2.LJJIJL(campaignSchemaData.full);
        r2.LJJIFFI("popup");
        r2.LJJIJL(campaignSchemaData.popup);
        r2.LJII();
    }
}
