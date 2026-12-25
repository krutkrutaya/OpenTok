package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HMe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34370HMe extends 02zD implements Function0<String> {
    public final /* synthetic */ C34360HMd LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34370HMe(C34360HMd c34360HMd) {
        super(0);
        this.LL = c34360HMd;
    }

    public final Object invoke() {
        String str = (Intrinsics.LJI(this.LL.LIZIZ, "toplive_core") || Intrinsics.LJI(this.LL.LIZIZ, "social_core") || Intrinsics.LJI(this.LL.LIZIZ, "game_core")) ? "live_toplive_discover" : !Intrinsics.LJI(this.LL.LIZIZ, "newfollow") ? "live_toplive_following" : "";
        this.LL.getClass();
        this.LL.getClass();
        return str;
    }
}
