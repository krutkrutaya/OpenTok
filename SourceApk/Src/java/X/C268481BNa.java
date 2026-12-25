package X;

import com.ss.android.ugc.aweme.discover.model.suggest.RecomDataWrapper;
import com.ss.android.ugc.aweme.discover.model.suggest.SuggestWordResponse;
import com.ss.android.ugc.aweme.discover.model.suggest.TypeWords;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BNa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268481BNa {
    public static volatile String LIZ;

    public static boolean LIZ(0CPg r8, 0GjJ r9) {
        int iLIZ = C268501BNc.LIZ();
        String str = r8.searchVideoModel.groupId;
        if (iLIZ <= 0 || str == null || str.length() == 0 || r9.LIZJ()) {
            return false;
        }
        if (((Boolean) C268511BNd.LIZ.getValue()).booleanValue() && LIZ != null && !Intrinsics.LJI(LIZ, str)) {
            return false;
        }
        long j = r9.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        return j > 0 && jCurrentTimeMillis >= 0 && jCurrentTimeMillis < ((long) iLIZ);
    }

    public static boolean LIZIZ(RecomDataWrapper recomDataWrapper) {
        SuggestWordResponse suggestWordResponse;
        List<TypeWords> list;
        if (recomDataWrapper != null && (suggestWordResponse = recomDataWrapper.response) != null && suggestWordResponse.errno == 0 && (list = suggestWordResponse.data) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                List<Word> list2 = ((TypeWords) it.next()).words;
                if (list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        String word = ((Word) it2.next()).getWord();
                        if (word != null && word.length() != 0) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static boolean LIZJ(0CPg r0) {
        return LIZLLL(r0.searchCommonModel.enterFrom) && C268501BNc.LIZ() >= 0;
    }

    public static boolean LIZLLL(String str) {
        return Intrinsics.LJI(str, "homepage_hot") || Intrinsics.LJI(str, "homepage_follow") || Intrinsics.LJI(str, "homepage_friends") || Intrinsics.LJI(str, "homepage_now");
    }
}
