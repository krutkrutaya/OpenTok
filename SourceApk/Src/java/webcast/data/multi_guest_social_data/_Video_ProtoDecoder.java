package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Video_ProtoDecoder implements 0HSW<Video> {
    public static Video LIZLLL(0Hat r5) {
        Video video = new Video();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return video;
            }
            if (iLJI == 1) {
                video.vid = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                video.url = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                video.duration = Double.longBitsToDouble(r5.LJIIIZ());
            } else if (iLJI == 4) {
                video.width = r5.LJIIJ();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                video.height = r5.LJIIJ();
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
