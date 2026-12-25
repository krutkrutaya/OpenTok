package X;

import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19ec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3192419ec {
    public static final /* synthetic */ int LIZ = 0;

    public static final Pair LIZ(int i, List list) {
        AutoCutThemeData autoCutThemeData = (AutoCutThemeData) 03SI.LJJLIIIJ(i, list);
        return autoCutThemeData == null ? new Pair(-1, (Object) null) : new Pair(Integer.valueOf(autoCutThemeData.indexFromSource), autoCutThemeData.LIZJ());
    }

    public static final int LIZIZ(List<AutoCutThemeData> list, int i, 0Hx4 r5) {
        int i2 = 0;
        for (AutoCutThemeData autoCutThemeData : list) {
            if (autoCutThemeData.indexFromSource == i && autoCutThemeData.LIZJ() == r5) {
                return i2;
            }
            i2++;
        }
        return -1;
    }

    public static final AutoCutThemeData LIZJ(CreativeModel creativeModel) {
        return 1HB4.LIZJ(creativeModel.autoCutModel);
    }

    public static final int LIZLLL(List<AutoCutThemeData> list, int i, 0Hx4 r7) {
        AutoCutThemeData autoCutThemeDataLJ = LJ(list, i, r7);
        if (autoCutThemeDataLJ == null || autoCutThemeDataLJ.category == null) {
            return LIZIZ(list, i, r7);
        }
        int i2 = 0;
        for (AutoCutThemeData autoCutThemeData : list) {
            if (Intrinsics.LJI(autoCutThemeData, autoCutThemeDataLJ)) {
                break;
            }
            if (Intrinsics.LJI(autoCutThemeData.category, autoCutThemeDataLJ.category)) {
                i2++;
            }
        }
        return i2;
    }

    public static final AutoCutThemeData LJ(List<AutoCutThemeData> list, int i, 0Hx4 r5) {
        Object next;
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            AutoCutThemeData autoCutThemeData = (AutoCutThemeData) next;
            if (autoCutThemeData.indexFromSource == i && autoCutThemeData.LIZJ() == r5) {
                break;
            }
        }
        return (AutoCutThemeData) next;
    }
}
