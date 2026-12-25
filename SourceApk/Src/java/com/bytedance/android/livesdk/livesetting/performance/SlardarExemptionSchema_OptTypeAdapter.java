package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SlardarExemptionSchema_OptTypeAdapter extends TypeAdapter<SlardarExemptionSchema> {
    public final Gson LIZ;

    public SlardarExemptionSchema_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SlardarExemptionSchema slardarExemptionSchema = new SlardarExemptionSchema();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "live_slardar_exemption_enabled")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    slardarExemptionSchema.liveSlardarExemptionEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "live_slardar_event_exemption_list")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                slardarExemptionSchema.liveSlardarEventExemptionList = 08mY.LIZ(this.LIZ, r4, String.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return slardarExemptionSchema;
    }

    public final void write(03qO r4, Object obj) {
        SlardarExemptionSchema slardarExemptionSchema = (SlardarExemptionSchema) obj;
        if (slardarExemptionSchema == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("live_slardar_exemption_enabled");
        r4.LJJLIIIJ(slardarExemptionSchema.liveSlardarExemptionEnabled);
        r4.LJJIFFI("live_slardar_event_exemption_list");
        08mY.LIZLLL(this.LIZ, r4, slardarExemptionSchema.liveSlardarEventExemptionList, String.class);
        r4.LJII();
    }
}
