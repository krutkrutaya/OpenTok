package X;

import com.bytedance.android.livesdk.LiveRoomFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Kit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C226871Kit implements Function0 {
    public final /* synthetic */ LiveRoomFragment LL;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        LiveRoomFragment liveRoomFragment = this.LL;
        liveRoomFragment.getClass();
        C02zH c02zH = 0Rzq.LIZ;
        0PM5 r3 = 0Rzq.LIZ(0Rzy.LJJIIZI(liveRoomFragment));
        0S0d r2 = 0S0d.LIZ;
        boolean z = false;
        boolean z2 = r3.size() <= 0 || 0S0d.LJII(liveRoomFragment.LLJLLL, liveRoomFragment.LLJLLIL) || liveRoomFragment.LLZLLLL;
        boolean zLIZLLL = r2.LIZLLL();
        boolean zLJI = Intrinsics.LJI("follow_recommend", liveRoomFragment.LLJLLL);
        boolean zLIZIZ = 0SAr.LIZIZ(liveRoomFragment.LLJLLL, liveRoomFragment.LLJLLIL);
        if ((zLIZLLL || zLJI || zLIZIZ) && z2) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
