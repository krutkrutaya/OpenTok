package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class MockAwemeListData_OptTypeAdapter extends TypeAdapter<MockAwemeListData> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MockAwemeListData mockAwemeListData = new MockAwemeListData();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "type_str")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    mockAwemeListData.typeStr = r4.LJJLIIIJL();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "aweme_ids_str")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                mockAwemeListData.awemeIdsStr = r4.LJJLIIIJL();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return mockAwemeListData;
    }

    public final void write(03qO r2, Object obj) {
        MockAwemeListData mockAwemeListData = (MockAwemeListData) obj;
        if (mockAwemeListData == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("type_str");
        r2.LJJIJL(mockAwemeListData.typeStr);
        r2.LJJIFFI("aweme_ids_str");
        r2.LJJIJL(mockAwemeListData.awemeIdsStr);
        r2.LJII();
    }
}
