package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TemplateContent_ProtoDecoder implements 0HSW<TemplateContent> {
    public static TemplateContent LIZLLL(0Hat r6) {
        TemplateContent templateContent = new TemplateContent();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return templateContent;
            }
            switch (iLJI) {
                case 1:
                    templateContent.templateId = r6.LJIIJJI();
                    break;
                case 2:
                    templateContent.templateIdStr = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    templateContent.status = r6.LJIIJ();
                    break;
                case 4:
                    templateContent.pollKind = r6.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    templateContent.appealStatus = r6.LJIIJ();
                    break;
                case 6:
                    templateContent.violationIdStr = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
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
