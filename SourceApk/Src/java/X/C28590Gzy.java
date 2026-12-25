package X;

import com.ss.android.ugc.aweme.account.spi.journey.IAccountNewUserJourney;

/* renamed from: X.0Gzy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C28590Gzy implements IAccountNewUserJourney {
    public static final C28590Gzy LIZ = new C28590Gzy();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C28600Gzz());

    @Override // com.ss.android.ugc.aweme.account.spi.journey.IAccountNewUserJourney
    public final int LIZ() {
        IAccountNewUserJourney iAccountNewUserJourney = (IAccountNewUserJourney) LIZIZ.getValue();
        if (iAccountNewUserJourney != null) {
            return iAccountNewUserJourney.LIZ();
        }
        return 3;
    }

    @Override // com.ss.android.ugc.aweme.account.spi.journey.IAccountNewUserJourney
    public final void LIZIZ(boolean z, boolean z2) {
        IAccountNewUserJourney iAccountNewUserJourney = (IAccountNewUserJourney) LIZIZ.getValue();
        if (iAccountNewUserJourney != null) {
            iAccountNewUserJourney.LIZIZ(z, z2);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.spi.journey.IAccountNewUserJourney
    public final void LIZJ(String str, boolean z) {
        IAccountNewUserJourney iAccountNewUserJourney = (IAccountNewUserJourney) LIZIZ.getValue();
        if (iAccountNewUserJourney != null) {
            iAccountNewUserJourney.LIZJ(str, z);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.spi.journey.IAccountNewUserJourney
    public final boolean LIZLLL() {
        IAccountNewUserJourney iAccountNewUserJourney = (IAccountNewUserJourney) LIZIZ.getValue();
        if (iAccountNewUserJourney != null) {
            return iAccountNewUserJourney.LIZLLL();
        }
        return false;
    }
}
