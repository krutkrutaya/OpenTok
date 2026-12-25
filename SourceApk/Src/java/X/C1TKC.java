package X;

import android.content.Context;
import com.ss.android.ugc.aweme.unifiedauth.manager.PushUserGuidePopupManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TKC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TKC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TKC(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        if (0Bes.LIZJ()) {
            C1TKA.LIZJ(0Bes.LIZLLL() ? "subscription" : "consent", "confirm");
            PushUserGuidePopupManager.LJI(PushUserGuidePopupManager.LIZ, this.LL, 0Bes.LIZ(), null, 4);
        } else {
            C1TKA.LIZ(0Bes.LIZLLL() ? "subscription" : "consent", "confirm");
            PushUserGuidePopupManager.LIZLLL(PushUserGuidePopupManager.LIZ, this.LL, 0Bes.LIZ(), null, 4);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("click edm inbox banner, isSubscribe: ");
            sbLIZ.append(0Bes.LIZLLL());
            02y4.LIZIZ(sbLIZ);
        }
        return Unit.LIZ;
    }
}
