package com.bytedance.android.livesdk.performancetune.perfloadinfo;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LivePerfLoadInfo_OptTypeAdapter extends TypeAdapter<LivePerfLoadInfo> {
    public final Gson LIZ;

    public LivePerfLoadInfo_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final LivePerfLoadInfo read(C03FC c03fc) throws 0A9p, IOException {
        LivePerfLoadInfo livePerfLoadInfo = null;
        if (c03fc.LJLIIIL() != C03FE.NULL) {
            livePerfLoadInfo = new LivePerfLoadInfo("unknown", new ArrayList());
            c03fc.LIZIZ();
            while (c03fc.LJJIIZ()) {
                String strLJJL = c03fc.LJJL();
                if (Intrinsics.LJI(strLJJL, "biz_scene")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        livePerfLoadInfo.setBizScene(c03fc.LJJLIIIJL());
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "biz_tags")) {
                    c03fc.LJLLLL();
                } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                    livePerfLoadInfo.setBizTags(C606208mY.LIZ(this.LIZ, c03fc, String.class));
                } else {
                    c03fc.LJJLIIIJ();
                }
            }
            c03fc.LJII();
        }
        return livePerfLoadInfo;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LivePerfLoadInfo livePerfLoadInfo) throws IOException {
        LivePerfLoadInfo livePerfLoadInfo2 = livePerfLoadInfo;
        if (livePerfLoadInfo2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("biz_scene");
        c198703qO.LJJIJL(livePerfLoadInfo2.getBizScene());
        c198703qO.LJJIFFI("biz_tags");
        C606208mY.LIZLLL(this.LIZ, c198703qO, livePerfLoadInfo2.getBizTags(), String.class);
        c198703qO.LJII();
    }
}
