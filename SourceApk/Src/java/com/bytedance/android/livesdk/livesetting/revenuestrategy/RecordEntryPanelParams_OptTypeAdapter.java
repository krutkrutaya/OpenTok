package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RecordEntryPanelParams_OptTypeAdapter extends TypeAdapter<RecordEntryPanelParams> {
    public final Gson LIZ;

    public RecordEntryPanelParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        RecordEntryPanelParams recordEntryPanelParams = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            recordEntryPanelParams = new RecordEntryPanelParams(true, 3);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "should_record")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        recordEntryPanelParams.shouldRecord = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "count")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    recordEntryPanelParams.count = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return recordEntryPanelParams;
    }

    public final void write(03qO r2, Object obj) {
        RecordEntryPanelParams recordEntryPanelParams = (RecordEntryPanelParams) obj;
        if (recordEntryPanelParams == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("should_record");
        r2.LJJLIIIJ(recordEntryPanelParams.shouldRecord);
        r2.LJJIFFI("count");
        r2.LJJLIIIIJ(Integer.valueOf(recordEntryPanelParams.count));
        r2.LJII();
    }
}
