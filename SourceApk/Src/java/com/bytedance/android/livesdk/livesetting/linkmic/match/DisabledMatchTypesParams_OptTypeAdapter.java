package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03FC;
import X.03FE;
import X.03qO;
import X.0pxO;
import X.0pxP;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.HashMap;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class DisabledMatchTypesParams_OptTypeAdapter extends TypeAdapter<DisabledMatchTypesParams> {
    public final Gson LIZ;

    public DisabledMatchTypesParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        DisabledMatchTypesParams disabledMatchTypesParams = new DisabledMatchTypesParams((HashMap) null, 1, (DefaultConstructorMarker) null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "disabled_match_types_for_linker_mode")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                disabledMatchTypesParams.disabledMatchTypesForLinkerMode = (HashMap) this.LIZ.LJIIIZ(new 0pxO()).read(r4);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return disabledMatchTypesParams;
    }

    public final void write(03qO r3, Object obj) {
        DisabledMatchTypesParams disabledMatchTypesParams = (DisabledMatchTypesParams) obj;
        if (disabledMatchTypesParams == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("disabled_match_types_for_linker_mode");
        this.LIZ.LJIIIZ(new 0pxP()).write(r3, disabledMatchTypesParams.disabledMatchTypesForLinkerMode);
        r3.LJII();
    }
}
