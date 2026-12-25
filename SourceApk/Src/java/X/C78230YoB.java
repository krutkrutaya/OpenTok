package X;

import com.bytedance.android.live.base.model.ImageModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0YoB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78230YoB {
    public static boolean LIZ(ImageModel imageModel) {
        List listLIZ;
        if (imageModel.width > 0 && imageModel.height > 0 && (listLIZ = 0LBG.LIZ(imageModel)) != null && (!(listLIZ instanceof Collection) || !listLIZ.isEmpty())) {
            Iterator it2 = listLIZ.iterator();
            while (it2.hasNext()) {
                if (0H7a.LJJIJIIJI((String) it2.next())) {
                    return true;
                }
            }
        }
        return false;
    }
}
