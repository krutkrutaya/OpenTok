package X;

import android.content.Context;
import com.bytedance.android.livesdk.livesetting.feed.LiveTopliveDefaultLandingExp1Setting;
import com.bytedance.android.livesdk.livesetting.feed.TopLiveNearbySkipGpsCheckSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Oop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C301531Oop {
    public static final 02zH<String> LIZIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(379));
    public final 02zH LIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(404));

    public final int LIZ(EnterRoomConfig enterRoomConfig) {
        EnterRoomConfig.LogData logData;
        EnterRoomConfig.RoomsData roomsData;
        if (((enterRoomConfig == null || (roomsData = enterRoomConfig.mRoomsData) == null) ? 0 : roomsData.isFromBubble) > 0) {
            06Q7.LJIIIZ("NearbyLandingHelper", "getLandingTabPosition from bubble → Discover");
            return 0;
        }
        Context context = 04jJ.LIZJ(IHostAppContext.class).context();
        if (context == null || !(C43370Hii.LIZ(context) || TopLiveNearbySkipGpsCheckSetting.enable())) {
            06Q7.LJIIIZ("NearbyLandingHelper", "getLandingTabPosition GPS not granted → Discover");
            return 0;
        }
        if (Intrinsics.LJI((enterRoomConfig == null || (logData = enterRoomConfig.mLogData) == null) ? null : logData.landingTab, "nearby")) {
            06Q7.LJIIIZ("NearbyLandingHelper", "getLandingTabPosition from schema nearby");
            return 1;
        }
        if (LiveTopliveDefaultLandingExp1Setting.serverCache()) {
            02zH<String> r4 = LIZIZ;
            boolean zLJI = Intrinsics.LJI(r4.getValue(), "default_landing_nearby");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getLandingTabPosition from Exp1 strategyId=");
            sbLIZ.append((String) r4.getValue());
            sbLIZ.append(" → ");
            sbLIZ.append(zLJI ? 1 : 0);
            06Q7.LJIIIZ("NearbyLandingHelper", 02y4.LIZIZ(sbLIZ));
            return zLJI ? 1 : 0;
        }
        if (!LiveTopliveDefaultLandingExp1Setting.nativeCache()) {
            06Q7.LJIIIZ("NearbyLandingHelper", "getLandingTabPosition default Discover");
            return 0;
        }
        int i = ((Keva) this.LIZ.getValue()).getInt("landing_tab_position", 0);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getLandingTabPosition from Exp2 keva → ");
        sbLIZ2.append(i);
        06Q7.LJIIIZ("NearbyLandingHelper", 02y4.LIZIZ(sbLIZ2));
        return i;
    }
}
