package com.ss.android.ugc.aweme.translation.service;

import X.08L9;
import X.08vD;
import X.0Cfe;
import X.C315006zc;
import X.C3229072d;
import X.C3360077e;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.service.ICaptionKevaService;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TranslationKevaServiceImpl implements ITranslationKevaService {
    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationKevaService
    public final boolean LIZ() {
        return C315006zc.LIZ.getBoolean("key_one_click_translation_active", C3360077e.LIZ().LJJJJI());
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationKevaService
    public final boolean LIZIZ() {
        Keva keva = C315006zc.LIZ;
        return C315006zc.LIZ.getBoolean("key_has_shown_cec_translation_tooltip", false);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationKevaService
    public final void LIZJ() {
        Keva keva = C315006zc.LIZ;
        C315006zc.LIZ.storeBoolean("key_has_shown_cec_translation_tooltip", true);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationKevaService
    public final boolean LIZLLL(Aweme aweme) {
        Keva keva = C315006zc.LIZ;
        return 08vD.LIZIZ() && C3360077e.LIZ().LJJJJI() && !08L9.LIZ(aweme, (String[]) null);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationKevaService
    public final void LJ(boolean z) {
        C315006zc.LIZ.storeBoolean("key_one_click_translation_active", z);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationKevaService
    public final boolean LJFF() {
        Keva keva = C315006zc.LIZ;
        return C3360077e.LIZ().LJJJJI();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationKevaService
    public final void LJI() {
        Keva keva = C315006zc.LIZ;
        C315006zc.LIZ.erase("key_one_click_translation_active");
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationKevaService
    public final boolean LJII(String str) {
        if (((Number) 0Cfe.LIZ.getValue()).intValue() <= 0 && !C3229072d.LIZ()) {
            return LJFF();
        }
        if (C3360077e.LIZ().LJJZZIII()) {
            return true;
        }
        ICaptionKevaService iCaptionKevaServiceLIZ = C3360077e.LIZ();
        if (str == null) {
            str = "";
        }
        return iCaptionKevaServiceLIZ.LJJLIIIJJI(str);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationKevaService
    public final boolean LJIIIIZZ() {
        Keva keva = C315006zc.LIZ;
        return C3360077e.LIZ().LJJLIIIJJIZ();
    }
}
