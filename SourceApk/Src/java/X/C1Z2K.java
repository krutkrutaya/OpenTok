package X;

import com.bytedance.android.livesdk.impl.revenue.guardian.autograph.GuardianAutographPage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Z2K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1Z2K extends 03Js implements Function0<Unit> {
    public C1Z2K(GuardianAutographPage guardianAutographPage) {
        super(0, guardianAutographPage, GuardianAutographPage.class, "markSavedAutographLoadCompleted", "markSavedAutographLoadCompleted()V", 0);
    }

    public final Object invoke() {
        GuardianAutographPage guardianAutographPage = (GuardianAutographPage) ((02zp) this).receiver;
        guardianAutographPage.LLLLZI = true;
        guardianAutographPage.FZ();
        return Unit.LIZ;
    }
}
