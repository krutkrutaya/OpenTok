package X;

import com.bytedance.pipo.ttpay.onboarding.TTPayOnboardingAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1G88, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C1G88 extends 03Js implements Function0<Boolean> {
    public C1G88(Object obj) {
        super(0, obj, TTPayOnboardingAssem.class, "claimOnboardingDrawer", "claimOnboardingDrawer()Z", 0);
    }

    public final Object invoke() {
        boolean z;
        TTPayOnboardingAssem tTPayOnboardingAssem = (TTPayOnboardingAssem) ((02zp) this).receiver;
        if (tTPayOnboardingAssem.LLJLL) {
            z = false;
        } else {
            tTPayOnboardingAssem.LLJLL = true;
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
