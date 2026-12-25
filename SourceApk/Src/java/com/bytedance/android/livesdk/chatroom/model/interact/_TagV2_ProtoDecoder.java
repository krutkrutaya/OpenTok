package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.interact.TagV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TagV2_ProtoDecoder implements 0HSW<TagV2> {
    public static TagV2 LIZLLL(0Hat r6) {
        TagV2 tagV2 = new TagV2();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return tagV2;
            }
            if (iLJI == 1) {
                tagV2.tagClassification = r6.LJIIJ();
            } else if (iLJI == 2) {
                tagV2.tagType = r6.LJIIJ();
            } else if (iLJI == 3) {
                tagV2.tagValue = 0HfH.LIZLLL(r6);
            } else if (iLJI != 4) {
                switch (iLJI) {
                    case 10:
                        tagV2.secondDegreeRelationContent = _TagV2_SecondDegreeRelationContent_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 11:
                        tagV2.cohostHistoryDay = r6.LJIIJJI();
                        break;
                    case 12:
                        tagV2.similarInterestContent = _TagV2_SimilarInterestContent_ProtoDecoder.LIZLLL(r6);
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                tagV2.starlingKey = 0HfH.LIZLLL(r6);
            }
        }
    }

    public final void LIZ(Object obj) {
        TagV2.SecondDegreeRelationContent secondDegreeRelationContent = ((TagV2) obj).secondDegreeRelationContent;
        if (secondDegreeRelationContent != null) {
            _TagV2_SecondDegreeRelationContent_ProtoDecoder.LJ(secondDegreeRelationContent);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
