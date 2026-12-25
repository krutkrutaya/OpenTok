package com.ss.android.ugc.aweme.services;

import X.02zD;
import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TwoStepVerificationService$Companion$isNewTo2svEnhancements$2 extends 02zD implements Function0<Boolean> {
    public TwoStepVerificationService$Companion$isNewTo2svEnhancements$2() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Keva keva = TwoStepVerificationService.keva;
        return keva.contains("is_new_to_2sv_enhancements") ? Boolean.valueOf(keva.getBoolean("is_new_to_2sv_enhancements", false)) : Boolean.TRUE;
    }
}
