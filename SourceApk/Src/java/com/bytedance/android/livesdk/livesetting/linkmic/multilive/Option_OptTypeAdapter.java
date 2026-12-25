package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class Option_OptTypeAdapter extends TypeAdapter<Option> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        Option option = new Option();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "feed_container_resize_ratio")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                option.feedContainerResizeRatio = r4.LJJIJL();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return option;
    }

    public final void write(03qO r3, Object obj) {
        Option option = (Option) obj;
        if (option == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("feed_container_resize_ratio");
        r3.LJJIZ(option.feedContainerResizeRatio);
        r3.LJII();
    }
}
