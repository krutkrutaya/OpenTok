package wij;

import X.04Lo;
import X.0I7q;
import X.0I7s;
import X.0IKG;
import X.0IKb;
import X.0Kw4;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class fe {
    static {
        new fe();
    }

    public static final String LIZ() {
        String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "ve_camera_preview_size", "", true);
        String strVeCameraPreviewSize = 0IKG.LJIIIZ.veCameraPreviewSize();
        if (0IKb.LIZ() || 0Kw4.LIZ()) {
            StringBuilder sb = new StringBuilder("key : ve_camera_preview_size , byteBenchValue : ");
            sb.append(0I7q.LIZ(String.class) ? String.valueOf(strVeCameraPreviewSize) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), strVeCameraPreviewSize));
            0I7s.LIZ(sb.toString());
            return strVeCameraPreviewSize;
        }
        StringBuilder sb2 = new StringBuilder("key : ve_camera_preview_size , libraValue : ");
        sb2.append(0I7q.LIZ(String.class) ? String.valueOf(strLJIILLIIL) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), strLJIILLIIL));
        0I7s.LIZ(sb2.toString());
        return strLJIILLIIL;
    }
}
