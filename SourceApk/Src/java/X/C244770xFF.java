package X;

import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;

/* renamed from: X.0xFF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C244770xFF implements InterfaceC244780xFG {
    public final String LIZ;

    public C244770xFF(String str) {
        this.LIZ = str;
    }

    @Override // X.InterfaceC244780xFG
    public final String LIZ(ProviderEffect providerEffect) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C180870pyt.LIZ(this.LIZ));
        sbLIZ.append(providerEffect.getId());
        sbLIZ.append(".gif");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC244780xFG
    public final boolean LIZIZ(ProviderEffect providerEffect) {
        return 0BmN.LIZJ(LIZ(providerEffect));
    }
}
