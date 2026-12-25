package com.bytedance.android.livesdk.model;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.bytedance.android.livesdk.model.RandomLinkMicSetting;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RandomLinkMicSetting_DisconnectJudge_OptTypeAdapter extends TypeAdapter<RandomLinkMicSetting.DisconnectJudge> {
    @Override // com.google.gson.TypeAdapter
    public final RandomLinkMicSetting.DisconnectJudge read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        RandomLinkMicSetting.DisconnectJudge disconnectJudge = new RandomLinkMicSetting.DisconnectJudge();
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (Intrinsics.LJI(strLJJL, "period")) {
                if (c03fc.LJLIIIL() != C03FE.NULL) {
                    disconnectJudge.period = c03fc.LJJIZ();
                } else {
                    c03fc.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "frequency")) {
                c03fc.LJLLLL();
            } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                disconnectJudge.frequency = c03fc.LJJIZ();
            } else {
                c03fc.LJJLIIIJ();
            }
        }
        c03fc.LJII();
        return disconnectJudge;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, RandomLinkMicSetting.DisconnectJudge disconnectJudge) throws IOException {
        RandomLinkMicSetting.DisconnectJudge disconnectJudge2 = disconnectJudge;
        if (disconnectJudge2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("period");
        c198703qO.LJJLIIIIJ(Integer.valueOf(disconnectJudge2.period));
        c198703qO.LJJIFFI("frequency");
        c198703qO.LJJLIIIIJ(Integer.valueOf(disconnectJudge2.frequency));
        c198703qO.LJII();
    }
}
