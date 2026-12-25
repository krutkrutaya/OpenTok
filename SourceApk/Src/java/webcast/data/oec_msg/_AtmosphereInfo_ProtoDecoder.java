package webcast.data.oec_msg;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.data.oec_msg.AtmosphereInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AtmosphereInfo_ProtoDecoder implements 0HSW<AtmosphereInfo> {
    public static AtmosphereInfo LIZLLL(0Hat r5) {
        AtmosphereInfo atmosphereInfo = new AtmosphereInfo();
        atmosphereInfo.tags = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return atmosphereInfo;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                atmosphereInfo.tags.add(_AtmosphereInfo_Tag_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(AtmosphereInfo atmosphereInfo) {
        List<AtmosphereInfo.Tag> list = atmosphereInfo.tags;
        if (list == null) {
            atmosphereInfo.tags = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<AtmosphereInfo.Tag> it2 = atmosphereInfo.tags.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((AtmosphereInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
