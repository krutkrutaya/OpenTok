package X;

import com.ss.ttvideoengine.TTVideoEngine;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.1a13, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a13 extends 0Fto {
    public C1a13(0FtL r1) {
        super(r1);
    }

    public final void LIZ(Object obj, String str) {
        str.getClass();
        if (str.equals("PlayerManager_PRERENDER")) {
            String str2 = (String) obj;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LoudnessStrategy::handlePrerender: sending trigger, sourceId=");
            sbLIZ.append(str2);
            sbLIZ.append(", sceneId=");
            sbLIZ.append(((0Fto) this).LIZ.LIZ.LIZ);
            02y4.LIZIZ(sbLIZ);
            TTVideoEngine.LJJIIZI(1008, str2);
        }
    }

    public final List<String> LIZIZ() {
        return Arrays.asList("PlayerManager_PRERENDER");
    }

    public final boolean LIZJ() {
        ((0Fto) this).LIZ.LIZJ.getClass();
        return 03aJ.LJJLIIIJ() != 0;
    }
}
