package com.tiktok.raven.data;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PageInfoCoverTypeAdapter extends TypeAdapter<PageInfoCoverType> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() != 03FE.STRING) {
            r4.LJLLLL();
            return PageInfoCoverType.FULL;
        }
        String strLJJLIIIJL = r4.LJJLIIIJL();
        PageInfoCoverType pageInfoCoverType = PageInfoCoverType.PARTIAL;
        return !Intrinsics.LJI(strLJJLIIIJL, pageInfoCoverType.getValue()) ? PageInfoCoverType.FULL : pageInfoCoverType;
    }

    public final void write(03qO r2, Object obj) {
        PageInfoCoverType pageInfoCoverType = (PageInfoCoverType) obj;
        if (pageInfoCoverType == null) {
            pageInfoCoverType = PageInfoCoverType.FULL;
        }
        r2.LJJIJL(pageInfoCoverType.getValue());
    }
}
