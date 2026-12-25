package com.bytedance.android.livesdk.livesetting.model;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RedEnvelopeUrls_OptTypeAdapter extends TypeAdapter<RedEnvelopeUrls> {
    @Override // com.google.gson.TypeAdapter
    public final RedEnvelopeUrls read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        RedEnvelopeUrls redEnvelopeUrls = new RedEnvelopeUrls();
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (Intrinsics.LJI(strLJJL, "short_touch")) {
                if (c03fc.LJLIIIL() != C03FE.NULL) {
                    redEnvelopeUrls.shortTouchUrl = c03fc.LJJLIIIJL();
                } else {
                    c03fc.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "send")) {
                c03fc.LJLLLL();
            } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                redEnvelopeUrls.sendUrl = c03fc.LJJLIIIJL();
            } else {
                c03fc.LJJLIIIJ();
            }
        }
        c03fc.LJII();
        return redEnvelopeUrls;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, RedEnvelopeUrls redEnvelopeUrls) throws IOException {
        RedEnvelopeUrls redEnvelopeUrls2 = redEnvelopeUrls;
        if (redEnvelopeUrls2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("short_touch");
        c198703qO.LJJIJL(redEnvelopeUrls2.shortTouchUrl);
        c198703qO.LJJIFFI("send");
        c198703qO.LJJIJL(redEnvelopeUrls2.sendUrl);
        c198703qO.LJII();
    }
}
