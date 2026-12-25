package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Lce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90290Lce {
    public static final /* synthetic */ int LIZ = 0;

    public static final String LIZ(List<? extends Aweme> list) {
        ArrayList arrayList;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((Aweme) it.next()).getAid());
            }
        } else {
            arrayList = null;
        }
        return String.valueOf(arrayList);
    }
}
