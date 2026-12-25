package webcast.api.feed;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _NoticeUrlStruct_ProtoDecoder implements 0HSW<NoticeUrlStruct> {
    public static NoticeUrlStruct LIZLLL(0Hat r5) {
        NoticeUrlStruct noticeUrlStruct = new NoticeUrlStruct();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return noticeUrlStruct;
            }
            if (iLJI == 1) {
                noticeUrlStruct.noticeUri = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                noticeUrlStruct.noticeUrl = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                noticeUrlStruct.height = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                noticeUrlStruct.width = r5.LJIIJJI();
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
