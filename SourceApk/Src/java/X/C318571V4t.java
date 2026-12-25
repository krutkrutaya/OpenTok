package X;

import X.AbstractC318401V4c;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.MuteAudioAbilityProtocol;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1V4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318571V4t<CONTEXT extends AbstractC318401V4c> extends AbstractC318541V4q<CONTEXT> {
    public final MuteAudioAbilityProtocol<CONTEXT> LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final 02zH LJIIJ;

    public C318571V4t(CONTEXT context, MuteAudioAbilityProtocol<CONTEXT> muteAudioAbilityProtocol) {
        super(context);
        this.LJII = muteAudioAbilityProtocol;
        String strLIZIZ = C1TXU.LIZ() ? context.LIZIZ() : context.LIZ();
        this.LJIIIIZZ = strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(context.LJ);
        sbLIZ.append("_mute");
        sbLIZ.append(context.LIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(strLIZIZ2);
        this.LJIIIZ = 02y4.LIZIZ(sbLIZ2);
        this.LJIIJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 679));
    }

    @Override // X.InterfaceC318631V4z
    public final String LIZ() {
        return "MuteAudioAbility";
    }

    @Override // X.AbstractC318541V4q
    public final void LJI() {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C318521V4o(this, null), 3);
    }

    @Override // X.AbstractC318541V4q
    public final void LJII() {
    }

    @Override // X.AbstractC318541V4q
    public final void LJIIIIZZ(int i, String str, String str2, String str3) {
        DownloadMobProtocol<CONTEXT> downloadMobProtocol = this.LJ;
        if (downloadMobProtocol != null) {
            downloadMobProtocol.LJIILIIL(i, str2);
        }
    }

    @Override // X.AbstractC318541V4q
    public final void LJIIIZ(String str, String str2) {
    }

    @Override // X.InterfaceC318631V4z
    public final void cancel() {
        LIZJ(this.LJIIIZ);
    }
}
