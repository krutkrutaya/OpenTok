package X;

import com.ss.android.ugc.aweme.effectcreator.models.EffectObjectDataWrapper;
import com.ss.android.ugc.aweme.effectcreator.models.EffectPackageDataWrapper;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GdJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C257311GdJ {
    public static final boolean LIZ(EffectPackageDataWrapper effectPackageDataWrapper) {
        List<EffectObjectDataWrapper> list = effectPackageDataWrapper.objectDataList;
        if (list == null || list.isEmpty()) {
            return false;
        }
        Iterator<T> it = effectPackageDataWrapper.objectDataList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((EffectObjectDataWrapper) next).featureType, "ame_greenscreen")) {
                return next != null;
            }
        }
        return false;
    }
}
