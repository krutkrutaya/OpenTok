package X;

import com.bytedance.android.livesdk.impl.revenue.guardian.autograph.GuardianAutographPage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Z2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1Z2M extends 03Js implements Function0<Unit> {
    public C1Z2M(Object obj) {
        super(0, obj, GuardianAutographPage.class, "markGeckoAssetLoadCompleted", "markGeckoAssetLoadCompleted()V", 0);
    }

    public final Object invoke() {
        GuardianAutographPage guardianAutographPage = (GuardianAutographPage) ((02zp) this).receiver;
        guardianAutographPage.LLLLZLL++;
        guardianAutographPage.FZ();
        return Unit.LIZ;
    }
}
