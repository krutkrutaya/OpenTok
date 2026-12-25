package com.bytedance.android.livesdk.model;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BuriedFieldData_OptTypeAdapter extends TypeAdapter<BuriedFieldData> {
    public final Gson LIZ;

    public BuriedFieldData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        BuriedFieldData buriedFieldData = new BuriedFieldData();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "ttlive_buried_field_reduction_is_buried_field")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    buriedFieldData.isBuriedField = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "ttlive_buried_field_reduction_unburied_field_list")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                buriedFieldData.unBuriedFieldList = 08mY.LIZ(this.LIZ, r4, String.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return buriedFieldData;
    }

    public final void write(03qO r4, Object obj) {
        BuriedFieldData buriedFieldData = (BuriedFieldData) obj;
        if (buriedFieldData == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("ttlive_buried_field_reduction_is_buried_field");
        r4.LJJLIIIJ(buriedFieldData.isBuriedField);
        r4.LJJIFFI("ttlive_buried_field_reduction_unburied_field_list");
        08mY.LIZLLL(this.LIZ, r4, buriedFieldData.unBuriedFieldList, String.class);
        r4.LJII();
    }
}
