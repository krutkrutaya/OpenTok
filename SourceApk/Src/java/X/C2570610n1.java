package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.10n1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2570610n1 {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list) {
        boolean zLIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            BaseImage baseImage = (BaseImage) obj;
            if (C2570110mw.LJIIIZ(baseImage)) {
                zLIZIZ = LIZIZ(baseImage);
            } else if (baseImage.imageSceneType == 10003) {
                String str = baseImage.uri;
                if (str != null && str.length() != 0 && LIZIZ(baseImage)) {
                    arrayList.add(obj);
                }
            } else {
                zLIZIZ = LIZIZ(baseImage);
            }
            if (zLIZIZ) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static boolean LIZIZ(BaseImage baseImage) {
        if (C2639310y6.LIZJ(baseImage)) {
            return true;
        }
        Integer num = baseImage.uploadStatus;
        return num != null && num.intValue() == 3;
    }

    public static boolean LIZJ(List list) {
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                int i = ((BaseImage) it.next()).imageSceneType;
                if (i == 10002 || i == 10001 || i == 10003) {
                    return true;
                }
            }
        }
        return false;
    }

    public static List LIZLLL(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            BaseImage baseImage = (BaseImage) obj;
            Type type = C2570110mw.LIZ;
            if (baseImage.imageSceneType == 10003) {
                String str = baseImage.uri;
                if (str != null && str.length() != 0 && !C2639310y6.LIZJ(baseImage)) {
                    arrayList.add(obj);
                }
            } else if (!C2639310y6.LIZJ(baseImage)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
