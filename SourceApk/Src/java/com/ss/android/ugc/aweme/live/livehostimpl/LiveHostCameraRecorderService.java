package com.ss.android.ugc.aweme.live.livehostimpl;

import X.02LM;
import X.04jJ;
import X.0yEa;
import X.0yF0;
import X.C1VdU;
import X.C1Vu6;
import X.C1Vu8;
import X.C1Vu9;
import com.bytedance.android.livesdkapi.host.IHostCameraRecorderService;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostCreativeToolDummy;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveHostCameraRecorderService implements IHostCameraRecorderService {
    public final Object ci1(02LM r2, 0yF0 r3) {
        return C1Vu6.LIZ.LIZIZ(r2, r3);
    }

    public final boolean isSupported() {
        try {
            IHostCreativeTool iHostCreativeToolLIZJ = 04jJ.LIZJ(IHostCreativeTool.class);
            if (iHostCreativeToolLIZJ == null || (iHostCreativeToolLIZJ instanceof LiveHostCreativeToolDummy) || C1Vu8.LIZ() == null) {
                return false;
            }
            return C1Vu9.LIZ() != null;
        } catch (Exception | LinkageError unused) {
            return false;
        }
    }

    public final 0yEa mX0(02LM r2, File file, int i, int i2) {
        return new C1VdU(r2, file, i, i2);
    }
}
