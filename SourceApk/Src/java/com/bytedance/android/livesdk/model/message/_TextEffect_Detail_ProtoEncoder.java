package com.bytedance.android.livesdk.model.message;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _TextEffect_Detail_ProtoEncoder implements 0Tqf<TextEffect$Detail> {
    public static void LIZIZ(0Tqi r5, TextEffect$Detail textEffect$Detail) {
        _Text_ProtoEncoder.LIZJ(r5, 1, textEffect$Detail.text);
        int i = textEffect$Detail.textFontSize;
        r5.LIZLLL(2, 0);
        r5.LIZJ(i);
        _ImageModel_ProtoEncoder.LIZJ(r5, 3, textEffect$Detail.background);
        int i2 = (int) textEffect$Detail.start;
        r5.LIZLLL(4, 0);
        r5.LIZJ(i2);
        int i3 = (int) textEffect$Detail.duration;
        r5.LIZLLL(5, 0);
        r5.LIZJ(i3);
        int i4 = textEffect$Detail.x;
        r5.LIZLLL(6, 0);
        r5.LIZJ(i4);
        int i5 = textEffect$Detail.y;
        r5.LIZLLL(7, 0);
        r5.LIZJ(i5);
        int i6 = textEffect$Detail.width;
        r5.LIZLLL(8, 0);
        r5.LIZJ(i6);
        int i7 = textEffect$Detail.height;
        r5.LIZLLL(9, 0);
        r5.LIZJ(i7);
        int i8 = textEffect$Detail.shadowDx;
        r5.LIZLLL(10, 0);
        r5.LIZJ(i8);
        int i9 = textEffect$Detail.shadowDy;
        r5.LIZLLL(11, 0);
        r5.LIZJ(i9);
        int i10 = textEffect$Detail.shadowRadius;
        r5.LIZLLL(12, 0);
        r5.LIZJ(i10);
        0YE9.LJFF(r5, 13, textEffect$Detail.shadowColor);
        0YE9.LJFF(r5, 14, textEffect$Detail.strokeColor);
        int i11 = textEffect$Detail.strokeWidth;
        r5.LIZLLL(15, 0);
        r5.LIZJ(i11);
    }

    public static int LIZJ(TextEffect$Detail textEffect$Detail) {
        if (textEffect$Detail == null) {
            return 0;
        }
        return _Text_ProtoEncoder.LJ(1, textEffect$Detail.text) + 0YE9.LJIIIZ(2, textEffect$Detail.textFontSize) + _ImageModel_ProtoEncoder.LJ(3, textEffect$Detail.background) + 0YE9.LJIIIZ(4, (int) textEffect$Detail.start) + 0YE9.LJIIIZ(5, (int) textEffect$Detail.duration) + 0YE9.LJIIIZ(6, textEffect$Detail.x) + 0YE9.LJIIIZ(7, textEffect$Detail.y) + 0YE9.LJIIIZ(8, textEffect$Detail.width) + 0YE9.LJIIIZ(9, textEffect$Detail.height) + 0YE9.LJIIIZ(10, textEffect$Detail.shadowDx) + 0YE9.LJIIIZ(11, textEffect$Detail.shadowDy) + 0YE9.LJIIIZ(12, textEffect$Detail.shadowRadius) + 0YE9.LJIILL(13, textEffect$Detail.shadowColor) + 0YE9.LJIILL(14, textEffect$Detail.strokeColor) + 0YE9.LJIIIZ(15, textEffect$Detail.strokeWidth);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (TextEffect$Detail) obj);
    }
}
