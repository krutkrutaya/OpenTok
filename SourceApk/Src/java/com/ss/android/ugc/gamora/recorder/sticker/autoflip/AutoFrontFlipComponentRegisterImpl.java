package com.ss.android.ugc.gamora.recorder.sticker.autoflip;

import X.00Su;
import X.00Sx;
import X.018W;
import X.01FZ;
import X.01QD;
import X.01uA;
import X.02y4;
import X.0x0S;
import X.0x7s;
import X.0xCS;
import X.0xZM;
import com.bytedance.tiktok.GetNameOptExp;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AutoFrontFlipComponentRegisterImpl implements IAutoFrontFlipComponentRegister {
    @Override // com.ss.android.ugc.gamora.recorder.sticker.autoflip.IAutoFrontFlipComponentRegister
    public final void LIZ(01uA r10) {
        if (0xZM.LIZ()) {
            00Sx r4 = 00Sx.IMMEDIATE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register component ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0xCS" : 0xCS.class.getName());
            sbLIZ.append(" api ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0x0S" : 0x0S.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ));
            ((01FZ) r10).LIZ.LIZ(((01FZ) r10).LIZIZ, ((01FZ) r10).LIZJ, r4, (00Su) null, 0x0S.class, 0xCS.class, new 0x7s(new 018W(), r10));
        }
    }
}
