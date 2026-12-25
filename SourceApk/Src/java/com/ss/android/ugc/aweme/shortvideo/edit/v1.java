package com.ss.android.ugc.aweme.shortvideo.edit;

import X.18LP;
import X.C0oW0;
import X.C0oW1;
import X.InterfaceC87720oVz;
import android.graphics.RectF;
import com.ss.android.vesdk.VESize;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class v1 {
    public static final /* synthetic */ int LIZ = 0;

    static {
        new v1();
    }

    public static final boolean LIZ(18LP r5, InterfaceC87720oVz interfaceC87720oVz, List<? extends C0oW1> list, boolean z) {
        boolean zVh2 = false;
        if (interfaceC87720oVz.LJFF() == interfaceC87720oVz.LIZ(true) && interfaceC87720oVz.LIZJ() == interfaceC87720oVz.LIZIZ(true)) {
            return false;
        }
        VESize initSize = r5.getInitSize();
        int iLIZ = interfaceC87720oVz.LIZ(true);
        int iLIZIZ = interfaceC87720oVz.LIZIZ(true);
        interfaceC87720oVz.LJFF();
        interfaceC87720oVz.LIZJ();
        RectF rectFLIZ = C0oW0.LIZ(initSize.width, initSize.height, iLIZ, iLIZIZ, z);
        for (C0oW1 c0oW1 : list) {
            if (c0oW1 != null) {
                zVh2 |= c0oW1.vh2(rectFLIZ);
            }
        }
        return zVh2;
    }
}
