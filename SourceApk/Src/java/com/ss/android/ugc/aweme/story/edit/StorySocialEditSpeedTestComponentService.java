package com.ss.android.ugc.aweme.story.edit;

import X.00Su;
import X.00Sx;
import X.018W;
import X.01FZ;
import X.01QD;
import X.01uA;
import X.02y4;
import X.0bPC;
import X.0bPG;
import X.0bPH;
import X.0nRQ;
import X.0nXZ;
import X.0o4w;
import X.0oCf;
import X.0oCg;
import X.0oTt;
import X.19ex;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.social.creation.api.StoryCreationEditComponentService;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StorySocialEditSpeedTestComponentService implements StoryCreationEditComponentService {
    @Override // com.ss.android.ugc.aweme.social.creation.api.StoryCreationEditComponentService
    public final void LIZ(01uA r10, 0oTt r11, 0oCg r12, 0oCf r13) {
        if (0bPC.LIZJ()) {
            0bPG.LLJJL.getClass();
            0bPH.LIZ(r10, (Function0) null, "StoryEnterEditOpt");
        }
        if (0nXZ.LIZ()) {
            00Sx r4 = 00Sx.IMMEDIATE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register component ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0o4w" : 0o4w.class.getName());
            sbLIZ.append(" api ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.19ex" : 19ex.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ));
            ((01FZ) r10).LIZ.LIZ(((01FZ) r10).LIZIZ, ((01FZ) r10).LIZJ, r4, (00Su) null, 19ex.class, 0o4w.class, new 0nRQ(new 018W(), r10));
        }
    }
}
