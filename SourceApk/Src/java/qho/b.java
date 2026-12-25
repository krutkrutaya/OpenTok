package qho;

import com.bytedance.tux.tag.TuxTag;
import java.util.Locale;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class b {
    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(String str, a aVar, TuxTag tuxTag) {
        int i;
        int iHashCode = str.hashCode();
        if (iHashCode != -1036066630) {
            if (iHashCode == -834883116) {
                if (str.equals("app:tux_backgroundColor")) {
                    tuxTag.setTagBackgroundColor(yb.a.LIZIZ(tuxTag.getContext(), aVar));
                    return;
                }
                return;
            } else {
                if (iHashCode == 400734493 && str.equals("app:tux_tagTextColor")) {
                    tuxTag.setTagTextColor(yb.a.LIZIZ(tuxTag.getContext(), aVar));
                    return;
                }
                return;
            }
        }
        if (str.equals("app:tux_tagSize")) {
            String lowerCase = aVar.LIZ.toLowerCase(Locale.ROOT);
            switch (lowerCase.hashCode()) {
                case -1078030475:
                    if (lowerCase.equals("medium")) {
                        i = 2;
                        break;
                    } else {
                        return;
                    }
                case 3560192:
                    if (lowerCase.equals("tiny")) {
                        i = 0;
                        break;
                    } else {
                        return;
                    }
                case 102742843:
                    if (lowerCase.equals("large")) {
                        i = 3;
                        break;
                    } else {
                        return;
                    }
                case 109548807:
                    if (lowerCase.equals("small")) {
                        i = 1;
                        break;
                    } else {
                        return;
                    }
                default:
                    return;
            }
            tuxTag.setTagSize(i);
        }
    }
}
