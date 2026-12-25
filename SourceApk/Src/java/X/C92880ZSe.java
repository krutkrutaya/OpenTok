package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0ZSe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92880ZSe implements 0ESu {
    public static final C92880ZSe LL = new C92880ZSe();
    public static final CopyOnWriteArrayList<0ESu> LLJJIJI = new CopyOnWriteArrayList<>();

    public final void al(StreakData streakData, String str) {
        Iterator<0ESu> it2 = LLJJIJI.iterator();
        while (it2.hasNext()) {
            it2.next().al(streakData, str);
        }
    }
}
