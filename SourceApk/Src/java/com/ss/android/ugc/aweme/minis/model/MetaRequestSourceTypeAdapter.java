package com.ss.android.ugc.aweme.minis.model;

import X.03FC;
import X.03qO;
import X.0tzE;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MetaRequestSourceTypeAdapter extends TypeAdapter<0tzE> {
    public final Object read(03FC r2) {
        return 0tzE.valueOf(r2.LJJLIIIJL());
    }

    public final void write(03qO r2, Object obj) {
        r2.LJJIJL(String.valueOf(obj));
    }
}
