package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.impl.datasource.StreakServerDataSource;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vy0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226040vy0 extends 02zD implements Function1<StreakData, String> {
    public C226040vy0(StreakServerDataSource streakServerDataSource) {
        super(1);
    }

    public final Object invoke(Object obj) {
        StreakData streakData = (StreakData) obj;
        String str = streakData.convId;
        if (str != null) {
            return str;
        }
        0FxL.LIZJ("Streak: convId is invalid");
        return 0FuK.LIZLLL(0MoB.LIZIZ(streakData));
    }
}
