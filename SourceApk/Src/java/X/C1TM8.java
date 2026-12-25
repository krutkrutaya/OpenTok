package X;

import com.bytedance.pitaya.api.mutilinstance.HostSetupWatcher;
import com.bytedance.pitaya.api.mutilinstance.PreHostSetupWatcher;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TM8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TM8 extends 02zD implements Function0<String> {
    public static final /* synthetic */ int LL = 0;

    static {
        new C1TM8();
    }

    public C1TM8() {
        super(0);
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("needInitPitaya1st(exp: ");
        sbLIZ.append(0403.LIZ().tryInitPitayaOnReceive);
        sbLIZ.append(", PreHostSetup: ");
        sbLIZ.append(PreHostSetupWatcher.INSTANCE.isPreHostSetup());
        sbLIZ.append(", HostSetup: ");
        sbLIZ.append(HostSetupWatcher.INSTANCE.isHostSetup());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
