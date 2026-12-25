package com.ss.android.ugc.gamora.editor.loudness;

import X.00Sx;
import X.018W;
import X.01FZ;
import X.01QD;
import X.01eO;
import X.01uA;
import X.02y4;
import X.0o7u;
import X.0oCf;
import X.0oCg;
import X.0oCq;
import X.0oTt;
import X.185s;
import X.1F75;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.social.creation.api.StoryCreationEditComponentService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryEditLoudnessComponentService implements StoryCreationEditComponentService {
    @Override // com.ss.android.ugc.aweme.social.creation.api.StoryCreationEditComponentService
    public final void LIZ(01uA r10, 0oTt r11, 0oCg r12, 0oCf r13) {
        if (((Number) 1F75.LIZ.getValue()).intValue() == 1) {
            00Sx r4 = r12.LIZ;
            01eO r5 = r13.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register component ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.185s" : 185s.class.getName());
            sbLIZ.append(" api ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0o7u" : 0o7u.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ));
            ((01FZ) r10).LIZ.LIZ(((01FZ) r10).LIZIZ, ((01FZ) r10).LIZJ, r4, r5, 0o7u.class, 185s.class, new 0oCq(new 018W(), r10));
        }
    }
}
