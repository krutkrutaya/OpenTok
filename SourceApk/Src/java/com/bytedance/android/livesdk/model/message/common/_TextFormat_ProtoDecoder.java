package com.bytedance.android.livesdk.model.message.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _TextFormat_ProtoDecoder implements 0HSW<TextFormat> {
    public static TextFormat LIZLLL(0Hat r5) {
        TextFormat textFormat = new TextFormat();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return textFormat;
            }
            switch (iLJI) {
                case 1:
                    textFormat.color = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    textFormat.bold = Boolean.valueOf(0HfH.LIZ(r5));
                    break;
                case 3:
                    textFormat.italic = 0HfH.LIZ(r5);
                    break;
                case 4:
                    textFormat.weight = r5.LJIIJ();
                    break;
                case 5:
                    textFormat.italicAngle = Integer.valueOf(r5.LJIIJ());
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    textFormat.fontSize = Integer.valueOf(r5.LJIIJ());
                    break;
                case 7:
                    textFormat.useHeighLightColor = Boolean.valueOf(0HfH.LIZ(r5));
                    break;
                case 8:
                    textFormat.useRemoteColor = Boolean.valueOf(0HfH.LIZ(r5));
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
