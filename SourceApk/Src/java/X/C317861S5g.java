package X;

import com.ss.android.ugc.aweme.im.frequencycontrol.api.IFrequencyControlService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1S5g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C317861S5g extends 02zD implements Function0<InterfaceC47660Hpd> {
    public C317861S5g() {
        super(0);
    }

    public final Object invoke() {
        02zH r1 = C317911S5l.LIZ;
        if (((Number) r1.getValue()).intValue() <= 0) {
            return null;
        }
        IFrequencyControlService.LIZ.getClass();
        IFrequencyControlService iFrequencyControlServiceLIZ = C04320G4p.LIZ();
        if (iFrequencyControlServiceLIZ != null) {
            return iFrequencyControlServiceLIZ.LIZLLL(new C36590HUs(EnumC48090HqK.ACTION_BAR_AUTO_RETRY.getKey(), new C04300G4n(null, EnumC04370G4u.UID, EnumC04330G4q.SCP, C0G59.LOGIN, 1), new 0M69(((Number) r1.getValue()).intValue(), 1L, C0HV0.HOUR), C36090HSu.LIZ));
        }
        return null;
    }
}
