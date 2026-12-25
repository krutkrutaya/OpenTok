package X;

import com.bytedance.android.livesdk.livesetting.feed.LivePreviewAutoSkipTypeSetting;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200630T8z {
    public static Pair<Integer, Boolean> LIZ;

    public static final void LIZ(int i, EnterRoomConfig enterRoomConfig) {
        C172210Rz1 c172210Rz1;
        if (Intrinsics.LJI(enterRoomConfig.mRoomsData.enterFromMerge, "homepage_hot") && Intrinsics.LJI(enterRoomConfig.mRoomsData.enterMethod, "live_cell") && LivePreviewAutoSkipTypeSetting.INSTANCE.getValue() == 2) {
            C172200Rz0 c172200Rz0LIZJ = C172200Rz0.LIZJ();
            if (i != ((!c172200Rz0LIZJ.LIZ || (c172210Rz1 = c172200Rz0LIZJ.LIZLLL) == null) ? -1 : c172210Rz1.LJIIIIZZ)) {
                return;
            }
            Pair<Integer, Boolean> pair = LIZ;
            if (pair == null || pair.getFirst().intValue() != i) {
                LIZ = new Pair<>(Integer.valueOf(i), Boolean.FALSE);
            }
            Pair<Integer, Boolean> pair2 = LIZ;
            if (pair2 == null || !pair2.getSecond().booleanValue()) {
                LIZ = new Pair<>(Integer.valueOf(i), Boolean.TRUE);
                07PJ.LIZJ(0bhP.LL);
            }
        }
    }
}
