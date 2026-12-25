package X;

import com.bytedance.android.livesdk.impl.revenue.guardian.autograph.GuardianAutographPage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Z2L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1Z2L extends 03Js implements Function0<Unit> {
    public C1Z2L(Object obj) {
        super(0, obj, GuardianAutographPage.class, "markAvatarLoadCompleted", "markAvatarLoadCompleted()V", 0);
    }

    public final Object invoke() {
        GuardianAutographPage guardianAutographPage = (GuardianAutographPage) ((02zp) this).receiver;
        guardianAutographPage.LLLLZ = true;
        guardianAutographPage.FZ();
        return Unit.LIZ;
    }
}
