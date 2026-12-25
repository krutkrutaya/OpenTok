package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class _SubtitleSettings_ProtoDecoder implements 0HSW<SubtitleSettings> {
    public static SubtitleSettings LIZLLL(0Hat r5) {
        SubtitleSettings subtitleSettings = new SubtitleSettings();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return subtitleSettings;
            }
            switch (iLJI) {
                case 1:
                    subtitleSettings.hasRight = r5.LJIIJ();
                    break;
                case 2:
                    subtitleSettings.temporaryBan = r5.LJIIJ();
                    break;
                case 3:
                    subtitleSettings.enable = r5.LJIIJ();
                    break;
                case 4:
                    subtitleSettings.expireDate = r5.LJIIJJI();
                    break;
                case 5:
                    subtitleSettings.targetLanguage = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    subtitleSettings.labelText = 0HfH.LIZLLL(r5);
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
