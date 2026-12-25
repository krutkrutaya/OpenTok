package com.ss.android.ugc.aweme.sticker.effectsearch;

import X.00Sx;
import X.018W;
import X.01FZ;
import X.01QD;
import X.01eO;
import X.01uA;
import X.02y4;
import X.0wx9;
import X.0wxA;
import X.0x7P;
import X.0x9p;
import X.0xam;
import com.bytedance.tiktok.GetNameOptExp;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EffectSearchPanelComponentRegisterImpl implements IEffectSearchPanelComponentRegister {
    @Override // com.ss.android.ugc.aweme.sticker.effectsearch.IEffectSearchPanelComponentRegister
    public final void LIZ(01uA r11, 0xam r12, 00Sx r13, 01eO r14) {
        if (0wxA.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register component ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0x9p" : 0x9p.class.getName());
            sbLIZ.append(" api ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0wx9" : 0wx9.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ));
            ((01FZ) r11).LIZ.LIZ(((01FZ) r11).LIZIZ, ((01FZ) r11).LIZJ, r13, r14, 0wx9.class, 0x9p.class, new 0x7P(new 018W(), r11, r12, 2131389257));
        }
    }
}
