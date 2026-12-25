package X;

import com.bytedance.android.live.base.model.roomcomponents.OnlineRankConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.179i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20706179i extends 02zD implements Function1<OnlineRankConfig, Unit> {
    public final /* synthetic */ 0Sln LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20706179i(0Sln r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        OnlineRankConfig onlineRankConfig = (OnlineRankConfig) obj;
        0Sln r0 = this.LL;
        r0.LLLLIILLL = onlineRankConfig;
        C20704179g c20704179g = r0.LLLLJI;
        if (c20704179g != null) {
            c20704179g.LIZIZ = onlineRankConfig.scoreShow;
        }
        return Unit.LIZ;
    }
}
