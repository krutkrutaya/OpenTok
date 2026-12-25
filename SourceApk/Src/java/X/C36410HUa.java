package X;

import com.ss.android.ugc.aweme.im.frequencycontrol.api.IFrequencyControlService;

/* renamed from: X.0HUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36410HUa implements C0HQI {
    public static final C36410HUa LL = new C36410HUa();

    @Override // X.C0HQI
    public final String LJJJJJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0HQI
    public final InterfaceC47660Hpd LJJJLIIL() {
        IFrequencyControlService.LIZ.getClass();
        IFrequencyControlService iFrequencyControlServiceLIZ = C04320G4p.LIZ();
        if (iFrequencyControlServiceLIZ != null) {
            return iFrequencyControlServiceLIZ.LIZLLL(new C36590HUs(EnumC48090HqK.UNIFY_LIKE.getKey(), new C04300G4n(null, EnumC04370G4u.UID, EnumC04330G4q.LIGHT_INTERACTION, C0G59.APP, 1), new C36060HSr(1), C36090HSu.LIZ));
        }
        return null;
    }
}
