package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.impl.datasource.StreakServerDataSource;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vxz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226030vxz extends 02zD implements Function1<StreakData, String> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226030vxz(StreakServerDataSource streakServerDataSource, String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        String str = ((StreakData) obj).convId;
        if (str == null) {
            0FxL.LIZJ("Streak: convId is invalid");
            str = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
