package com.bytedance.android.livesdk.model.message;

import X.0Tqf;
import X.0Tqi;
import com.bytedance.android.livesdk.model.message.TextEffect;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TextEffect_ProtoEncoder implements 0Tqf<TextEffect> {
    public final void LIZ(0Tqi r4, Object obj) {
        TextEffect textEffect = (TextEffect) obj;
        TextEffect.Detail detail = textEffect.portraitDetail;
        if (detail != null) {
            r4.LIZLLL(1, 2);
            r4.LJ(_TextEffect_Detail_ProtoEncoder.LIZJ(detail));
            _TextEffect_Detail_ProtoEncoder.LIZIZ(r4, detail);
        }
        TextEffect.Detail detail2 = textEffect.landscapeDetail;
        if (detail2 != null) {
            r4.LIZLLL(2, 2);
            r4.LJ(_TextEffect_Detail_ProtoEncoder.LIZJ(detail2));
            _TextEffect_Detail_ProtoEncoder.LIZIZ(r4, detail2);
        }
    }
}
