package com.tiktok.genui.core.protocol.v09;

import X.03FC;
import X.1FAf;
import X.C286401TrC;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DeleteSurfaceTypeAdapter extends DecodeOnlyTypeAdapter<1FAf> {
    public static final DeleteSurfaceTypeAdapter LIZ = new DeleteSurfaceTypeAdapter();

    public final Object read(03FC r4) {
        r4.LIZIZ();
        String str = null;
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "surfaceId")) {
                str = (String) C286401TrC.LIZ.read(r4);
            } else {
                C286401TrC.LIZ(r4, "deleteSurface", strLJJL);
            }
        }
        r4.LJII();
        return new 1FAf(str);
    }
}
