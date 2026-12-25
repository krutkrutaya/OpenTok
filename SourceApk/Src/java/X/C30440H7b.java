package X;

import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.bytedance.keva.Keva;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0H7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30440H7b {
    public static final C30450H7c LIZ = new C30450H7c();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C30460H7d());

    public static void LIZ(Map map, 0E6i r8) {
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                Iterator it = ((Iterable) entry.getValue()).iterator();
                while (it.hasNext()) {
                    String str2 = ((CheckRequestBodyModel.TargetChannel) it.next()).channelName;
                    if (0AOy.LIZ(str, str2, "SpecificTimeCleanStrategy_onUpdateFinished")) {
                        Long l = r8.LJ;
                        if (l != null) {
                            Keva keva = (Keva) LIZIZ.getValue();
                            if (keva != null) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(str);
                                sbLIZ.append('-');
                                sbLIZ.append(str2);
                                keva.storeLong(02y4.LIZIZ(sbLIZ), l.longValue());
                            }
                        } else {
                            052P.LIZLLL("SpecificTimeClean", "Used SpecificTimeClean strategy, but no expire time specified");
                        }
                    }
                }
            }
        }
    }
}
